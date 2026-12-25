package X;

/* renamed from: X.NfL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46976NfL extends AbstractC47883NuR {
    public final String A00;

    public C46976NfL(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C46976NfL) && C65054Vlt.areEqual(this.A00, ((C46976NfL) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Loading(accessibilityLabel=", this.A00);
    }
}
