package X;

import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import redex.C$StoreFenceHelper;

/* renamed from: X.TeM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60227TeM extends AbstractC60930Tv5 {
    public InterfaceC23883BqS A00;
    public InterfaceC27615Dvv A01;

    public C60227TeM() {
        C62403Db A00 = C3DZ.A00(null);
        this.A00 = A00;
        this.A01 = AbstractC27617Dvx.A0v(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(MontageMusicSticker montageMusicSticker, MusicData musicData) {
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) interfaceC23883BqS.getValue();
        boolean z = false;
        if (musicStickerPickerUiState != null && musicStickerPickerUiState.A05) {
            z = true;
        }
        EnumC60741Trz enumC60741Trz = montageMusicSticker.A04;
        if (enumC60741Trz == null) {
            enumC60741Trz = EnumC60741Trz.A03;
        }
        long j = montageMusicSticker.A02;
        long j2 = montageMusicSticker.A01;
        if (j2 == 0) {
            j2 = musicData.A00;
        }
        C3B1.A08(interfaceC23883BqS, new MusicStickerPickerUiState(montageMusicSticker.A03, enumC60741Trz, musicData, j, j2, z));
    }
}
