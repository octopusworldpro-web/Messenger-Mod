package X;

/* renamed from: X.Aaw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21183Aaw {
    public final float A00;
    public final float A01;
    public final AbstractC51875PnD A02;
    public final AbstractC51875PnD A03;
    public final AbstractC51875PnD A04;
    public final AbstractC51875PnD A05;
    public final Integer A06;
    public final boolean A07;

    public C21183Aaw(AbstractC51875PnD abstractC51875PnD, AbstractC51875PnD abstractC51875PnD2, AbstractC51875PnD abstractC51875PnD3, AbstractC51875PnD abstractC51875PnD4, Integer num, float f, float f2, boolean z) {
        this.A06 = num;
        this.A00 = f;
        this.A01 = f2;
        this.A07 = z;
        this.A03 = abstractC51875PnD;
        this.A05 = abstractC51875PnD2;
        this.A04 = abstractC51875PnD3;
        this.A02 = abstractC51875PnD4;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "HIDDEN";
            case 1:
                return "MINIMIZABLE";
            case 2:
                return "NORMAL";
            default:
                return "LARGE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21183Aaw) {
                C21183Aaw c21183Aaw = (C21183Aaw) obj;
                if (this.A06 != c21183Aaw.A06 || Float.compare(this.A00, c21183Aaw.A00) != 0 || Float.compare(this.A01, c21183Aaw.A01) != 0 || this.A07 != c21183Aaw.A07 || !this.A03.equals(c21183Aaw.A03) || !this.A05.equals(c21183Aaw.A05) || !this.A04.equals(c21183Aaw.A04) || !this.A02.equals(c21183Aaw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A06;
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A07, C1A0.A01(C1A0.A01((A00(num).hashCode() + num.intValue()) * 31, this.A00), this.A01))))));
    }

    public String toString() {
        Integer num = this.A06;
        float f = this.A00;
        float f2 = this.A01;
        boolean z = this.A07;
        AbstractC51875PnD abstractC51875PnD = this.A03;
        AbstractC51875PnD abstractC51875PnD2 = this.A05;
        AbstractC51875PnD abstractC51875PnD3 = this.A04;
        AbstractC51875PnD abstractC51875PnD4 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("GridFloatingLayoutConfig(mode=");
        A0x.append(A00(num));
        A0x.append(", aspectRatio=");
        A0x.append(f);
        A0x.append(", sizeRatio=");
        A0x.append(f2);
        A0x.append(", shouldShowMinimizableSize=");
        A0x.append(z);
        A0x.append(", leftMargin=");
        A0x.append(abstractC51875PnD);
        A0x.append(", topMargin=");
        A0x.append(abstractC51875PnD2);
        A0x.append(", rightMargin=");
        A0x.append(abstractC51875PnD3);
        return AbstractC213819z.A0Y(abstractC51875PnD4, ", bottomMargin=", A0x);
    }
}
