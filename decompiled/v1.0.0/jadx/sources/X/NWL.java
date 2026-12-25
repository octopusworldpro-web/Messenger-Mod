package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWL extends AbstractC24801Rh {
    public static final long A02;
    public static final long A03;
    public static final long A04;
    public static final long A05 = C2LC.A0J();
    public static final long A06;
    public static final long A07;
    public final EnumC87294Xw A00;
    public final String A01;

    static {
        long A0E = C2LC.A0E();
        A03 = A0E;
        A06 = A0E;
        long A09 = C2LC.A09();
        A02 = A09;
        A04 = C2LC.A0N();
        A07 = A09;
    }

    public NWL(EnumC87294Xw enumC87294Xw, String str) {
        this.A00 = enumC87294Xw;
        this.A01 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        c2kw.A0A(424472984);
        try {
            C1Yw A0q = AbstractC43162Ke.A0q(AbstractC43162Ke.A0v(AbstractC43162Ke.A05(C23K.A02(KDB.A0d(c2kw, new PLI(c2kw, this, 12), new Object[0]), c23j), 100.0f), C5N9.A0Z(A07), C5N9.A0Z(A02), C5N9.A0Z(A04)), C5N9.A0Z(A06), C5N9.A0Z(A05), C5N9.A0Z(A03));
            ArrayList A112 = AnonymousClass001.A11();
            c2kw.A0A(424472985);
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new C39790KDd(this, 88), new Object[0]);
            if (A0M != null) {
                A112.add(A0M);
            }
            c2kw.A0A(424472986);
            C1HM A0M2 = AbstractC45136MnF.A0M(c2kw, new C80114bxq(this, 2), new Object[0]);
            if (A0M2 != null) {
                A112.add(A0M2);
            }
            A11.add(new C2LR(A0q, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C2LR(A08, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
