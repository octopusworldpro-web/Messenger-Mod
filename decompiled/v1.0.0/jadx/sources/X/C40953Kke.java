package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kke, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40953Kke extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A06;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A05;
        LU7 lu7 = null;
        if (str.length() != 0) {
            String str2 = this.A04;
            if (str2.length() != 0) {
                C57762wR A00 = C57762wR.A00(197082);
                C58792yF A1C = AbstractC166108Oq.A1C();
                A1C.element = "";
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                for (C98444uJ c98444uJ : this.A07) {
                    if (c98444uJ.A04.equals(str) && c98444uJ.A06.equals(str2)) {
                        A1C2.element = c98444uJ;
                        long A002 = c98444uJ.A00();
                        int i = (int) ((A002 >>> 48) & 63);
                        if (i != 0) {
                            if (i == 1) {
                                A06 = String.valueOf(((C72753lp) AbstractC213519w.A0l(A00)).A08(A002));
                            } else if (i == 2) {
                                A06 = String.valueOf(((C72753lp) AbstractC213519w.A0l(A00)).A04(A002));
                            } else if (i != 3 && i == 4) {
                                A06 = String.valueOf(((C72753lp) AbstractC213519w.A0l(A00)).A02(A002));
                            }
                            A1C.element = A06;
                        }
                        A06 = ((C72753lp) AbstractC213519w.A0l(A00)).A06(A002);
                        C65054Vlt.A0r(A06);
                        A1C.element = A06;
                    }
                }
                c2kw.A0B(449082953, 0);
                try {
                    C57990Shm c57990Shm = new C57990Shm(A1C2, 14);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57990Shm, objArr);
                    c2kw.A0B(449082954, 0);
                    C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57940Sgy(this, A1C, 5), objArr);
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
                    A0E.A0f(str2);
                    A0E.A0e(OND.A01(c2kw, this.A03, C0PJ.A0c("Expected: ", this.A06)));
                    A0E.A0g(AbstractC166128Os.A1S(A0K2) ? null : !AbstractC166128Os.A1S(A0K) ? "Unknown MC" : AnonymousClass002.A0P("Current: ", A1C.element));
                    AbstractC43166Lu4.A0N(!AbstractC166128Os.A1S(A0K) ? EnumC95435gdG.A5d : AbstractC166128Os.A1S(A0K2) ? EnumC95435gdG.A5i : EnumC95435gdG.A78, A0E, !AbstractC166128Os.A1S(A0K) ? EnumC38281y3.A2p : AbstractC166128Os.A1S(A0K2) ? EnumC38281y3.A1X : EnumC38281y3.A1F, c25611Wa);
                    if (AbstractC166128Os.A1S(A0K) && !AbstractC166128Os.A1S(A0K2)) {
                        C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
                        A0D.A0e("Override");
                        A0D.A07 = new C43582Lz(null, null, new VVP(0, this, A00, A0K2, A1C2));
                        lu7 = LU7.A00(A0D);
                    }
                    ((KPD) A0E).A03 = lu7;
                    KPK.A0B(LQg.A00, A0E, A11);
                    return AbstractC23095Bad.A0X(c23j, A11, false);
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            }
        }
        return null;
    }
}
