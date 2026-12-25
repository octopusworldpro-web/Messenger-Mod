package X;

/* renamed from: X.hX8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98078hX8 {
    public long A00;
    public InterfaceC101482ip8 A01;
    public InterfaceC101607irY A02;
    public EnumC95006gVU A03;

    public static long A00(C98640hoj c98640hoj) {
        C98078hX8 c98078hX8 = c98640hoj.A02;
        long j = c98078hX8.A00;
        c98078hX8.A01.GCP();
        return j;
    }

    public static InterfaceC101482ip8 A01(C98642hol c98642hol) {
        return ((C98639hoi) c98642hol.A00).A02.A02.A01;
    }

    public static InterfaceC101482ip8 A02(InterfaceC101606irX interfaceC101606irX) {
        return ((C98639hoi) interfaceC101606irX.Bki()).A02.A02.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98078hX8) {
                C98078hX8 c98078hX8 = (C98078hX8) obj;
                if (!C65054Vlt.areEqual(this.A02, c98078hX8.A02) || this.A03 != c98078hX8.A03 || !C65054Vlt.areEqual(this.A01, c98078hX8.A01) || this.A00 != c98078hX8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DrawParams(density=");
        A0x.append(this.A02);
        A0x.append(", layoutDirection=");
        A0x.append(this.A03);
        A0x.append(", canvas=");
        A0x.append(this.A01);
        A0x.append(", size=");
        return AnonymousClass002.A0N(C98222hbM.A02(this.A00), A0x);
    }
}
