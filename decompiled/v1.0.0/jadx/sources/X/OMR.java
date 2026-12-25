package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMR {
    public EnumC47742Nry A00;
    public EnumC47742Nry A01;
    public EnumC47742Nry A02;
    public EnumC47742Nry A03;
    public EnumC47740Nrw A04;
    public EnumC47740Nrw A05;

    public OMR() {
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A1O;
        EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A02;
        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2B;
        EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2C;
        this.A01 = enumC47742Nry;
        this.A03 = enumC47742Nry2;
        this.A02 = enumC47742Nry3;
        this.A00 = enumC47742Nry4;
        this.A05 = enumC47740Nrw;
        this.A04 = enumC47740Nrw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMR) {
                OMR omr = (OMR) obj;
                if (this.A01 != omr.A01 || this.A03 != omr.A03 || this.A02 != omr.A02 || this.A00 != omr.A00 || this.A05 != omr.A05 || this.A04 != omr.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A01))))));
    }

    public String toString() {
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A03;
        EnumC47742Nry enumC47742Nry3 = this.A02;
        EnumC47742Nry enumC47742Nry4 = this.A00;
        EnumC47740Nrw enumC47740Nrw = this.A05;
        EnumC47740Nrw enumC47740Nrw2 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47742Nry, "MetaAITabConfig(selectedTabTextColor=");
        A0v.append(", tabTextColor=");
        A0v.append(enumC47742Nry2);
        A0v.append(", tabIndicatorColor=");
        A0v.append(enumC47742Nry3);
        A0v.append(", selectedTabIndicatorColor=");
        A0v.append(enumC47742Nry4);
        A0v.append(", tabIndicatorHeight=");
        A0v.append(enumC47740Nrw);
        return AbstractC213819z.A0Y(enumC47740Nrw2, ", selectedTabIndicatorHeight=", A0v);
    }
}
