package X;

import android.animation.Animator;

/* loaded from: classes13.dex */
public final class XNM {
    public String A03 = "";
    public boolean A04 = true;
    public int A01 = 1;
    public Animator.AnimatorListener A02 = null;
    public float A00 = 0.0f;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNM) {
                XNM xnm = (XNM) obj;
                if (!this.A03.equals(xnm.A03) || this.A04 != xnm.A04 || this.A01 != xnm.A01 || !C65054Vlt.areEqual(this.A02, xnm.A02) || Float.compare(this.A00, xnm.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((((AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A03)) + this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31, this.A00);
    }
}
