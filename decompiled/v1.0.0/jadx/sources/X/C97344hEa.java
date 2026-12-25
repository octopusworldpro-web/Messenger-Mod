package X;

/* renamed from: X.hEa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97344hEa {
    public final int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C97344hEa) && this.A00 == ((C97344hEa) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid";
    }
}
