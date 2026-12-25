package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.TPt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59694TPt extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C9pJ A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC23063Ba1 c9x2;
        C65054Vlt.A17(c2kw, 0);
        C9pJ c9pJ = this.A03;
        boolean z = c9pJ.A01 == EnumC21691Bi.OUTGOING_REQUEST;
        boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(c2kw.A0E.A0B), 1);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A03(this, 35));
        int i = z ? this.A01 : this.A00;
        boolean z2 = c9pJ.A08;
        boolean z3 = c9pJ.A09;
        if (!z) {
            z2 = z3;
        }
        c2kw.A0B(-1072588236, 0);
        long j = i | 9221401712017801216L;
        try {
            if (z2) {
                long A04 = C30B.A04(220L);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                c9x2 = AbstractC57924Sgi.A03(C61926UTl.A02, A04);
            } else {
                c9x2 = new C9X2();
            }
            C9A7 A02 = UZA.A02(c2kw, c9x2, "FriendshipButtonPressedStateWidth", j);
            c2kw.A08();
            boolean z4 = c9pJ.A07;
            C2LP c2lp = z4 ? C2LP.A04 : C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC57875Sfu.A0T(c23j, Math.max(this.A00, this.A01));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            C1Yw A0F = C23K.A0F(AbstractC43162Ke.A0F(c23j, j), A0y != z4 ? 0.0f : 100.0f, 50.0f);
            A11.add(B8J.A00(fbUserSession, c43582Lz, A0F.A00(AbstractC23098Bag.A0M(A0F, EnumC167228Ub.A04, new UxF(c2kw, A02, C5N9.A0Z(j), i), new Object[]{A02}, AbstractC23093Bab.A10(42))), c9pJ, z));
            return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
