package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TXG extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A(TUF.class.getName());
    public float A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        float f = this.A00;
        int A02 = C171898fi.A02(20, f);
        int A022 = C171898fi.A02(2, f);
        int A023 = C171898fi.A02(10, f);
        c2kw.A0B(-1411196780, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C64019VNz(A02, 0, this, c2kw), new Object[]{Boolean.valueOf(this.A03), Integer.valueOf(A02)});
            c2kw.A0B(-1411196779, 0);
            String str = this.A02;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{str}, 43);
            c2kw.A08();
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(C1Yw.A02, (A022 * 2) + A02));
            long A024 = AbstractC23093Bab.A02(A023);
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0K(A07, C5N9.A0Z(A024), C5N9.A0Z(A024)), AbstractC23097Baf.A0k(A022));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A04) {
                cloneable = new C173018hY(C172998hW.A02, C172988hV.A06, str, this.A01, A02);
            } else {
                C8UI A072 = AbstractC23099Bah.A07(A0E, interfaceC31905GkY, c2kw.A0E);
                A072.A2C(A05);
                AbstractC23096Bae.A1I(A072, A02);
                cloneable = A072.A00;
                C65054Vlt.A16(cloneable);
            }
            A11.add(cloneable);
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
