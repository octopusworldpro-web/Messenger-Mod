package X;

/* renamed from: X.gsY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96217gsY {
    public float A00;
    public long A01;
    public InterfaceC101174igx A02;
    public C97417hFv A03;
    public EnumC95006gVU A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96217gsY) {
                C96217gsY c96217gsY = (C96217gsY) obj;
                if (!C65054Vlt.areEqual(this.A02, c96217gsY.A02) || this.A01 != c96217gsY.A01 || this.A04 != c96217gsY.A04 || Float.compare(this.A00, c96217gsY.A00) != 0 || !C65054Vlt.areEqual(this.A03, c96217gsY.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AnonymousClass002.A05(this.A04, AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A04(this.A02))), this.A00) + AnonymousClass002.A04(this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShadowKey(shape=");
        A0x.append(this.A02);
        A0x.append(", size=");
        A0x.append((Object) C98222hbM.A02(this.A01));
        A0x.append(", layoutDirection=");
        A0x.append(this.A04);
        A0x.append(", density=");
        A0x.append(this.A00);
        A0x.append(", shadow=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
