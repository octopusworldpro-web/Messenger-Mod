package X;

/* renamed from: X.hEV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97339hEV {
    public int A00;

    public static String A00(int i) {
        return i == 1 ? "Next" : i == 2 ? "Previous" : i == 3 ? "Left" : i == 4 ? "Right" : i == 5 ? "Up" : i == 6 ? "Down" : i == 7 ? "Enter" : i == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97339hEV) && this.A00 == ((C97339hEV) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return A00(this.A00);
    }
}
