package X;

/* renamed from: X.jer, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104318jer extends AbstractC104910jux {
    public final float A00;

    public C104318jer(float f) {
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C104318jer) && Float.compare(this.A00, ((C104318jer) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("Px(value=", ")", this.A00);
    }
}
