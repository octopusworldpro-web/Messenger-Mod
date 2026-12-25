package X;

import android.graphics.PointF;
import java.util.Arrays;

/* renamed from: X.5RB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RB extends C602833a {
    public static final C5RB A04 = new C5RB(new C130136gt());
    public final int A00;
    public final PointF A01;
    public final boolean A02;
    public final boolean A03;

    public C5RB(C130136gt c130136gt) {
        super(c130136gt);
        this.A00 = c130136gt.A00;
        this.A01 = c130136gt.A01;
        this.A02 = c130136gt.A02;
        this.A03 = c130136gt.A03;
    }

    @Override // X.C602833a
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj) && super.equals(obj)) {
                C5RB c5rb = (C5RB) obj;
                if (this.A00 != c5rb.A00 || this.A01 != c5rb.A01 || this.A02 != c5rb.A02 || this.A03 != c5rb.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C602833a
    public int hashCode() {
        int hashCode = (super.hashCode() * 31) + this.A00;
        PointF pointF = this.A01;
        return ((((hashCode + ((int) (191.0f * pointF.x)) + ((int) (137.0f * pointF.y))) * 31) + (this.A02 ? 1 : 0)) * 31) + (this.A03 ? 1 : 0);
    }

    @Override // X.C602833a
    public String toString() {
        Integer valueOf = Integer.valueOf(this.A00);
        PointF pointF = this.A01;
        return String.format(null, "%x %f %f %b %b %s", Arrays.copyOf(new Object[]{valueOf, Float.valueOf(pointF.x), Float.valueOf(pointF.y), Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), super.toString()}, 6));
    }
}
