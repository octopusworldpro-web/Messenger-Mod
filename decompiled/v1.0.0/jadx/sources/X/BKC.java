package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class BKC implements C95D {
    public FbUserSession A00;
    public InterfaceC22844BQz A01;
    public HashSet A02;
    public boolean A03;

    public static final EnumC60888TuP A00(EnumC200869un enumC200869un) {
        switch (enumC200869un.ordinal()) {
            case 2:
                return EnumC60888TuP.A0E;
            case 12:
                return EnumC60888TuP.A0F;
            case 46:
                return EnumC60888TuP.A0H;
            case 47:
                return EnumC60888TuP.A0B;
            case 48:
                return EnumC60888TuP.A0C;
            case 49:
                return EnumC60888TuP.A0D;
            case 50:
                return EnumC60888TuP.A09;
            case 51:
                return EnumC60888TuP.A0G;
            case 52:
                return EnumC60888TuP.A0A;
            default:
                return EnumC60888TuP.A0a;
        }
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(GifLoggingEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "OpenGifLoggerPlugin";
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00cf  */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        EnumC85214Nc A00;
        EnumC85214Nc enumC85214Nc;
        EnumC85214Nc enumC85214Nc2;
        EnumC200869un enumC200869un;
        EnumC85214Nc A002;
        InterfaceC07190bl A5e;
        String str;
        InterfaceC07180bk A003;
        String str2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof GifLoggingEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            GifLoggingEvent gifLoggingEvent = (GifLoggingEvent) composerEvent;
            FbUserSession fbUserSession = this.A00;
            InterfaceC22844BQz interfaceC22844BQz = this.A01;
            C65054Vlt.A0v(fbUserSession);
            C65054Vlt.A0w(interfaceC22844BQz);
            ThreadKey Dfj = interfaceC22844BQz.Dfj();
            if (Dfj == null || (A00 = AbstractC85204Nb.A00(Dfj)) == (enumC85214Nc = EnumC85214Nc.A05) || A00 == (enumC85214Nc2 = EnumC85214Nc.A04)) {
                return;
            }
            switch (gifLoggingEvent.A02.ordinal()) {
                case 1:
                    enumC200869un = EnumC200869un.A08;
                    break;
                case 2:
                    enumC200869un = EnumC200869un.A04;
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                default:
                    enumC200869un = EnumC200869un.A0o;
                    break;
                case 8:
                    enumC200869un = EnumC200869un.A0V;
                    break;
                case 9:
                    enumC200869un = EnumC200869un.A0R;
                    break;
                case 10:
                    enumC200869un = EnumC200869un.A0S;
                    break;
                case 11:
                    enumC200869un = EnumC200869un.A0T;
                    break;
                case 12:
                    enumC200869un = EnumC200869un.A0P;
                    break;
                case 13:
                    enumC200869un = EnumC200869un.A0U;
                    break;
                case 14:
                    enumC200869un = EnumC200869un.A0Q;
                    break;
            }
            String str3 = gifLoggingEvent.A04;
            C65054Vlt.A13(str3);
            String str4 = str3.equals("374882289330575") ? "Tenor GIF Keyboard" : str3.equals("406655189415060") ? "GIPHY" : "UNKNOWN_GIF_SOURCE";
            switch (gifLoggingEvent.A01.ordinal()) {
                case 0:
                    String A0W = AbstractC213619x.A0W();
                    AbstractC22342B2f.A00 = A0W;
                    AbstractC36961vT.A00(c1417576e.A00);
                    A002 = AbstractC85204Nb.A00(Dfj);
                    if (A002 != enumC85214Nc && A002 != enumC85214Nc2) {
                        A5e = C1Oh.A00(fbUserSession).A5e("msg_expresion_tray_tab_event");
                        if (A5e.isSampled()) {
                            AbstractC166108Oq.A1H(A5e, A0W);
                            A5e.A7z(EnumC22338B1z.GIF_TAB, "selected_item");
                            C5N9.A1L(A5e, "major_entry_point", 5);
                            A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
                            AbstractC166108Oq.A1G(A002, A5e);
                            A5e.Eg3();
                            break;
                        }
                    }
                    break;
                case 2:
                    String str5 = AbstractC22342B2f.A00;
                    if (!"".equals(str5)) {
                        C65054Vlt.A14(str5);
                        EnumC85214Nc A004 = AbstractC85204Nb.A00(Dfj);
                        if (A004 != enumC85214Nc && A004 != enumC85214Nc2) {
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("msg_gif_picker_did_close");
                            if (A5e2.isSampled()) {
                                AbstractC166118Or.A19(A004, A5e2, "creation_session_id", str5);
                                A5e2.Eg3();
                            }
                        }
                        AbstractC22342B2f.A00 = "";
                        break;
                    }
                    break;
                case 3:
                    String str6 = AbstractC22342B2f.A00;
                    if (!"".equals(str6)) {
                        String str7 = gifLoggingEvent.A05;
                        C65054Vlt.A14(str6);
                        EnumC85214Nc A005 = AbstractC85204Nb.A00(Dfj);
                        if (A005 != enumC85214Nc && A005 != enumC85214Nc2) {
                            A5e = C1Oh.A00(fbUserSession).A5e("msg_click_send_gif");
                            if (A5e.isSampled()) {
                                AbstractC166108Oq.A1H(A5e, str6);
                                AbstractC166118Or.A1A(A00(enumC200869un), A5e, "send_source", "");
                                AbstractC166118Or.A19(A005, A5e, "item_collection_id", str3);
                                A5e.AA7("provider_source", str7);
                                A5e.Eg3();
                                break;
                            }
                        }
                    }
                    break;
                case 7:
                    str = AbstractC22342B2f.A00;
                    if (!"".equals(str)) {
                        C65054Vlt.A14(str);
                        A002 = AbstractC85204Nb.A00(Dfj);
                        if (A002 != enumC85214Nc && A002 != enumC85214Nc2) {
                            A003 = C1Oh.A00(fbUserSession);
                            str2 = "msg_gif_tab_tap";
                            A5e = A003.A5e(str2);
                            if (!A5e.isSampled()) {
                                AbstractC166108Oq.A1H(A5e, str);
                                AbstractC166118Or.A1A(A00(enumC200869un), A5e, "send_source", "");
                                A5e.AA7("item_collection_id", str4);
                                AbstractC166108Oq.A1G(A002, A5e);
                                A5e.Eg3();
                                break;
                            }
                        }
                    }
                    break;
                case 8:
                    str = AbstractC22342B2f.A00;
                    if (!"".equals(str)) {
                        C65054Vlt.A14(str);
                        A002 = AbstractC85204Nb.A00(Dfj);
                        if (A002 != enumC85214Nc && A002 != enumC85214Nc2) {
                            A003 = C1Oh.A00(fbUserSession);
                            str2 = "msg_long_press_gif";
                            A5e = A003.A5e(str2);
                            if (!A5e.isSampled()) {
                            }
                        }
                    }
                    break;
                case 9:
                    String str8 = AbstractC22342B2f.A00;
                    if (!"".equals(str8)) {
                        int i = gifLoggingEvent.A00;
                        C65054Vlt.A14(str8);
                        A002 = AbstractC85204Nb.A00(Dfj);
                        if (A002 != enumC85214Nc && A002 != enumC85214Nc2) {
                            A5e = C1Oh.A00(fbUserSession).A5e("msg_impression_gif");
                            if (A5e.isSampled()) {
                                AbstractC166108Oq.A1H(A5e, str8);
                                AbstractC166128Os.A0v(A00(enumC200869un), A5e, i);
                                A5e.A7Z("is_download", false);
                                A5e.AA7("item_collection_id", str3);
                                AbstractC166108Oq.A1G(A002, A5e);
                                A5e.Eg3();
                                break;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
