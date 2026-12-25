package X;

/* renamed from: X.hzX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99249hzX implements InterfaceC101087ifR {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99249hzX) && C65054Vlt.areEqual(this.A00, ((C99249hzX) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("Reset(videoOutputPath=", this.A00);
    }
}
