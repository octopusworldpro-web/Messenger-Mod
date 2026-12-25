package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class KPV extends AbstractC41183Kov {
    public C42017LKu A00;
    public InterfaceC44449Mc8 A01;
    public InterfaceC44450Mc9 A02;
    public C43019LqV A03;
    public LUD A04;
    public KQU A05;
    public Integer A06;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1V = AbstractC213719y.A1V(c2kw, c41955LHl);
        C42017LKu c42017LKu = this.A00;
        C4PP c4pp = c42017LKu.A04;
        C4PM c4pm = c4pp.A00;
        c2kw.A0B(1780844670, A1V ? 1 : 0);
        try {
            EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0l;
            C25611Wa c25611Wa = c2kw.A0E;
            long A02 = KDE.A02(enumC41829L6j, c25611Wa, c2kw);
            c2kw.A0B(1780844671, A1V ? 1 : 0);
            long A022 = KDE.A02(EnumC41829L6j.A0k, c25611Wa, c2kw);
            c2kw.A0B(1780844672, A1V ? 1 : 0);
            C4PL c4pl = C4PL.A0a;
            int A05 = C4PN.A05(c4pm, c4pl, c2kw);
            c2kw.A08();
            c2kw.A0B(1780844673, A1V ? 1 : 0);
            C45373MrI A0B = C4PN.A0B(c4pm, L4S.A04, c2kw);
            c2kw.A08();
            float A08 = c4pp.A08(c4pl);
            if (this.A05.A02 == null) {
                return null;
            }
            LIO A023 = c42017LKu.A02();
            A023.A02 = EnumC41767L3z.A04;
            C38541yU c38541yU = A023.A03;
            if (c38541yU == null) {
                Context context = A023.A05.A0B;
                C65054Vlt.A17(context, A1V ? 1 : 0);
                c38541yU = new C38541yU(context, null);
            }
            A023.A03 = new C38541yU(C38541yU.A02(c38541yU.A00), c38541yU.A01);
            return new C56912uk(C1Yw.A02, new C44421Mbf(A0B, A023.A00(), this, A08, A05, A02, A022));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
