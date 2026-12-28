#pragma once

namespace hh::game {
    class alignas(8) GameObjectLayer : public hh::fnd::ReferencedObject
    {
    public:
        csl::ut::VariableString name;
        csl::ut::MoveArray<GameObject*> objects;
        csl::ut::MoveArray<int64_t> unk0;
        csl::ut::MoveArray<int64_t> unk1;
        csl::ut::MoveArray<int64_t> unk2;
        uint32_t messageMask;

        GameObjectLayer(csl::fnd::IAllocator* pAllocator, const char* name);
        void RemoveObject(GameObject* gameObject);
        void AddObject(GameObject* gameObject);
        bool AcceptsMessage(const fnd::Message& message) const;
    };
}
