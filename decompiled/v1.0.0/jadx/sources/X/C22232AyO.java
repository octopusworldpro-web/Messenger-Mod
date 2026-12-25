package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AyO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22232AyO extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public B75 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        B75 b75 = this.A04;
        String A0J = C2a9.A0J(c2kw, b75.A01, b75.A02 ? 2132029485 : 2132029486);
        C176978oH A03 = C176978oH.A03(null, this.A00, this.A01, this.A02, 2);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = C2LX.A09(C23K.A0T(AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0L()), C1Z2.A06(C2ZY.A03)), new C27292Dpo(this, 89)), "android.widget.Button");
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C24961CNb(this.A03, c23j, A03, 0));
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0U(c23j, C1Z2.A06(C2ZY.A04)), null, null, null, null, A0J, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -4, 255, 0L, false, false, false);
        A11.add(A01);
        return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
