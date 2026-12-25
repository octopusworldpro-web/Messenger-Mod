package X;

/* renamed from: X.grJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96140grJ {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96140grJ) && this.A00 == ((C96140grJ) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 1 ? "Touch" : i == 2 ? "Keyboard" : "Error";
    }
}
