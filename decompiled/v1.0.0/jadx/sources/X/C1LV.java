package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.EmojiSet;

/* renamed from: X.1LV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LV {
    public final C13Y A00 = new C57742wP(131092);
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A02 = new C57742wP(17211);

    public EmojiSet A00(EmojiSet.Metadata metadata) {
        int i;
        int i2;
        int i3;
        C65054Vlt.A13(metadata);
        C3WU c3wu = metadata.A00;
        switch (c3wu.ordinal()) {
            case 0:
                i = ((AnonymousClass235) AbstractC213519w.A0l(this.A02)).A07(EnumC34401pt.A22);
                break;
            case 1:
            default:
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unknown emoji category: ", c3wu));
            case 2:
                i = 2131230757;
                break;
            case 3:
                i = 2131230760;
                break;
            case 4:
                i = 2131230759;
                break;
            case 5:
                i = 2131230764;
                break;
            case 6:
                i = 2131230756;
                break;
            case 7:
                i = 2131230761;
                break;
            case 8:
                i = 2131230763;
                break;
            case 9:
                i = 2131230758;
                break;
        }
        switch (c3wu.ordinal()) {
            case 0:
                i2 = 2132023170;
                i3 = 2132029596;
                break;
            case 1:
            default:
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unknown emoji category: ", c3wu));
            case 2:
                i2 = 2132023126;
                i3 = 2132029591;
                break;
            case 3:
                i2 = 2132023138;
                i3 = 2132029594;
                break;
            case 4:
                i2 = 2132023137;
                i3 = 2132029593;
                break;
            case 5:
                i2 = 2132023183;
                i3 = 2132029602;
                break;
            case 6:
                i2 = 2132023088;
                i3 = 2132029588;
                break;
            case 7:
                i2 = 2132023139;
                i3 = 2132029595;
                break;
            case 8:
                i2 = 2132023181;
                i3 = 2132029600;
                break;
            case 9:
                i2 = 2132023128;
                i3 = 2132029592;
                break;
        }
        return new EmojiSet(metadata, i, i2, i3);
    }

    public void A01() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            ((C58122x2) DrS).A0J();
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36317728058913236L)) {
                return;
            }
            DrS = this.A00.DrS();
            if (DrS != null) {
                ((C1LB) DrS).A00.Gpg();
                return;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
