package X;

import com.facebook.yoga.YogaNodeJNIBase;
import java.util.List;

/* renamed from: X.2aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46562aj extends AbstractC67603c2 {
    public final C2LQ A00;
    public final AbstractC67583c0 A01;
    public final C46462aX A02;
    public final C46462aX A03;
    public final C46462aX A04;
    public final C46462aX A05;
    public final C46462aX A06;
    public final C46462aX A07;
    public final boolean A08;

    public C46562aj(C2LQ c2lq, AbstractC67583c0 abstractC67583c0, C46462aX c46462aX, C46462aX c46462aX2, C46462aX c46462aX3, C46462aX c46462aX4, C46462aX c46462aX5, C46462aX c46462aX6, boolean z) {
        this.A01 = abstractC67583c0;
        this.A07 = c46462aX;
        this.A02 = c46462aX2;
        this.A06 = c46462aX3;
        this.A04 = c46462aX4;
        this.A05 = c46462aX5;
        this.A03 = c46462aX6;
        this.A08 = z;
        this.A00 = c2lq;
    }

    public static final void A00(C25311Ul c25311Ul) {
        throw AbstractC213719y.A0g(c25311Ul.A02().A04().getSimpleName(), " has no Yoga layout output");
    }

    @Override // X.AbstractC67603c2
    public int A01() {
        float layoutBorder = this.A01.getLayoutBorder(C2LD.A03);
        double d = layoutBorder;
        return (int) (layoutBorder > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A02() {
        float layoutBorder = this.A01.getLayoutBorder(C2LD.A06);
        double d = layoutBorder;
        return (int) (layoutBorder > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A03() {
        float layoutBorder = this.A01.getLayoutBorder(C2LD.A07);
        double d = layoutBorder;
        return (int) (layoutBorder > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A04() {
        float layoutBorder = this.A01.getLayoutBorder(C2LD.A09);
        double d = layoutBorder;
        return (int) (layoutBorder > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A05() {
        float[] fArr = ((YogaNodeJNIBase) this.A01).arr;
        return (int) (fArr != null ? fArr[2] : 0.0f);
    }

    @Override // X.AbstractC67603c2
    public int A06() {
        EnumC46542ah enumC46542ah;
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) this.A01;
        float[] fArr = yogaNodeJNIBase.arr;
        int i = fArr != null ? (int) fArr[5] : yogaNodeJNIBase.mLayoutDirection;
        if (i == 0) {
            enumC46542ah = EnumC46542ah.A02;
        } else if (i == 1) {
            enumC46542ah = EnumC46542ah.A03;
        } else {
            if (i != 2) {
                throw C0PJ.A05("Unknown enum value: ", i);
            }
            enumC46542ah = EnumC46542ah.A04;
        }
        return AbstractC46632aq.A00(enumC46542ah);
    }

    @Override // X.AbstractC67603c2
    public int A07() {
        float layoutPadding = this.A01.getLayoutPadding(C2LD.A03);
        double d = layoutPadding;
        return (int) (layoutPadding > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A08() {
        float layoutPadding = this.A01.getLayoutPadding(C2LD.A06);
        double d = layoutPadding;
        return (int) (layoutPadding > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A09() {
        float layoutPadding = this.A01.getLayoutPadding(C2LD.A07);
        double d = layoutPadding;
        return (int) (layoutPadding > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A0A() {
        float layoutPadding = this.A01.getLayoutPadding(C2LD.A09);
        double d = layoutPadding;
        return (int) (layoutPadding > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @Override // X.AbstractC67603c2
    public int A0B() {
        float[] fArr = ((YogaNodeJNIBase) this.A01).arr;
        return (int) (fArr != null ? fArr[1] : 0.0f);
    }

    @Override // X.AbstractC67603c2
    public int A0C(int i) {
        YogaNodeJNIBase yogaNodeJNIBase;
        List list = ((YogaNodeJNIBase) this.A01).children;
        if (list == null || (yogaNodeJNIBase = (YogaNodeJNIBase) list.get(i)) == null) {
            throw AnonymousClass001.A0R("YogaNode does not have children");
        }
        float[] fArr = yogaNodeJNIBase.arr;
        return (int) (fArr != null ? fArr[3] : 0.0f);
    }

    @Override // X.AbstractC67603c2
    public int A0D(int i) {
        YogaNodeJNIBase yogaNodeJNIBase;
        List list = ((YogaNodeJNIBase) this.A01).children;
        if (list == null || (yogaNodeJNIBase = (YogaNodeJNIBase) list.get(i)) == null) {
            throw AnonymousClass001.A0R("YogaNode does not have children");
        }
        float[] fArr = yogaNodeJNIBase.arr;
        return (int) (fArr != null ? fArr[4] : 0.0f);
    }

    @Override // X.AbstractC67603c2
    public void A0E() {
        ((YogaNodeJNIBase) this.A01).data = null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46562aj) {
                C46562aj c46562aj = (C46562aj) obj;
                if (!C65054Vlt.areEqual(this.A01, c46562aj.A01) || !C65054Vlt.areEqual(this.A07, c46562aj.A07) || !C65054Vlt.areEqual(this.A02, c46562aj.A02) || !C65054Vlt.areEqual(this.A06, c46562aj.A06) || !C65054Vlt.areEqual(this.A04, c46562aj.A04) || !C65054Vlt.areEqual(this.A05, c46562aj.A05) || !C65054Vlt.areEqual(this.A03, c46562aj.A03) || this.A08 != c46562aj.A08 || this.A00 != c46562aj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A01)))))))));
    }

    public String toString() {
        AbstractC67583c0 abstractC67583c0 = this.A01;
        C46462aX c46462aX = this.A07;
        C46462aX c46462aX2 = this.A02;
        C46462aX c46462aX3 = this.A06;
        C46462aX c46462aX4 = this.A04;
        C46462aX c46462aX5 = this.A05;
        C46462aX c46462aX6 = this.A03;
        boolean z = this.A08;
        C2LQ c2lq = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC67583c0, "YogaLayoutOutput(yogaNode=");
        A0v.append(", widthFromStyle=");
        A0v.append(c46462aX);
        A0v.append(", heightFromStyle=");
        A0v.append(c46462aX2);
        A0v.append(", minWidthFromStyle=");
        A0v.append(c46462aX3);
        A0v.append(", maxWidthFromStyle=");
        A0v.append(c46462aX4);
        A0v.append(", minHeightFromStyle=");
        A0v.append(c46462aX5);
        A0v.append(", maxHeightFromStyle=");
        A0v.append(c46462aX6);
        A0v.append(", positionsItself=");
        A0v.append(z);
        return AbstractC213819z.A0Y(c2lq, ", declaredAlignSelf=", A0v);
    }
}
