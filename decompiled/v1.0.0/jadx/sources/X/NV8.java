package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NV8 extends AbstractC24801Rh {
    public static final C1Yw A08;
    public static final C1Yw A09;
    public static final C1Yw[] A0A;
    public FbUserSession A00;
    public C175558ly A01;
    public C23525Bjg A02;
    public InterfaceC64405VbC A03;
    public InterfaceC64405VbC A04;
    public C195829jc A05;
    public AbstractC21996AuC A06;
    public boolean A07;

    static {
        C23J c23j = C1Yw.A02;
        A08 = AbstractC46112Zk.A08(c23j, 1.0f);
        A09 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, AbstractC213619x.A0K());
        C1Yw[] c1YwArr = new C1Yw[9];
        int i = 0;
        do {
            c1YwArr[i] = C23K.A0R(AbstractC46112Zk.A08(A09, 1.0f), C0PJ.A0V("shared_media_grid_item_", i));
            i++;
        } while (i < 9);
        A0A = c1YwArr;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-526423051, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C175558ly c175558ly = this.A01;
            O0W A00 = O9C.A00(fbUserSession, c2kw, c175558ly, this.A02, this.A03, this.A04, this.A05, this.A06, this.A07);
            c2kw.A08();
            if ((c175558ly.A0A ? c175558ly.A08 : c175558ly.A07).size() < 9) {
                return KD9.A0F();
            }
            C1Yw c1Yw = A08;
            C2ZY c2zy = C2ZY.A07;
            C1Z2 A06 = C1Z2.A06(c2zy);
            ArrayList A11 = AnonymousClass001.A11();
            for (int i = 0; i < 3; i++) {
                C1Yw c1Yw2 = A09;
                C1Z2 A062 = C1Z2.A06(c2zy);
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                do {
                    int i3 = (i * 3) + i2;
                    A112.add(A00.A00(A0A[i3], 36.0f, i3));
                    i2++;
                } while (i2 < 3);
                A11.add(new C2LR(c1Yw2, A062, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(c1Yw, A06, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
