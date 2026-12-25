package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KP6 extends KPK {
    public static final C0T4 A07 = KDB.A13(10);
    public L57 A00;
    public L64 A01;
    public C3G4 A02;
    public C3E7 A03;
    public Integer A04;
    public boolean A05;
    public CharSequence A06;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C42660Lhc c42660Lhc;
        C65054Vlt.A13(c42017LKu);
        C4PP c4pp = c42017LKu.A04;
        float A08 = c4pp.A08(this.A00.cornerRadius);
        C25611Wa c25611Wa = super.A02;
        float A09 = c4pp.A09(this.A00.cornerRadius, c25611Wa);
        C3G4 c3g4 = this.A02;
        if (c3g4 == null) {
            return null;
        }
        L64 l64 = this.A01;
        if (!this.A05) {
            C9fT A00 = C9fT.A00();
            A00.setColor(c42017LKu.A00(l64.background));
            A00.setCornerRadius(A09);
            c3g4.A1H(A00);
        }
        c3g4.A1I(null);
        c3g4.A1z(true);
        W9o w9o = new W9o();
        w9o.A00 = (int) A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3g4.A1K(w9o);
        c3g4.A1L(null);
        if (this.A04 == C0PC.A01) {
            c3g4.A0L();
        }
        if (this.A03 == null) {
            c3g4.A24(this.A06);
            c3g4.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            if (this.A01.elevated) {
                AbstractC42994Lp4.A02(L4M.A08, c3g4, c25611Wa, Float.valueOf(A08));
            }
            return c3g4;
        }
        KQB A002 = LLV.A00(c25611Wa);
        A002.A04 = c3g4;
        A002.A06 = this.A03;
        A002.A0A = this.A06;
        if (this.A01.elevated) {
            c42660Lhc = new C42660Lhc(C0PC.A0C);
            c42660Lhc.A02 = A08;
            c42660Lhc.A06 = L4M.A08;
        } else {
            c42660Lhc = new C42660Lhc(C0PC.A00);
        }
        ((KP1) A002).A02 = c42660Lhc.A00();
        if (AbstractC213719y.A1Z(A07)) {
            C40013KOi A0G = AbstractC43166Lu4.A0G(c25611Wa);
            A0G.A01 = L3I.A03;
            A0G.A02(A08);
            A002.A0a(A0G);
        }
        A002.A0D = "android.widget.Button";
        return A002.A0Z();
    }

    @Override // X.KPK
    /* renamed from: A0Z, reason: merged with bridge method [inline-methods] */
    public KP6 A0T(CharSequence charSequence) {
        this.A06 = charSequence;
        super.A0T(charSequence);
        return this;
    }
}
