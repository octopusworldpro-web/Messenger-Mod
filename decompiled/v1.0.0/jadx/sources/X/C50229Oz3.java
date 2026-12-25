package X;

/* renamed from: X.Oz3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50229Oz3 implements PSG {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50229Oz3) && C65054Vlt.areEqual(this.A00, ((C50229Oz3) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("OpenFacebookProfile(contactId=", this.A00);
    }
}
