package X;

/* renamed from: X.Roz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56119Roz implements SVY, InterfaceC57418SVl {
    public final /* synthetic */ C51988PpE A00;

    public C56119Roz(C51988PpE c51988PpE) {
        this.A00 = c51988PpE;
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        FKW(z);
    }

    @Override // X.InterfaceC57418SVl
    public void FKW(boolean z) {
        if (z) {
            C51899Pni c51899Pni = this.A00.A07;
            c51899Pni.A0r = true;
            C52167PsR c52167PsR = c51899Pni.A0A;
            if (c52167PsR != null) {
                c52167PsR.A04();
            }
            C51899Pni.A0W(c51899Pni);
            C6DH c6dh = c51899Pni.A0W;
            if (c6dh != null) {
                C6DH.A01(c6dh, new C65084VmS(c6dh, 13));
            }
        }
    }
}
