package X;

/* renamed from: X.2c6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2c6 extends C3B3 {
    public final String A00;

    public C2c6(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C2c6) && C65054Vlt.areEqual(this.A00, ((C2c6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("CMChannelList(locale=", this.A00, ")");
    }
}
