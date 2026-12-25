package X;

/* renamed from: X.Oyf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50216Oyf implements PSC {
    public final String A00;

    public C50216Oyf(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50216Oyf) && this.A00.equals(((C50216Oyf) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Error(errorMessage=", this.A00);
    }
}
