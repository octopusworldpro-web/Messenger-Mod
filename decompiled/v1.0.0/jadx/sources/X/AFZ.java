package X;

/* loaded from: classes5.dex */
public final class AFZ implements InterfaceC27350Dqw {
    public final String A00;

    public AFZ(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AFZ) && this.A00.equals(((AFZ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("SendPressMetadata(sendPressId=", this.A00);
    }
}
