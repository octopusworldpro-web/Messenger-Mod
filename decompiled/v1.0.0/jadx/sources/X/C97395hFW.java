package X;

/* renamed from: X.hFW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97395hFW {
    public InterfaceC101508ipd A01 = null;
    public InterfaceC101482ip8 A00 = null;
    public C98640hoj A03 = null;
    public InterfaceC101465ioY A02 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97395hFW) {
                C97395hFW c97395hFW = (C97395hFW) obj;
                if (!C65054Vlt.areEqual(this.A01, c97395hFW.A01) || !C65054Vlt.areEqual(this.A00, c97395hFW.A00) || !C65054Vlt.areEqual(this.A03, c97395hFW.A03) || !C65054Vlt.areEqual(this.A02, c97395hFW.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BorderCache(imageBitmap=");
        A0x.append(this.A01);
        A0x.append(", canvas=");
        A0x.append(this.A00);
        A0x.append(", canvasDrawScope=");
        A0x.append(this.A03);
        A0x.append(", borderPath=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
