package X;

/* renamed from: X.i26, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99370i26 implements InterfaceC101275iim {
    public final int $t = 0;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C99370i26(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, C99359i1v c99359i1v, int i) {
        this.A00 = i;
        this.A02 = interfaceC101275iim;
        this.A03 = c97134hAP;
        this.A01 = c99359i1v;
    }

    @Override // X.InterfaceC101275iim
    public void F8I(Object obj) {
        C28521dg c28521dg;
        if (this.$t != 0) {
            C99363i1z c99363i1z = (C99363i1z) this.A01;
            if (c99363i1z.A01) {
                return;
            }
            c28521dg = c99363i1z.A03;
            c28521dg.A00.set(this.A00, obj);
            int i = c99363i1z.A00 + 1;
            c99363i1z.A00 = i;
            if (i != c99363i1z.A02.A00.size()) {
                return;
            } else {
                c99363i1z.A01 = true;
            }
        } else {
            C99359i1v c99359i1v = (C99359i1v) this.A01;
            if (c99359i1v.A04) {
                return;
            }
            c28521dg = c99359i1v.A03;
            int i2 = this.A00;
            c28521dg.A00.set(i2, obj);
            C28521dg c28521dg2 = c99359i1v.A02;
            c28521dg2.A00.set(i2, AnonymousClass001.A0M());
            int i3 = c99359i1v.A00 + 1;
            c99359i1v.A00 = i3;
            if (i3 != c99359i1v.A01.A00.size()) {
                return;
            }
        }
        ((InterfaceC101275iim) this.A02).F8I(c28521dg);
    }

    public C99370i26(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, C99363i1z c99363i1z, int i) {
        this.A00 = i;
        this.A02 = interfaceC101275iim;
        this.A03 = c97134hAP;
        this.A01 = c99363i1z;
    }
}
