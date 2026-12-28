#define EXPORTING_TYPES
#define RESOLVE_STATIC_VARIABLE(x) x

#include "tenpex-api/tenpex-api/tenpex-api.h"

template class hh::fnd::HandleManager<hh::fnd::Messenger>;
template class hh::fnd::Handle<hh::fnd::Messenger>;

template class hh::fnd::HandleManager<hh::game::GOComponent>;
template class hh::fnd::Handle<hh::game::GOComponent>;

template class hh::fnd::HandleManager<hh::snd::SoundPlaybackObject>;
template class hh::fnd::Handle<hh::snd::SoundPlaybackObject>;
