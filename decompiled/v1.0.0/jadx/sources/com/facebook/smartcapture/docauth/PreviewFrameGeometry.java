package com.facebook.smartcapture.docauth;

import X.C65054Vlt;
import android.graphics.Rect;

/* loaded from: classes15.dex */
public final class PreviewFrameGeometry {
    public final float alignmentCenterY;
    public final float alignmentScaleX;
    public final int height;
    public final Rect regionOfInterest;
    public final int width;

    public PreviewFrameGeometry(int i, int i2, Rect rect, float f, float f2) {
        C65054Vlt.A0v(rect);
        this.width = i;
        this.height = i2;
        this.regionOfInterest = rect;
        this.alignmentScaleX = f;
        this.alignmentCenterY = f2;
    }

    public final float getAlignmentCenterY() {
        return this.alignmentCenterY;
    }

    public final float getAlignmentScaleX() {
        return this.alignmentScaleX;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Rect getRegionOfInterest() {
        return this.regionOfInterest;
    }

    public final int getWidth() {
        return this.width;
    }
}
