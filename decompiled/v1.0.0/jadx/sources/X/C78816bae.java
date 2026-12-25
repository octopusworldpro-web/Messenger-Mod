package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bae, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78816bae implements InterfaceC80465c4O {
    public float A00 = 0.8f;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C78816bae) && Float.compare(this.A00, ((C78816bae) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("Ema(alpha=", ")", this.A00);
    }

    public C78816bae() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
