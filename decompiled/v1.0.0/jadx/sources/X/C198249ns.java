package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198249ns implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198259nt c198259nt = (C198259nt) interfaceC22809BPp;
        AbstractC213719y.A1I(c25611Wa, c198259nt, c176478nS);
        C51422kA A08 = C51402k8.A08(c25611Wa);
        A08.A00.A0Y = c198259nt.A01;
        A08.A27(c176478nS.A01);
        int i = c176478nS.A00;
        C51402k8 c51402k8 = A08.A00;
        c51402k8.A0L = i;
        c51402k8.A0P = c176478nS.A02;
        c51402k8.A0e = c176478nS.A04;
        c51402k8.A0D = c198259nt.A00;
        c51402k8.A0R = TextUtils.TruncateAt.END;
        c51402k8.A0Z = c176478nS.A03;
        A08.A00.A0S = AbstractC177328oq.A00(c25611Wa.A0B);
        A08.A0E();
        C51402k8 c51402k82 = A08.A00;
        C65054Vlt.A0r(c51402k82);
        return c51402k82;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198259nt.class;
    }
}
