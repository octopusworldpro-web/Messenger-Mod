package X;

/* renamed from: X.KOo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40019KOo extends KPK {
    public int A00;
    public EnumC41767L3z A01;
    public C4PU A02;
    public C40021KOq A03;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C1HM c1hm;
        C43342Ky c43342Ky;
        C1HM c1hm2;
        C43342Ky c43342Ky2;
        C65054Vlt.A17(c42017LKu, 0);
        LIO A02 = c42017LKu.A02();
        EnumC41767L3z enumC41767L3z = this.A01;
        A02.A02 = enumC41767L3z;
        C42017LKu A00 = A02.A00();
        C4PU c4pu = this.A02;
        if (c4pu == null) {
            throw AnonymousClass001.A0Q();
        }
        C25611Wa c25611Wa = super.A02;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0O();
        }
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        A04.A0t(KDA.A0A(c25611Wa).A04(EnumC41830L6k.A0e));
        A04.A0Q();
        A04.A0c(C4PP.A01(c25611Wa).A03(EnumC41829L6j.A0N));
        A04.A0z(A00.A01(A00.A01));
        if (this.A03 == null) {
            c43342Ky = null;
        } else {
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Y = AbstractC43162Ke.A0Y(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), KDD.A0W(C4PP.A01(c25611Wa), EnumC41830L6k.A0Q), KDD.A0W(C4PP.A01(c25611Wa), EnumC41830L6k.A0P));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C40021KOq c40021KOq = this.A03;
            if (c40021KOq != null) {
                c40021KOq.A01 = c4pu;
                C3G4 AYA = c40021KOq.AYA(A00);
                if (AYA != null) {
                    c1hm = AYA.A26();
                    c43342Ky = new C43342Ky(A0Y, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q), false);
                }
            }
            c1hm = null;
            c43342Ky = new C43342Ky(A0Y, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q), false);
        }
        A04.A2B(c43342Ky);
        if (this.A00 == 0) {
            c43342Ky2 = null;
        } else {
            C2LP c2lp = C2LP.A02;
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), KDD.A0W(C4PP.A01(c25611Wa), EnumC41830L6k.A0P), KDD.A0W(C4PP.A01(c25611Wa), EnumC41830L6k.A0Q));
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            int i = this.A00;
            if (i != 0) {
                C82640ciL c82640ciL = new C82640ciL(c25611Wa);
                c82640ciL.A03 = C0PC.A00;
                c82640ciL.A02 = c4pu;
                if (enumC41767L3z == null) {
                    ((AbstractC43166Lu4) c82640ciL).A00 = true;
                    enumC41767L3z = null;
                }
                c82640ciL.A01 = enumC41767L3z;
                c82640ciL.A00 = i;
                C3G4 AYA2 = c82640ciL.AYA(A00);
                if (AYA2 != null) {
                    c1hm2 = AYA2.A26();
                    c43342Ky2 = new C43342Ky(A0c, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(c1hm2, A0Q2), false);
                }
            }
            c1hm2 = null;
            c43342Ky2 = new C43342Ky(A0c, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(c1hm2, A0Q2), false);
        }
        A04.A2B(c43342Ky2);
        return A04;
    }
}
