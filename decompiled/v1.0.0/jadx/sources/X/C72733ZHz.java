package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;

/* renamed from: X.ZHz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72733ZHz extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final C1417576e A02;
    public final String A03;
    public final bL6 A04;

    public C72733ZHz(C1417576e c1417576e, bL6 bl6) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = bl6;
        this.A01 = bl6.A01;
        this.A00 = bl6.A00;
        this.A03 = bl6.A02;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RaiseKeyboardLoggingPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0073  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C1417576e c1417576e;
        Fragment fragment;
        String str3;
        String A00;
        C1417576e c1417576e2;
        boolean z;
        C20907APp c20907APp;
        C20909APr c20909APr;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case 281689866:
                str2 = "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent";
                if (str.equals(str2)) {
                    c1417576e2 = this.A02;
                    z = false;
                    C65054Vlt.A17(c1417576e2, 0);
                    c20907APp = C9Z6.A00;
                    if (c20907APp != null || (c20909APr = (C20909APr) c20907APp.A01.remove(c1417576e2)) == null) {
                        return;
                    }
                    c20909APr.A02.cancel(z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1351451854:
                str2 = "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1684745712:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.FocusTextEvent")) {
                    c1417576e = this.A02;
                    FbUserSession fbUserSession = this.A01;
                    fragment = this.A00;
                    str3 = this.A03;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A17(fbUserSession, A1T ? 1 : 0);
                    A00 = AbstractC166098Op.A00(1879);
                    C9Z6.A00(fragment, c1417576e, str3, A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals("com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput")) {
                    c1417576e2 = this.A02;
                    z = false;
                    C65054Vlt.A17(c1417576e2, 0);
                    if (!((UpdateSoftInput) interfaceC85054Lj).A01) {
                        return;
                    }
                    c20907APp = C9Z6.A00;
                    if (c20907APp != null) {
                        return;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1831421310:
                if (str.equals(AbstractC166098Op.A00(601))) {
                    c1417576e = this.A02;
                    FbUserSession fbUserSession2 = this.A01;
                    fragment = this.A00;
                    str3 = this.A03;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A0v(fbUserSession2);
                    if (((TextInputTouchedEvent) interfaceC85054Lj).A00 == A1T) {
                        A00 = "touch";
                        C9Z6.A00(fragment, c1417576e, str3, A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
