package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9p8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p8 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9p9 c9p9 = (C9p9) interfaceC22807BPn;
        AbstractC213719y.A1G(fbUserSession, c25611Wa, c9p9);
        C40602Kew A08 = C41311Kr1.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A2A(c9p9.A04);
        A08.A29(c9p9.A02);
        View.OnClickListener onClickListener = c9p9.A01;
        A08.A01.A00 = onClickListener;
        A08.A24(c9p9.A03);
        A08.A15(c9p9.A00);
        A08.A01.A04 = AnonymousClass002.A10(onClickListener);
        C41311Kr1 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9p9.class;
    }
}
