package X;

import android.animation.ValueAnimator;

/* loaded from: classes12.dex */
public final class V38 implements InterfaceC64542VdS {
    public ValueAnimator A00;
    public C63003Usa A01;
    public float A02;

    @Override // X.InterfaceC64542VdS
    public float D5b() {
        return this.A02;
    }

    @Override // X.InterfaceC64542VdS
    public boolean EXG() {
        return this.A00.isPaused();
    }

    @Override // X.InterfaceC64542VdS
    public void GSe(float f) {
        this.A02 = f;
    }

    @Override // X.InterfaceC64542VdS
    public void cancel() {
        this.A00.cancel();
    }

    @Override // X.InterfaceC64542VdS
    public void pause() {
        this.A00.pause();
    }

    @Override // X.InterfaceC64542VdS
    public void resume() {
        this.A00.resume();
    }

    @Override // X.InterfaceC64542VdS
    public void start() {
        AbstractC03130Fr.A00(this.A00);
    }
}
