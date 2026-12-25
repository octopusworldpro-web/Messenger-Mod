package X;

/* loaded from: classes9.dex */
public final class KPQ extends AbstractC41183Kov {
    public EnumC41777L4j A00;
    public KQ1 A01;
    public Integer A02;
    public Integer A03;
    public boolean A04;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C4PP A00 = c41955LHl.A00();
        float A03 = A00.A03(this.A00.themeSize);
        boolean z = this.A04;
        float A032 = z ? this.A03 == C0PC.A01 ? 0.5f : A00.A03(EnumC41829L6j.A08) : 0.0f;
        c2kw.A0B(-1018751525, 0);
        try {
            Integer num = this.A02;
            int intValue = this.A03.intValue();
            if (intValue == 0) {
                int intValue2 = num.intValue();
                if (intValue2 == 0) {
                    enumC38281y3 = EnumC38281y3.A1J;
                } else {
                    if (intValue2 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC38281y3 = EnumC38281y3.A0v;
                }
            } else if (intValue == A1N) {
                int intValue3 = num.intValue();
                if (intValue3 != 0 && intValue3 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = EnumC38281y3.A1n;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                int intValue4 = num.intValue();
                if (intValue4 != 0 && intValue4 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = EnumC38281y3.A1m;
            }
            int A02 = C4PN.A02(enumC38281y3, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(-1018751524, 0);
            int intValue5 = this.A03.intValue();
            if (intValue5 == 0) {
                enumC38281y32 = EnumC38281y3.A2U;
            } else if (intValue5 == A1N) {
                enumC38281y32 = EnumC38281y3.A2P;
            } else {
                if (intValue5 != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y32 = EnumC38281y3.A06;
            }
            int A022 = C4PN.A02(enumC38281y32, c41955LHl, c2kw);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            int A01 = c25611Wa.A0E.A01(A032);
            c2kw.A0B(-1018751523, 0);
            C9fT A0d = KDB.A0d(c2kw, new YYO(A02, this, A022, A01, 0), new Object[]{Integer.valueOf(A02), Integer.valueOf(A022), Integer.valueOf(A01)});
            long A033 = KD9.A03((A032 * 2.0f) + A03);
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC23095Bad.A0T(c23j, A033);
            if (this.A03 == C0PC.A01 && z) {
                A0T = A0T.A00(AbstractC42994Lp4.A01(L4M.A07, c25611Wa, c23j, A03 / 2.0f));
            }
            KQ1 kq1 = this.A01;
            return AbstractC46262aA.A01(A0d, A0T.A00(kq1 != null ? kq1.A01 : null));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
