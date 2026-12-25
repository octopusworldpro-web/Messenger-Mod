package X;

import android.graphics.Typeface;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9o2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9o2 implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9o3 c9o3 = (C9o3) interfaceC22809BPp;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, c25611Wa, c9o3, c176478nS);
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        return new C56892ui(typeface, null, null, Layout.Alignment.ALIGN_NORMAL, AbstractC177328oq.A00(c25611Wa.A0B), fbUserSession, C2a0.A04, new C56172tP(c9o3.A00, null), c176478nS.A01, c176478nS.A00, 1, false, false);
    }

    @Override // X.BSO
    public Class Db8() {
        return C9o3.class;
    }
}
