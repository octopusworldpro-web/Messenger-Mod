package X;

import android.view.ViewConfiguration;

/* renamed from: X.h1z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96738h1z {
    public static final double A00;
    public static final double A01;
    public static final float A02 = ViewConfiguration.getScrollFriction();

    static {
        double log = Math.log(0.78d) / Math.log(0.9d);
        A01 = log;
        A00 = log - 1.0d;
    }
}
