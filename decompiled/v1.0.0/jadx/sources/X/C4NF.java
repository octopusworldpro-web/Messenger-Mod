package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;

/* renamed from: X.4NF, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NF implements InterfaceC71429YiL {
    public float A00;
    public int A05;
    public TimeInterpolator A06;
    public String A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;
    public int A04 = Integer.MIN_VALUE;
    public float A02 = Float.MIN_VALUE;
    public float A03 = Float.MIN_VALUE;
    public float A01 = Float.MIN_VALUE;

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL A8O(Animator.AnimatorListener animatorListener) {
        C65054Vlt.A17(animatorListener, 0);
        java.util.Set set = this.A08;
        if (set == null) {
            set = new C0QQ(0);
            this.A08 = set;
        }
        set.add(animatorListener);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AAO(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        C65054Vlt.A17(animatorUpdateListener, 0);
        java.util.Set set = this.A09;
        if (set == null) {
            set = new C0QQ(0);
            this.A09 = set;
        }
        set.add(animatorUpdateListener);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AB1(boolean z) {
        this.A0A = z;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public void ABD(float f) {
        this.A02 = f;
    }

    @Override // X.InterfaceC71429YiL
    public void Anz() {
        this.A0B = true;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL Ayo(String str) {
        this.A07 = str;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public float D5b() {
        return this.A00;
    }

    @Override // X.InterfaceC71429YiL
    public int DDO() {
        return this.A04;
    }

    @Override // X.InterfaceC71429YiL
    public boolean ESX() {
        return false;
    }

    @Override // X.InterfaceC71429YiL
    public void Fun() {
        this.A05 = 3;
    }

    @Override // X.InterfaceC71429YiL
    public void G5h(Animator.AnimatorListener animatorListener) {
        java.util.Set set = this.A08;
        if (set == null) {
            set = new C0QQ(0);
            this.A08 = set;
        }
        set.remove(animatorListener);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL G7G(int i) {
        this.A04 = i;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL G7H() {
        this.A04 = Integer.MAX_VALUE;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GDu(float f) {
        this.A00 = f;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GMo(TimeInterpolator timeInterpolator) {
        this.A06 = timeInterpolator;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GqZ(float f, float f2) {
        this.A03 = f;
        this.A01 = f2;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public boolean isPlaying() {
        return this.A05 == 3;
    }

    @Override // X.InterfaceC71429YiL
    public void pause() {
        this.A05 = 2;
    }

    @Override // X.InterfaceC71429YiL
    public void stop() {
        this.A05 = 1;
    }
}
