package X;

import android.graphics.Path;
import android.graphics.PointF;

/* renamed from: X.8Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166658Qz extends C166588Qs {
    public Path A00;
    public final C166588Qs A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C166658Qz(C166438Qd c166438Qd, C166588Qs c166588Qs) {
        super(c166588Qs.A0B, c166588Qs.A0C, c166588Qs.A0D, c166438Qd, c166588Qs.A08, r6, r7, c166588Qs.A0A);
        Object obj = c166588Qs.A0F;
        Object obj2 = c166588Qs.A09;
        this.A01 = c166588Qs;
        A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        boolean z;
        Object obj;
        Object obj2;
        Object obj3 = this.A09;
        if (obj3 != null && (obj2 = this.A0F) != null) {
            PointF pointF = (PointF) obj3;
            boolean equals = ((PointF) obj2).equals(pointF.x, pointF.y);
            z = true;
        }
        z = false;
        Object obj4 = this.A0F;
        if (obj4 == null || (obj = this.A09) == null || z) {
            return;
        }
        PointF pointF2 = (PointF) obj4;
        PointF pointF3 = (PointF) obj;
        C166588Qs c166588Qs = this.A01;
        PointF pointF4 = c166588Qs.A06;
        PointF pointF5 = c166588Qs.A07;
        Path path = new Path();
        path.moveTo(pointF2.x, pointF2.y);
        if (pointF4 == null || pointF5 == null || (pointF4.length() == 0.0f && pointF5.length() == 0.0f)) {
            path.lineTo(pointF3.x, pointF3.y);
        } else {
            float f = pointF2.x + pointF4.x;
            float f2 = pointF2.y + pointF4.y;
            float f3 = pointF3.x;
            float f4 = f3 + pointF5.x;
            float f5 = pointF3.y;
            path.cubicTo(f, f2, f4, f5 + pointF5.y, f3, f5);
        }
        this.A00 = path;
    }
}
