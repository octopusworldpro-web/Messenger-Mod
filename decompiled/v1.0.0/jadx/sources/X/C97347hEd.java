package X;

/* renamed from: X.hEd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97347hEd {
    public int A00;

    public static String A00(int i) {
        return i == 1 ? "Ltr" : i == 2 ? "Rtl" : i == 3 ? "Content" : i == 4 ? "ContentOrLtr" : i == 5 ? "ContentOrRtl" : i == 0 ? "Unspecified" : "Invalid";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97347hEd) && this.A00 == ((C97347hEd) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return A00(this.A00);
    }
}
