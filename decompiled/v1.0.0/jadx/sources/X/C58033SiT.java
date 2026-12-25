package X;

/* renamed from: X.SiT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58033SiT implements InterfaceC64448Vbv {
    public final /* synthetic */ C58045Sif A00;

    public C58033SiT(C58045Sif c58045Sif) {
        this.A00 = c58045Sif;
    }

    @Override // X.InterfaceC64448Vbv
    public void Elz(String str) {
        for (Object obj : this.A00.A0A) {
            if (obj instanceof InterfaceC64448Vbv) {
                ((InterfaceC64448Vbv) obj).Elz(str);
            }
        }
    }

    @Override // X.InterfaceC64448Vbv
    public void Glt(EnumC60719Trc enumC60719Trc, C62946Urd c62946Urd) {
        C65054Vlt.A13(c62946Urd);
        C65054Vlt.A14(enumC60719Trc);
        for (Object obj : this.A00.A0A) {
            if (obj instanceof InterfaceC64448Vbv) {
                ((InterfaceC64448Vbv) obj).Glt(enumC60719Trc, c62946Urd);
            }
        }
    }
}
