package X;

/* renamed from: X.Wbm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66655Wbm extends AbstractC49626OnP {
    public final /* synthetic */ C68725XaZ A00;

    public C66655Wbm(C68725XaZ c68725XaZ) {
        this.A00 = c68725XaZ;
    }

    @Override // X.AbstractC49626OnP, X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
        C65054Vlt.A13(c21167Aae);
        C68725XaZ c68725XaZ = this.A00;
        if (c68725XaZ.A04()) {
            c68725XaZ.A07 = C0PC.A00;
            XBN xbn = c68725XaZ.A04;
            float f = (float) (c21167Aae.A01 + c68725XaZ.A01);
            C68914XeH c68914XeH = xbn.A00;
            C68914XeH.A03(c68914XeH, f);
            C68914XeH.A02(c68914XeH);
            xbn.A00.A06.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r4 == X.C68725XaZ.A00(r7, r4)) goto L6;
     */
    @Override // X.AbstractC49626OnP, X.InterfaceC22910BTt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ffa(C21167Aae c21167Aae) {
        int i;
        C65054Vlt.A17(c21167Aae, 0);
        double d = c21167Aae.A01;
        C68725XaZ c68725XaZ = this.A00;
        int A01 = C23H.A01(d + c68725XaZ.A01);
        int i2 = c68725XaZ.A00;
        boolean z = false;
        boolean z2 = i2 != Integer.MIN_VALUE;
        if ((1 > A01 || c68725XaZ.A04.A00.A02 - 1 < 0 || A01 >= i) && !z2) {
            z = true;
        }
        c21167Aae.A06 = z;
    }

    @Override // X.AbstractC49626OnP, X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        C65054Vlt.A17(c21167Aae, 0);
        C68725XaZ c68725XaZ = this.A00;
        if (c68725XaZ.A04()) {
            float f = (float) (c21167Aae.A09.A00 + c68725XaZ.A01);
            XBN xbn = c68725XaZ.A04;
            int i = xbn.A00.A02 - 1;
            if (i < 0) {
                i = 0;
            }
            float A03 = C1IJ.A03(f, 0.0f, i);
            double d = A03 - c68725XaZ.A01;
            if (A03 != f && c21167Aae.A01 != d) {
                c21167Aae.A04(c68725XaZ.A06);
                c21167Aae.A02(d);
            }
            C68914XeH c68914XeH = xbn.A00;
            C68914XeH.A03(c68914XeH, f);
            C68914XeH.A02(c68914XeH);
        }
    }
}
