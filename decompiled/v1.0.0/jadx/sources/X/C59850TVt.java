package X;

import java.util.ArrayList;

/* renamed from: X.TVt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59850TVt extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0e(132.0f);
    public static final long A03 = C2LC.A0e(3.0f);
    public int A00;
    public int A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(-2104648549, 0);
        try {
            int A032 = KDC.A03(EnumC38281y3.A0s, A0J, c2kw);
            c2kw.A0B(-2104648548, 0);
            C58686Stt c58686Stt = (C58686Stt) C2KY.A00(c2kw, new C63996VNc(A00, A032, 22), new Object[]{Integer.valueOf(A032), Float.valueOf(A00)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            int i = this.A01;
            C1Z2 A0Z = C5N9.A0Z(i == 0 ? A02 : AbstractC166118Or.A09());
            long A09 = AbstractC166118Or.A09();
            long j = A09;
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            if (i == this.A00 - 1) {
                j = A02;
            }
            C1Yw A0O = AbstractC46112Zk.A0O(A07, A0Z, A0Z2, C5N9.A0Z(j), C5N9.A0Z(A09));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C23K.A02(c58686Stt, AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, A03))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
