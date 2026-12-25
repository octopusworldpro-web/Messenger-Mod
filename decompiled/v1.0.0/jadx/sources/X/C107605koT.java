package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.koT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107605koT implements InterfaceC91735fQS {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107605koT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91735fQS
    public ThreadKey Bdo() {
        switch (this.$t) {
            case 0:
                return ((AvatarSearchSuggestedRow) this.A01).A01;
            case 1:
                return ((StickerSearchSuggestionRow) this.A01).A01;
            case 2:
                return ((StickerHintSuggestedRow) this.A01).A05;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC91735fQS
    public void FJj() {
    }

    @Override // X.InterfaceC91735fQS
    public void FK7() {
    }

    @Override // X.InterfaceC91735fQS
    public void FKB(int i) {
        switch (this.$t) {
            case 0:
                ((AvatarSearchSuggestedRow) this.A01).A00 = i;
                break;
            case 1:
                ((StickerSearchSuggestionRow) this.A01).A00 = i;
                break;
            case 2:
                ((StickerHintSuggestedRow) this.A01).A00 = i;
                break;
        }
    }

    @Override // X.InterfaceC91735fQS
    public void FMC(MediaResource mediaResource) {
        if (mediaResource != null) {
            ((InterfaceC108142kzW) this.A00).GEX(mediaResource);
        }
    }

    @Override // X.InterfaceC91735fQS
    public void Fgj(Sticker sticker, EnumC84181dC7 enumC84181dC7, String str, int i) {
        InterfaceC108142kzW interfaceC108142kzW;
        int i2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A0w(enumC84181dC7);
                interfaceC108142kzW = (InterfaceC108142kzW) this.A00;
                i2 = ((AvatarSearchSuggestedRow) this.A01).A00;
                break;
            case 1:
                C65054Vlt.A0w(enumC84181dC7);
                interfaceC108142kzW = (InterfaceC108142kzW) this.A00;
                i2 = ((StickerSearchSuggestionRow) this.A01).A00;
                break;
            case 2:
                C65054Vlt.A0w(enumC84181dC7);
                interfaceC108142kzW = (InterfaceC108142kzW) this.A00;
                i2 = ((StickerHintSuggestedRow) this.A01).A00;
                break;
            default:
                return;
        }
        if (str == null) {
            str = "";
        }
        C104336jf9.A00(((C107522kmx) interfaceC108142kzW).A00).A03(sticker, str, i2, i);
    }

    @Override // X.InterfaceC91735fQS
    public void Fgl(Sticker sticker, EnumC200869un enumC200869un, EnumC84181dC7 enumC84181dC7, String str, int i) {
        C104336jf9 c104336jf9;
        String str2 = str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(sticker);
                C65054Vlt.A0w(enumC84181dC7);
                C65054Vlt.A0x(enumC200869un);
                InterfaceC108142kzW interfaceC108142kzW = (InterfaceC108142kzW) this.A00;
                AvatarSearchSuggestedRow avatarSearchSuggestedRow = (AvatarSearchSuggestedRow) this.A01;
                ThreadKey threadKey = avatarSearchSuggestedRow.A01;
                int i2 = avatarSearchSuggestedRow.A00;
                if (str == null) {
                    str2 = "";
                }
                c104336jf9 = ((C107522kmx) interfaceC108142kzW).A00;
                C107047kW2 c107047kW2 = c104336jf9.A0B;
                if (c107047kW2 != null) {
                    c107047kW2.A00(sticker);
                }
                AbstractC213619x.A1O(c104336jf9.A09);
                if (!C8XN.A02(sticker)) {
                    C55063RIl c55063RIl = (C55063RIl) AbstractC213519w.A0l(c104336jf9.A08);
                    FbUserSession fbUserSession = c104336jf9.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c55063RIl.A00(fbUserSession, sticker, new C107600koJ(c104336jf9));
                }
                C104336jf9.A00(c104336jf9).A02(threadKey, sticker, enumC84181dC7, null, str2, i2, i2, i);
                break;
            case 1:
                C65054Vlt.A17(sticker, 0);
                C65054Vlt.A0w(enumC84181dC7);
                StickerSearchSuggestionRow stickerSearchSuggestionRow = (StickerSearchSuggestionRow) this.A01;
                ThreadKey threadKey2 = stickerSearchSuggestionRow.A01;
                int i3 = stickerSearchSuggestionRow.A00;
                if (str == null) {
                    str2 = "";
                }
                c104336jf9 = ((C107522kmx) ((InterfaceC108142kzW) this.A00)).A00;
                C107047kW2 c107047kW22 = c104336jf9.A0B;
                if (c107047kW22 != null) {
                    c107047kW22.A00(sticker);
                }
                AbstractC213619x.A1O(c104336jf9.A09);
                if (!C8XN.A02(sticker)) {
                    C55063RIl c55063RIl2 = (C55063RIl) AbstractC213519w.A0l(c104336jf9.A08);
                    FbUserSession fbUserSession2 = c104336jf9.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c55063RIl2.A00(fbUserSession2, sticker, new C107600koJ(c104336jf9));
                }
                C104336jf9.A00(c104336jf9).A02(threadKey2, sticker, enumC84181dC7, null, str2, i3, 0, i);
                break;
            case 2:
                C65054Vlt.A17(sticker, 0);
                C65054Vlt.A0w(enumC84181dC7);
                C65054Vlt.A0x(enumC200869un);
                StickerHintSuggestedRow stickerHintSuggestedRow = (StickerHintSuggestedRow) this.A01;
                AJ0 aj0 = StickerHintSuggestedRow.A00(stickerHintSuggestedRow).A01;
                if (aj0 != null) {
                    AJ2 aj2 = aj0.A01;
                    if (aj2 != null) {
                        aj2.A00 = 0;
                        aj2.A01 = 0;
                    }
                    aj0.A00();
                }
                InterfaceC108142kzW interfaceC108142kzW2 = (InterfaceC108142kzW) this.A00;
                ThreadKey threadKey3 = stickerHintSuggestedRow.A05;
                int i4 = stickerHintSuggestedRow.A00;
                if (str == null) {
                    str2 = "";
                }
                c104336jf9 = ((C107522kmx) interfaceC108142kzW2).A00;
                C107047kW2 c107047kW23 = c104336jf9.A0B;
                if (c107047kW23 != null) {
                    c107047kW23.A00(sticker);
                }
                AbstractC213619x.A1O(c104336jf9.A09);
                if (!C8XN.A02(sticker)) {
                    C55063RIl c55063RIl3 = (C55063RIl) AbstractC213519w.A0l(c104336jf9.A08);
                    FbUserSession fbUserSession3 = c104336jf9.A02;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c55063RIl3.A00(fbUserSession3, sticker, new C107600koJ(c104336jf9));
                }
                C104336jf9.A00(c104336jf9).A02(threadKey3, sticker, enumC84181dC7, null, str2, i4, 0, i);
                break;
            default:
                return;
        }
        c104336jf9.A0o();
    }
}
