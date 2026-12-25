package X;

/* renamed from: X.hvS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99031hvS implements InterfaceC101056iev {
    public final String A00;

    public C99031hvS(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99031hvS) && C65054Vlt.areEqual(this.A00, ((C99031hvS) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
