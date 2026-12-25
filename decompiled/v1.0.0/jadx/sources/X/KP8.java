package X;

/* loaded from: classes9.dex */
public abstract class KP8 extends KPK {
    public EnumC41771L4d A00;
    public EnumC41791L4x A01;
    public EnumC41792L4y A02;
    public C3E7 A03;
    public String A04;
    public String A05;
    public boolean A06;
    public int A07;
    public int A08;
    public C42157LQk A09;

    public KP8(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A06 = true;
        this.A02 = EnumC41792L4y.A03;
        this.A01 = EnumC41791L4x.A02;
        this.A09 = C42157LQk.A00;
    }

    public static final L6J A00(EnumC41767L3z enumC41767L3z) {
        int ordinal = enumC41767L3z.ordinal();
        if (ordinal == 0) {
            return L6J.A02;
        }
        if (ordinal == 1) {
            return L6J.A04;
        }
        if (ordinal == 2) {
            return L6J.A06;
        }
        if (ordinal == 3) {
            return L6J.A08;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        EnumC41767L3z enumC41767L3z;
        C65054Vlt.A13(c42017LKu);
        C25611Wa c25611Wa = super.A02;
        KQB A00 = LLV.A00(c25611Wa);
        AnonymousClass789 A002 = AbstractC42031LLk.A00(c25611Wa, "FDSInternalActionTextButton");
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        String str = this.A05;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0I.A06 = str;
        EnumC41771L4d enumC41771L4d = this.A00;
        if ((enumC41771L4d == null || (enumC41767L3z = enumC41771L4d.hierarchyLevel) == null) && (enumC41767L3z = c42017LKu.A02) == null) {
            enumC41767L3z = EnumC41767L3z.A04;
        }
        C42984Los A0J = AbstractC43166Lu4.A0J(A0I, A00(enumC41767L3z));
        A0J.A01 = this.A02.maxLines;
        A0J.A02(this.A06 ? EnumC38281y3.A0E : EnumC38281y3.A0p);
        A0J.A0F = true;
        AbstractC43166Lu4.A0Z(A0I, A0J, this.A01.horizontalAlignment);
        A0I.A0M(4);
        A002.A27(A0I.AYA(c42017LKu));
        ((C2L4) A002).A02 = C2LQ.A07;
        ((C2L4) A002).A03 = C2LQ.A04;
        A002.A04 = C2LP.A02;
        A002.A0T(0.0f);
        A002.A25(this.A06);
        C2LD c2ld = C2LD.A0A;
        A002.A1d(c2ld, 8.0f);
        C2LD c2ld2 = C2LD.A05;
        A002.A1d(c2ld2, 10.0f);
        A002.A1c(c2ld2, -10.0f);
        C2LD c2ld3 = C2LD.A09;
        int i = this.A08;
        C25631Wc c25631Wc = super.A03;
        A002.A1h(c2ld3, i - c25631Wc.A01(8.0f));
        A002.A1h(C2LD.A03, this.A07 - c25631Wc.A01(8.0f));
        A002.A1g(c2ld, 4.0f);
        A002.A1g(c2ld2, 8.0f);
        A00.A04 = A002;
        A00.A06 = this.A06 ? this.A03 : null;
        String str2 = this.A04;
        if (str2 == null) {
            str2 = this.A05;
        }
        A00.A0A = str2;
        C40013KOi A0G = AbstractC43166Lu4.A0G(c25611Wa);
        A0G.A01 = L3I.A03;
        A0G.A02(C4PP.A01(c25611Wa).A08(C4PL.A0d));
        A00.A0a(A0G);
        A00.A0D = "android.widget.Button";
        return A00.A0Z();
    }

    @Override // X.KPK
    public void A0Q(C2LD c2ld, int i) {
        int A02 = C4NB.A02(c2ld);
        if (A02 == 1) {
            this.A08 = i;
            return;
        }
        if (A02 != 3) {
            if (A02 != 7) {
                if (A02 != 8) {
                    super.A0Q(c2ld, i);
                    return;
                }
                this.A08 = i;
                this.A07 = i;
                super.A0Q(C2LD.A08, i);
                super.A0Q(C2LD.A04, i);
                return;
            }
            this.A08 = i;
        }
        this.A07 = i;
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        String A10 = C5NB.A10(charSequence);
        if (A10 == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            A10 = null;
        }
        this.A04 = A10;
    }

    public final void A0Z(C3E7 c3e7) {
        this.A03 = c3e7;
    }

    public final void A0a(String str) {
        C65054Vlt.A13(str);
        this.A04 = str;
    }

    public final void A0b(String str) {
        if (str == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            str = null;
        }
        this.A05 = str;
    }
}
