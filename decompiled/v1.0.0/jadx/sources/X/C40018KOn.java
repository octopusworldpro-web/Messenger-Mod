package X;

/* renamed from: X.KOn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40018KOn extends KPK {
    public KQT A00;
    public C1HM A01;
    public Integer A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r2.A00 == X.L3M.A02) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ca  */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        C3G4 c3g4;
        int intValue;
        EnumC38281y3 enumC38281y3;
        CharSequence charSequence;
        C65054Vlt.A17(c42017LKu, 0);
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        KQT kqt = this.A00;
        boolean z = kqt == null;
        C25611Wa c25611Wa = super.A02;
        if (kqt != null && (charSequence = kqt.A02) != null) {
            KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
            A0I.A06 = charSequence;
            C42984Los A0J = AbstractC43166Lu4.A0J(A0I, L6J.A0P);
            A0J.A02(EnumC38281y3.A2J);
            AbstractC43166Lu4.A0Z(A0I, A0J, L5J.A02);
            A0I.A0b(z ? C2LD.A09 : C2LD.A03, AbstractC42691LiN.A00(EnumC41830L6k.A14, c25611Wa));
            c3g4 = A0I.AYA(c42017LKu);
            if (c3g4 != null) {
                c3g4.A20(AbstractC89524dT.A00(c25611Wa.A0B));
                float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0d, c25611Wa);
                float A002 = AbstractC42691LiN.A00(EnumC41830L6k.A15, c25611Wa);
                C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
                A003.A04 = C2LP.A02;
                ((C2L4) A003).A02 = C2LQ.A04;
                intValue = this.A02.intValue();
                if (intValue != 0) {
                    enumC38281y3 = EnumC38281y3.A2U;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC38281y3 = EnumC38281y3.A0K;
                }
                A003.A0z(c42017LKu.A00(enumC38281y3));
                A003.A0t(A00);
                A003.A0u(A002);
                C3G4 c3g42 = c3g4;
                if (z) {
                    c3g42 = null;
                }
                A003.A27(c3g42);
                A003.A2B(this.A01);
                A003.A27(z ? c3g4 : null);
                C45373MrI A0A = c42017LKu.A04.A0A(L4S.A03);
                C197349mI A01 = C25401Ux.A01(c25611Wa);
                C2LD c2ld = C2LD.A09;
                A01.A06(c2ld, A0A.A00);
                A01.A07(c2ld, c42017LKu.A00((EnumC38281y3) A0A.A01));
                A003.A1L(A01.A01());
                AbstractC42994Lp4.A02(L4M.A05, A003, c25611Wa, Float.valueOf(r6.A08(C4PL.A0Z)));
                return A003;
            }
        }
        c3g4 = null;
        float A004 = AbstractC42691LiN.A00(EnumC41830L6k.A0d, c25611Wa);
        float A0022 = AbstractC42691LiN.A00(EnumC41830L6k.A15, c25611Wa);
        C55372rp A0032 = AbstractC55362ro.A00(c25611Wa, 0);
        A0032.A04 = C2LP.A02;
        ((C2L4) A0032).A02 = C2LQ.A04;
        intValue = this.A02.intValue();
        if (intValue != 0) {
        }
        A0032.A0z(c42017LKu.A00(enumC38281y3));
        A0032.A0t(A004);
        A0032.A0u(A0022);
        C3G4 c3g422 = c3g4;
        if (z) {
        }
        A0032.A27(c3g422);
        A0032.A2B(this.A01);
        A0032.A27(z ? c3g4 : null);
        C45373MrI A0A2 = c42017LKu.A04.A0A(L4S.A03);
        C197349mI A012 = C25401Ux.A01(c25611Wa);
        C2LD c2ld2 = C2LD.A09;
        A012.A06(c2ld2, A0A2.A00);
        A012.A07(c2ld2, c42017LKu.A00((EnumC38281y3) A0A2.A01));
        A0032.A1L(A012.A01());
        AbstractC42994Lp4.A02(L4M.A05, A0032, c25611Wa, Float.valueOf(r6.A08(C4PL.A0Z)));
        return A0032;
    }
}
