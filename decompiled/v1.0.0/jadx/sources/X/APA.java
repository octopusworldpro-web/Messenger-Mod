package X;

/* loaded from: classes5.dex */
public final class APA implements InterfaceC27350Dqw {
    public final String A00;

    public APA(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof APA) && this.A00.equals(((APA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
