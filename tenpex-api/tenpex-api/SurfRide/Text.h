#pragma once

namespace SurfRide {
    class ImageCast;
    class Text {
    public:
        ImageCast* imageCast;
        SRS_IMAGECAST* imageCastData;
        SRS_TEXTDATA* textData;
        Vector2 textAreaSize;
        uint32_t lineCount;
        uint32_t glyphCount;
        Vector2 calculatedTextSize;
        bool counted;
        const char* buffer; // UTF-8 encoded
        uint32_t bufferSize;
        csl::ut::MoveArray<SRS_CELL3D> cells;

        Text(ImageCast* imageCast);

        void SetText(const char* str);
        void Count();
        void AllocateTextCells();
    };
}
