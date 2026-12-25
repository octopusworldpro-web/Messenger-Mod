package X;

import android.graphics.Point;
import android.graphics.Rect;
import com.google.android.gms.internal.mlkit_vision_barcode.zzq;

/* renamed from: X.bZs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78769bZs implements InterfaceC80736c96 {
    public zzq A00;

    @Override // X.InterfaceC80736c96
    public final Rect BK5() {
        Point[] pointArr = this.A00.A0G;
        if (pointArr == null) {
            return null;
        }
        int i = Integer.MIN_VALUE;
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MAX_VALUE;
        int i4 = Integer.MAX_VALUE;
        for (Point point : pointArr) {
            int i5 = point.x;
            i3 = Math.min(i3, i5);
            i = Math.max(i, i5);
            int i6 = point.y;
            i4 = Math.min(i4, i6);
            i2 = Math.max(i2, i6);
        }
        return new Rect(i3, i4, i, i2);
    }

    @Override // X.InterfaceC80736c96
    public final Point[] BYu() {
        return this.A00.A0G;
    }

    @Override // X.InterfaceC80736c96
    public final int Bze() {
        return this.A00.A01;
    }

    @Override // X.InterfaceC80736c96
    public final String D9f() {
        return this.A00.A0C;
    }

    @Override // X.InterfaceC80736c96
    public final int Drd() {
        return this.A00.A02;
    }
}
