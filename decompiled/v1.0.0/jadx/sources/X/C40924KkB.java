package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.KkB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40924KkB extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C51192jn A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri A01;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A05;
        if (str == null || str.length() == 0) {
            return new C41052Kmn(C4PU.A00(0), C4PW.A02, AbstractC23097Baf.A0P(AbstractC46112Zk.A05(C1Yw.A02), this.A00), 0);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        float f = this.A00;
        long A03 = KD9.A03(f);
        C1Yw A0R = C23K.A0R(C2LX.A07(AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(c23j, A03), A03), this.A04), this.A06);
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A05;
        if (str2 != null && (A01 = AbstractC003101y.A01(new C10440ha(), str2)) != null) {
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A1b(c2lq);
            A0F.A0a(f);
            A0F.A0Y(f);
            A0F.A0X(100.0f);
            A0F.A2A(this.A03);
            A0F.A28(A01);
            A0F.A2C(this.A02);
            AbstractC23097Baf.A1E(A0F, A11);
        }
        return new C2LR(A0R, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
