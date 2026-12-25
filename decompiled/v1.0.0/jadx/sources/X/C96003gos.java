package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gos, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96003gos {
    public C98872hsn A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public void A00() {
        if (this.A01) {
            C98872hsn c98872hsn = this.A00;
            if (c98872hsn.A0a && c98872hsn.A0M != null) {
                if (c98872hsn.A0L == null) {
                    C93308fsu c93308fsu = new C93308fsu(c98872hsn);
                    c93308fsu.A0C = AbstractC45134MnD.A08();
                    c93308fsu.A0D = AbstractC51768PlK.A0G();
                    float f = ((AbstractC97951hRr) c93308fsu).A05;
                    c93308fsu.A06 = 12.0f * f;
                    c93308fsu.A0B = c98872hsn.A05;
                    c93308fsu.A08 = c98872hsn.A04;
                    float f2 = f * 37.0f;
                    c93308fsu.A03 = f2;
                    c93308fsu.A00 = 0.5f * f;
                    c93308fsu.A0A = f * 2.0f;
                    c93308fsu.A05 = 5.0f * f;
                    c93308fsu.A07 = 8.0f * f;
                    c93308fsu.A09 = f * 3.0f;
                    ((AbstractC97951hRr) c93308fsu).A03 = 5;
                    ((AbstractC97951hRr) c93308fsu).A02 = 3.0f;
                    c93308fsu.A01 = ((f * 48.0f) - f2) / 2.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98872hsn.A0L = c93308fsu;
                    c98872hsn.A08(c93308fsu);
                    return;
                }
                return;
            }
        }
        C98872hsn c98872hsn2 = this.A00;
        C93308fsu c93308fsu2 = c98872hsn2.A0L;
        if (c93308fsu2 != null) {
            c98872hsn2.A09(c93308fsu2);
            c98872hsn2.A0L = null;
        }
    }
}
