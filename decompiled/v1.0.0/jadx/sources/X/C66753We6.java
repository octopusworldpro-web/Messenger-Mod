package X;

import android.graphics.Region;

/* renamed from: X.We6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66753We6 extends C66754We7 {
    @Override // android.view.SurfaceView, android.view.View
    public boolean gatherTransparentRegion(Region region) {
        if (region != null) {
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            int z = getZ() > 0.0f ? (int) getZ() : 0;
            int i = iArr[0];
            region.op(i - z, iArr[1] - z, i + (getRight() - getLeft()) + z, iArr[1] + AbstractC65050Vlo.A04(this) + (z * 3), Region.Op.DIFFERENCE);
        }
        return true;
    }
}
