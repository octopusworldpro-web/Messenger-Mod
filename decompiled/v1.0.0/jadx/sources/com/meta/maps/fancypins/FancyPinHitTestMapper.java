package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes16.dex */
public final class FancyPinHitTestMapper {
    public float localX;
    public float localY;
    public final float[] point = new float[2];
    public final Matrix inverseMatrix = AbstractC51768PlK.A0C();

    public final float getLocalX() {
        return this.localX;
    }

    public final float getLocalY() {
        return this.localY;
    }

    public final boolean isPointInside(ViewGroup viewGroup, View view, float f, float f2) {
        boolean A1N = AbstractC213719y.A1N(0, viewGroup, view);
        if (mapToChild(viewGroup, view, f, f2)) {
            float f3 = this.localX;
            if (f3 >= 0.0f && this.localY >= 0.0f && f3 < AbstractC57875Sfu.A04(view) && this.localY < AbstractC57875Sfu.A05(view)) {
                return A1N;
            }
        }
        return false;
    }

    public final boolean mapToChild(ViewGroup viewGroup, View view, float f, float f2) {
        boolean A1N = AbstractC213719y.A1N(0, viewGroup, view);
        this.point[0] = (f + viewGroup.getScrollX()) - view.getLeft();
        this.point[A1N ? 1 : 0] = (f2 + viewGroup.getScrollY()) - view.getTop();
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity() && !matrix.invert(this.inverseMatrix)) {
            return false;
        }
        if (!matrix.isIdentity()) {
            this.inverseMatrix.mapPoints(this.point);
        }
        float[] fArr = this.point;
        this.localX = fArr[0];
        this.localY = fArr[A1N ? 1 : 0];
        return A1N;
    }
}
