package X;

/* renamed from: X.7sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157287sr {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C157287sr) && C65054Vlt.areEqual(this.A00, ((C157287sr) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("UnsendabilityStatus(inviterId=", this.A00);
    }
}
