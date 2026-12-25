package X;

import android.widget.EdgeEffect;

/* renamed from: X.fhF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92664fhF extends EdgeEffect {
    public float A00;
    public float A01;

    @Override // android.widget.EdgeEffect
    public void onAbsorb(int i) {
        this.A00 = 0.0f;
        super.onAbsorb(i);
    }

    @Override // android.widget.EdgeEffect
    public void onPull(float f) {
        this.A00 = 0.0f;
        super.onPull(f);
    }

    @Override // android.widget.EdgeEffect
    public void onRelease() {
        this.A00 = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public void onPull(float f, float f2) {
        this.A00 = 0.0f;
        super.onPull(f, f2);
    }
}
