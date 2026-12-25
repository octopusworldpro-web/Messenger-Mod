package X;

import android.util.SizeF;

/* renamed from: X.lVK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109984lVK {
    public final float A00;
    public final float A01;
    public final C109985lVM A02;
    public final java.util.Set A03;

    public C109984lVK(SizeF sizeF, java.util.Set set, float f, float f2, float f3) {
        C65054Vlt.A0x(set);
        C109985lVM c109985lVM = new C109985lVM(sizeF, f);
        this.A03 = set;
        this.A01 = f2;
        this.A00 = f3;
        this.A02 = c109985lVM;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109984lVK) {
                C109984lVK c109984lVK = (C109984lVK) obj;
                if (!this.A03.equals(c109984lVK.A03) || Float.compare(this.A01, c109984lVK.A01) != 0 || Float.compare(this.A00, c109984lVK.A00) != 0 || !this.A02.equals(c109984lVK.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A03, 775), this.A01), this.A00));
    }

    public String toString() {
        java.util.Set set = this.A03;
        float f = this.A01;
        float f2 = this.A00;
        C109985lVM c109985lVM = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(25, "ParticleRing(particleCount=");
        A0u.append(", starIndices=");
        A0u.append(set);
        A0u.append(", starScaleFactor=");
        A0u.append(f);
        A0u.append(", circleScaleFactor=");
        A0u.append(f2);
        return AbstractC213819z.A0Y(c109985lVM, ", roundedRect=", A0u);
    }
}
