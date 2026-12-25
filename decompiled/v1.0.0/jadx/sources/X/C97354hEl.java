package X;

/* renamed from: X.hEl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97354hEl {
    public final String A00;

    public C97354hEl(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C97354hEl) {
            return this.A00.equals(((C97354hEl) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode() ^ 1000003;
    }

    public String toString() {
        return C0PJ.A0q("Encoding{name=\"", this.A00, "\"}");
    }
}
