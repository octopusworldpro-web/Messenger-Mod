package X;

/* loaded from: classes9.dex */
public abstract class KP7 extends KPK {
    public C42907LnC A00;
    public EnumC60889TuQ A01;
    public EnumC41812L5s A02;
    public EnumC41814L5u A03;
    public C42158LQl A04;
    public L4J A05;
    public C3E7 A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public CharSequence A0D;

    public KP7(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A02 = EnumC41812L5s.A07;
        this.A01 = EnumC60889TuQ.FILLED;
        this.A03 = EnumC41814L5u.A04;
        this.A08 = true;
        this.A04 = C42158LQl.A00;
        this.A05 = L4J.A07;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        L5Y l5y;
        C3E7 c3e7;
        C65054Vlt.A17(c42017LKu, 0);
        EnumC41812L5s enumC41812L5s = this.A02;
        EnumC41859L7x enumC41859L7x = enumC41812L5s.iconSize;
        float f = enumC41812L5s.pressedStateSize;
        C25631Wc c25631Wc = super.A03;
        C65054Vlt.A17(enumC41859L7x, 0);
        int A01 = c25631Wc.A01((f - enumC41859L7x.mSizeDp) / 2.0f);
        C42872LmT c42872LmT = C42872LmT.A00;
        EnumC38281y3 A00 = c42872LmT.A00(this.A03, this.A05, true);
        C25611Wa c25611Wa = super.A02;
        KQJ A03 = KQJ.A03(c25611Wa);
        C42907LnC c42907LnC = this.A00;
        if (c42907LnC == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(c42907LnC);
        ((KPA) A03).A01 = c42907LnC;
        EnumC60889TuQ enumC60889TuQ = this.A01;
        if (enumC60889TuQ == null) {
            enumC60889TuQ = EnumC60889TuQ.FILLED;
        }
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) A03).A03 = enumC60889TuQ;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) A03).A02 = enumC41859L7x;
        if (!this.A08) {
            A00 = c42872LmT.A00(this.A03, this.A05, false);
        }
        C65054Vlt.A13(A00);
        A03.A04 = A00;
        L4J l4j = this.A05;
        C65054Vlt.A17(l4j, 0);
        A03.A05 = l4j;
        A03.A06 = this.A07;
        A03.A0J(f);
        A03.A0I(f);
        C2LD c2ld = C2LD.A09;
        A03.A0Q(c2ld, this.A0C - A01);
        C2LD c2ld2 = C2LD.A03;
        A03.A0Q(c2ld2, this.A09 - A01);
        C2LD c2ld3 = C2LD.A08;
        A03.A0Q(c2ld3, this.A0B - A01);
        C2LD c2ld4 = C2LD.A04;
        A03.A0Q(c2ld4, this.A0A - A01);
        C3G4 AYA = A03.AYA(c42017LKu);
        int ordinal = this.A05.ordinal();
        if (ordinal == 2) {
            C65054Vlt.A13(c25611Wa);
            l5y = L5Y.A07;
        } else if (ordinal != 1) {
            switch (this.A03.ordinal()) {
                case 0:
                case 1:
                case 6:
                case 7:
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A06;
                    break;
                case 2:
                case 3:
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A07;
                    break;
                case 4:
                case 5:
                    C65054Vlt.A13(c25611Wa);
                    l5y = L5Y.A04;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            C65054Vlt.A13(c25611Wa);
            l5y = L5Y.A04;
        }
        C40013KOi c40013KOi = new C40013KOi(l5y, c25611Wa);
        c40013KOi.A01 = L3I.A02;
        if (this.A02 == EnumC41812L5s.A06) {
            if (AYA != null) {
                int A012 = c25631Wc.A01((44.0f - enumC41859L7x.mSizeDp) / 2.0f);
                C2LQ c2lq = C2LQ.A04;
                AYA.A1b(c2lq);
                AYA.A25(this.A08);
                AYA.A1g(C2LD.A0A, 4.5f);
                c3e7 = this.A08 ? this.A06 : null;
                CharSequence charSequence = this.A0D;
                AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
                A04.A04 = C2LP.A02;
                ((C2L4) A04).A02 = c2lq;
                A04.A0j(44.0f);
                A04.A0W(44.0f);
                KQB A002 = LLV.A00(c25611Wa);
                A002.A04 = AYA;
                A002.A06 = c3e7;
                A002.A0A = charSequence;
                A002.A0a(c40013KOi);
                ((KP1) A002).A03 = A04;
                A002.A0D = "android.widget.Button";
                A04.A27(A002.A0Z());
                A04.A1h(c2ld, this.A0C - A012);
                A04.A1h(c2ld2, this.A09 - A012);
                A04.A1h(c2ld3, this.A0B - A012);
                A04.A1h(c2ld4, this.A0A - A012);
                return A04;
            }
        } else if (AYA != null) {
            AYA.A25(this.A08);
            EnumC41812L5s enumC41812L5s2 = this.A02;
            c3e7 = this.A08 ? this.A06 : null;
            CharSequence charSequence2 = this.A0D;
            if (enumC41812L5s2 != null) {
                float f2 = enumC41812L5s2.pressedStateSize;
                if (f2 < 44.0f) {
                    AYA.A1g(C2LD.A02, Math.max(0.0f, (44.0f - f2) / 2.0f));
                }
            }
            KQB A003 = LLV.A00(c25611Wa);
            A003.A04 = AYA;
            A003.A06 = c3e7;
            A003.A0A = charSequence2;
            A003.A0a(c40013KOi);
            A003.A0D = "android.widget.Button";
            return A003.A0Z();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.KPK
    public void A0Q(C2LD c2ld, int i) {
        switch (C4NB.A02(c2ld)) {
            case 1:
                this.A0C = i;
                break;
            case 2:
            default:
                super.A0Q(c2ld, i);
                break;
            case 3:
                this.A09 = i;
                break;
            case 4:
                this.A0B = i;
                break;
            case 5:
                this.A0A = i;
                break;
            case 6:
                this.A0B = i;
                this.A0A = i;
                break;
            case 7:
                this.A0C = i;
                this.A09 = i;
                break;
            case 8:
                this.A0C = i;
                this.A09 = i;
                this.A0B = i;
                this.A0A = i;
                break;
        }
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        this.A0D = charSequence;
    }

    public final void A0Z(EnumC95435gdG enumC95435gdG) {
        C65054Vlt.A13(enumC95435gdG);
        C42907LnC A0C = A0C(enumC95435gdG);
        if (A0C == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            A0C = null;
        }
        this.A00 = A0C;
    }
}
