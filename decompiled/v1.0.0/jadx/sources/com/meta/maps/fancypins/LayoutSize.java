package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC71806Yoj;
import X.AbstractC76396anb;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class LayoutSize {
    public static final Companion Companion = new Companion();
    public final SizeConstraint constraint;
    public final double height;
    public final double width;

    public LayoutSize(SizeConstraint sizeConstraint, double d, double d2) {
        C65054Vlt.A13(sizeConstraint);
        this.constraint = sizeConstraint;
        this.width = d;
        this.height = d2;
    }

    public static /* synthetic */ LayoutSize copy$default(LayoutSize layoutSize, SizeConstraint sizeConstraint, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            sizeConstraint = layoutSize.constraint;
        }
        if ((i & 2) != 0) {
            d = layoutSize.width;
        }
        if ((i & 4) != 0) {
            d2 = layoutSize.height;
        }
        return layoutSize.copy(sizeConstraint, d, d2);
    }

    public static final LayoutSize fitContent(double d, double d2) {
        return Companion.fitContent(d, d2);
    }

    public static final LayoutSize fixed(double d, double d2) {
        return Companion.fixed(d, d2);
    }

    public static final LayoutSize flexible() {
        return Companion.flexible();
    }

    public final SizeConstraint component1() {
        return this.constraint;
    }

    public final double component2() {
        return this.width;
    }

    public final double component3() {
        return this.height;
    }

    public final LayoutSize copy(SizeConstraint sizeConstraint, double d, double d2) {
        C65054Vlt.A13(sizeConstraint);
        return new LayoutSize(sizeConstraint, d, d2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LayoutSize) {
                LayoutSize layoutSize = (LayoutSize) obj;
                if (this.constraint != layoutSize.constraint || Double.compare(this.width, layoutSize.width) != 0 || Double.compare(this.height, layoutSize.height) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public final SizeConstraint getConstraint() {
        return this.constraint;
    }

    public final double getHeight() {
        return this.height;
    }

    public final double getWidth() {
        return this.width;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.height, C5NC.A02(this.width, AbstractC213519w.A04(this.constraint)));
    }

    public String toString() {
        SizeConstraint sizeConstraint = this.constraint;
        double d = this.width;
        double d2 = this.height;
        StringBuilder A0v = AnonymousClass001.A0v(sizeConstraint, "LayoutSize(constraint=");
        A0v.append(", width=");
        A0v.append(d);
        return AbstractC71806Yoj.A0M(", height=", A0v, d2);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final LayoutSize fitContent(double d, double d2) {
            return new LayoutSize(SizeConstraint.AUTO, d, d2);
        }

        public final LayoutSize fixed(double d, double d2) {
            return new LayoutSize(SizeConstraint.FIXED, d, d2);
        }

        public final LayoutSize flexible() {
            return fitContent(Double.POSITIVE_INFINITY, Double.POSITIVE_INFINITY);
        }

        public Companion() {
        }
    }
}
