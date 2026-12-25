package X;

/* renamed from: X.9LV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LV implements BRF {
    public final String A00;
    public final boolean A01;

    public C9LV(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        if (this.A01) {
            return false;
        }
        return AbstractC116275ps.A0J(interfaceC64471VcI, this.A00);
    }
}
