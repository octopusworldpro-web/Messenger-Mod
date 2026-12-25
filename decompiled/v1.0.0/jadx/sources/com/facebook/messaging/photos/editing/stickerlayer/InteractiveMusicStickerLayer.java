package com.facebook.messaging.photos.editing.stickerlayer;

import X.C60227TeM;
import X.EnumC60741Trz;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* loaded from: classes15.dex */
public final class InteractiveMusicStickerLayer extends InteractiveStickerLayer {
    public C60227TeM A00;

    public final MontageMusicSticker A0C() {
        MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) this.A00.A01.getValue();
        if (musicStickerPickerUiState == null) {
            return null;
        }
        EnumC60741Trz enumC60741Trz = musicStickerPickerUiState.A03;
        MusicData musicData = musicStickerPickerUiState.A04;
        long j = musicStickerPickerUiState.A01;
        return new MontageMusicSticker(musicStickerPickerUiState.A02, enumC60741Trz, musicData, "", "", null, "", "", 0, musicStickerPickerUiState.A00, j);
    }
}
