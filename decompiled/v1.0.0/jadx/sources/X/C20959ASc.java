package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.ASc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20959ASc extends Animation {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C3G6 A02;

    public C20959ASc(C3G6 c3g6, int i, int i2) {
        this.A02 = c3g6;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        this.A02.A0B.setAlpha((int) (this.A01 + ((this.A00 - r2) * f)));
    }
}
