package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.koW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107608koW implements InterfaceC91456fLH {
    public final /* synthetic */ StickerHintSuggestedRow A00;
    public final /* synthetic */ InterfaceC108142kzW A01;

    public C107608koW(StickerHintSuggestedRow stickerHintSuggestedRow, InterfaceC108142kzW interfaceC108142kzW) {
        this.A01 = interfaceC108142kzW;
        this.A00 = stickerHintSuggestedRow;
    }

    @Override // X.InterfaceC91456fLH
    public void Fgp(Sticker sticker, EnumC84181dC7 enumC84181dC7, String str, int i) {
        String str2 = str;
        C65054Vlt.A0w(enumC84181dC7);
        InterfaceC108142kzW interfaceC108142kzW = this.A01;
        StickerHintSuggestedRow stickerHintSuggestedRow = this.A00;
        ThreadKey threadKey = stickerHintSuggestedRow.A05;
        int i2 = stickerHintSuggestedRow.A00;
        if (str == null) {
            str2 = "";
        }
        C104336jf9.A00(((C107522kmx) interfaceC108142kzW).A00).A01(threadKey, sticker, enumC84181dC7, null, str2, i2, 0, i);
    }
}
