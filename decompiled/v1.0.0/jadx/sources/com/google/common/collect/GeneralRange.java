package com.google.common.collect;

import X.AbstractC213719y;
import X.AnonymousClass001;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* loaded from: classes14.dex */
public final class GeneralRange implements Serializable {
    public final Comparator comparator;
    public final boolean hasLowerBound;
    public final boolean hasUpperBound;
    public final BoundType lowerBoundType;
    public final Object lowerEndpoint;
    public final BoundType upperBoundType;
    public final Object upperEndpoint;

    public GeneralRange(BoundType comparator, BoundType hasLowerBound, Object lowerEndpoint, Object lowerBoundType, Comparator hasUpperBound, boolean upperEndpoint, boolean upperBoundType) {
        hasUpperBound.getClass();
        this.comparator = hasUpperBound;
        this.hasLowerBound = upperEndpoint;
        this.hasUpperBound = upperBoundType;
        this.lowerEndpoint = lowerEndpoint;
        comparator.getClass();
        this.lowerBoundType = comparator;
        this.upperEndpoint = lowerBoundType;
        hasLowerBound.getClass();
        this.upperBoundType = hasLowerBound;
        if (upperEndpoint) {
            hasUpperBound.compare(lowerEndpoint, lowerEndpoint);
        }
        if (upperBoundType) {
            hasUpperBound.compare(lowerBoundType, lowerBoundType);
        }
        if (upperEndpoint && upperBoundType) {
            int compare = hasUpperBound.compare(lowerEndpoint, lowerBoundType);
            boolean z = true;
            Preconditions.checkArgument(AbstractC213719y.A1L(compare), "lowerEndpoint (%s) > upperEndpoint (%s)", lowerEndpoint, lowerBoundType);
            if (compare == 0) {
                BoundType boundType = BoundType.OPEN;
                if (comparator == boundType && hasLowerBound == boundType) {
                    z = false;
                }
                Preconditions.checkArgument(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        if (r10.upperBoundType == com.google.common.collect.BoundType.OPEN) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r10.lowerBoundType == com.google.common.collect.BoundType.OPEN) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GeneralRange A00(GeneralRange other) {
        boolean z;
        int compare;
        BoundType boundType;
        Preconditions.checkArgument(this.comparator.equals(other.comparator));
        boolean z2 = this.hasLowerBound;
        Object obj = this.lowerEndpoint;
        BoundType boundType2 = this.lowerBoundType;
        if (z2) {
            if (other.hasLowerBound) {
                int compare2 = this.comparator.compare(obj, other.lowerEndpoint);
                if (compare2 >= 0) {
                    if (compare2 == 0) {
                    }
                }
            }
            z = this.hasUpperBound;
            Object obj2 = this.upperEndpoint;
            BoundType boundType3 = this.upperBoundType;
            if (!z) {
                if (other.hasUpperBound) {
                    int compare3 = this.comparator.compare(obj2, other.upperEndpoint);
                    if (compare3 <= 0) {
                        if (compare3 == 0) {
                        }
                    }
                }
                if (z2 && z && ((compare = this.comparator.compare(obj, obj2)) > 0 || (compare == 0 && boundType2 == (boundType = BoundType.OPEN) && boundType3 == boundType))) {
                    boundType2 = BoundType.OPEN;
                    boundType3 = BoundType.CLOSED;
                    obj = obj2;
                }
                return new GeneralRange(boundType2, boundType3, obj, obj2, this.comparator, z2, z);
            }
            z = other.hasUpperBound;
            obj2 = other.upperEndpoint;
            boundType3 = other.upperBoundType;
            if (z2) {
                boundType2 = BoundType.OPEN;
                boundType3 = BoundType.CLOSED;
                obj = obj2;
            }
            return new GeneralRange(boundType2, boundType3, obj, obj2, this.comparator, z2, z);
        }
        z2 = other.hasLowerBound;
        obj = other.lowerEndpoint;
        boundType2 = other.lowerBoundType;
        z = this.hasUpperBound;
        Object obj22 = this.upperEndpoint;
        BoundType boundType32 = this.upperBoundType;
        if (!z) {
        }
        obj22 = other.upperEndpoint;
        boundType32 = other.upperBoundType;
        if (z2) {
        }
        return new GeneralRange(boundType2, boundType32, obj, obj22, this.comparator, z2, z);
    }

    public boolean A01(Object t) {
        return (A03(t) || A02(t)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r0 != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(Object t) {
        boolean z;
        if (!this.hasUpperBound) {
            return false;
        }
        int compare = this.comparator.compare(t, this.upperEndpoint);
        boolean z2 = true;
        if (compare <= 0) {
            z2 = false;
            z = true;
        }
        z = false;
        return (z & (this.upperBoundType == BoundType.OPEN)) | z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r0 != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(Object t) {
        boolean z;
        if (!this.hasLowerBound) {
            return false;
        }
        int compare = this.comparator.compare(t, this.lowerEndpoint);
        boolean z2 = true;
        if (compare >= 0) {
            z2 = false;
            z = true;
        }
        z = false;
        return (z & (this.lowerBoundType == BoundType.OPEN)) | z2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GeneralRange)) {
            return false;
        }
        GeneralRange generalRange = (GeneralRange) obj;
        return this.comparator.equals(generalRange.comparator) && this.hasLowerBound == generalRange.hasLowerBound && this.hasUpperBound == generalRange.hasUpperBound && this.lowerBoundType.equals(generalRange.lowerBoundType) && this.upperBoundType.equals(generalRange.upperBoundType) && Objects.equal(this.lowerEndpoint, generalRange.lowerEndpoint) && Objects.equal(this.upperEndpoint, generalRange.upperEndpoint);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.comparator, this.lowerEndpoint, this.lowerBoundType, this.upperEndpoint, this.upperBoundType});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.comparator);
        A0s.append(":");
        BoundType boundType = this.lowerBoundType;
        BoundType boundType2 = BoundType.CLOSED;
        A0s.append(boundType == boundType2 ? '[' : '(');
        A0s.append(this.hasLowerBound ? this.lowerEndpoint : "-∞");
        A0s.append(',');
        A0s.append(this.hasUpperBound ? this.upperEndpoint : "∞");
        return AnonymousClass001.A0n(A0s, this.upperBoundType == boundType2 ? ']' : ')');
    }
}
