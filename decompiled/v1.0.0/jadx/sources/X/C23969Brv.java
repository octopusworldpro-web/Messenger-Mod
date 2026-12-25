package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23969Brv implements InterfaceC27369DrL {
    public final FbUserSession A00;
    public final EnumC1026657o A01;
    public final Function1 A02;
    public final boolean A03;

    public C23969Brv(FbUserSession fbUserSession, EnumC1026657o enumC1026657o, Function1 function1, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = function1;
        this.A01 = enumC1026657o;
        this.A03 = z;
    }

    @Override // X.InterfaceC27369DrL
    public C102400j5X EJq(Context context) {
        C65054Vlt.A13(context);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 83006);
        C81210cIH c81210cIH = new C81210cIH(fbUserSession, 13);
        C81210cIH c81210cIH2 = new C81210cIH(fbUserSession, 14);
        C27131Dlx c27131Dlx = new C27131Dlx(fbUserSession, null, 8);
        C23964Brp c23964Brp = new C23964Brp(context, fbUserSession, null, 1);
        C65054Vlt.A13(fbUserSession);
        InterfaceC27418DsM A022 = C20U.A02(new C20L(new C23935BrK(null, c81210cIH, c81210cIH2, c27131Dlx, c23964Brp, new C107932kuo(fbUserSession, (C4I3) null, 1, 42), AnonymousClass207.A01(new C27631DwC(1, null), AbstractC27639DwK.A01(fbUserSession)))));
        C23964Brp c23964Brp2 = new C23964Brp(A02, this, null, 0);
        C65054Vlt.A13(A022);
        return new C102400j5X((Function1) c23964Brp2, A022, 10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23969Brv) || this.A02 != null) {
            return false;
        }
        C23969Brv c23969Brv = (C23969Brv) obj;
        return c23969Brv.A02 == null && this.A01 == c23969Brv.A01 && this.A00.equals(c23969Brv.A00) && this.A03 == c23969Brv.A03;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
