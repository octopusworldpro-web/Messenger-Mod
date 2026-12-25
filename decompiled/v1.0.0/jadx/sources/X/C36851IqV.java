package X;

/* renamed from: X.IqV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36851IqV {
    public InterfaceC108925lDd A00;
    public InterfaceC108633l8h A01;
    public InterfaceC108634l8i A02;
    public Integer A03;
    public Integer A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36851IqV) {
                C36851IqV c36851IqV = (C36851IqV) obj;
                if (!C65054Vlt.areEqual(this.A00, c36851IqV.A00) || !C65054Vlt.areEqual(this.A02, c36851IqV.A02) || !C65054Vlt.areEqual(this.A01, c36851IqV.A01) || !C65054Vlt.areEqual(this.A04, c36851IqV.A04) || !C65054Vlt.areEqual(this.A03, c36851IqV.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A03);
    }
}
