package X;

/* loaded from: classes11.dex */
public final class S20 implements InterfaceC27350Dqw {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof S20) && C65054Vlt.areEqual(this.A00, ((S20) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
