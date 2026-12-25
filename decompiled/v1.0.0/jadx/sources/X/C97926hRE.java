package X;

import android.graphics.Point;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97926hRE {
    public float A00;
    public int A01;
    public int A02;
    public Point A03;
    public Point A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97926hRE() {
        this(null, r1, r1, r4, 0, 0 == true ? 1 : 0, 255, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97926hRE) {
                C97926hRE c97926hRE = (C97926hRE) obj;
                if (!C65054Vlt.areEqual(this.A03, c97926hRE.A03) || this.A02 != c97926hRE.A02 || this.A01 != c97926hRE.A01 || !C65054Vlt.areEqual(this.A04, c97926hRE.A04) || this.A05 != c97926hRE.A05 || this.A06 != c97926hRE.A06 || Float.compare(this.A00, c97926hRE.A00) != 0 || this.A07 != c97926hRE.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, C1A0.A01(AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, (((AbstractC213519w.A04(this.A03) + this.A02) * 31) + this.A01) * 31))), this.A00));
    }

    public String toString() {
        Point point = this.A03;
        int i = this.A02;
        int i2 = this.A01;
        Point point2 = this.A04;
        boolean z = this.A05;
        boolean z2 = this.A06;
        float f = this.A00;
        boolean z3 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(point, "ReactScrollViewScrollState(finalAnimatedPositionScroll=");
        A0v.append(", scrollAwayPaddingTop=");
        A0v.append(i);
        A0v.append(", scrollAwayPaddingBottom=");
        A0v.append(i2);
        A0v.append(", lastStateUpdateScroll=");
        A0v.append(point2);
        A0v.append(", isCanceled=");
        A0v.append(z);
        A0v.append(", isFinished=");
        A0v.append(z2);
        A0v.append(", decelerationRate=");
        A0v.append(f);
        return C5NC.A0g(", isUpdatedByScroll=", A0v, z3);
    }

    public /* synthetic */ C97926hRE(Point point, Point point2, DefaultConstructorMarker defaultConstructorMarker, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        Point point3 = new Point();
        Point point4 = new Point(-1, -1);
        this.A03 = point3;
        this.A02 = 0;
        this.A01 = 0;
        this.A04 = point4;
        this.A05 = false;
        this.A06 = true;
        this.A00 = 0.985f;
        this.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
