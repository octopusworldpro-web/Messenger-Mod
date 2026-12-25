package X;

/* renamed from: X.j7g, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102499j7g extends AbstractC106967kU0 {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C102499j7g) && Float.compare(this.A00, ((C102499j7g) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("HorizontalTo(x=", this.A00);
    }
}
