package X;

/* renamed from: X.hMz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97758hMz {
    public InterfaceC101361ilr A00;
    public C97369hF2 A01;
    public C97134hAP A02;
    public boolean A03;

    public static void A00(C97758hMz c97758hMz) {
        C97369hF2 c97369hF2 = c97758hMz.A01;
        if (c97369hF2.A01) {
            C95912gnG c95912gnG = c97758hMz.A02.A00;
            c95912gnG.A06 = true;
            C28521dg A00 = C97729hMS.A00(c95912gnG.A02.A04);
            A00.A00.remove(c95912gnG.A03);
            return;
        }
        InterfaceC101362ils interfaceC101362ils = (InterfaceC101362ils) c97369hF2.A00;
        if (interfaceC101362ils == null) {
            A01(c97758hMz, null);
        } else {
            interfaceC101362ils.GBm(new C99368i24(interfaceC101362ils, c97758hMz), c97758hMz.A02, null);
        }
    }

    public static void A01(C97758hMz c97758hMz, Object obj) {
        c97758hMz.A01 = c97758hMz.A00.EqF(obj);
        A00(c97758hMz);
    }
}
