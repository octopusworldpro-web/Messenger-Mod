package X;

/* renamed from: X.SsS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58606SsS {
    public final float A00;

    public C58606SsS(float f) {
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C58606SsS) && Float.compare(this.A00, ((C58606SsS) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC27618Dvy.A00(this.A00) + 2;
    }
}
