package X;

/* loaded from: classes12.dex */
public final class UR1 {
    public final String A00;

    public UR1(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof UR1) && this.A00.equals(((UR1) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("NavigationTTRCSurface(key=", this.A00, ")");
    }
}
