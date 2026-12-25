package com.facebook.smartcapture.diagnostic;

import X.AbstractC213719y;
import android.graphics.Point;

/* loaded from: classes16.dex */
public final class SegmentAnnotation {
    public final Color color;
    public final Point firstPoint;
    public final int lineWidth;
    public final Point secondPoint;

    public SegmentAnnotation(Point point, Point point2, Color color, int i) {
        AbstractC213719y.A1G(point, point2, color);
        this.firstPoint = point;
        this.secondPoint = point2;
        this.color = color;
        this.lineWidth = i;
    }

    public final Color getColor() {
        return this.color;
    }

    public final Point getFirstPoint() {
        return this.firstPoint;
    }

    public final int getLineWidth() {
        return this.lineWidth;
    }

    public final Point getSecondPoint() {
        return this.secondPoint;
    }
}
