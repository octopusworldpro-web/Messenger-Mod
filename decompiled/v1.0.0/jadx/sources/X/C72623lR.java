package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72623lR {
    public static C72623lR A05;
    public static final Object A06 = AnonymousClass001.A0W();
    public int A00;
    public int A01;
    public C72623lR A02;
    public boolean A03;
    public C30371gx[] A04;

    public static C72623lR A00(int i) {
        C72623lR c72623lR;
        synchronized (A06) {
            c72623lR = A05;
            if (c72623lR != null) {
                A05 = c72623lR.A02;
                c72623lR.A02 = null;
            } else {
                c72623lR = new C72623lR();
                if (i <= 0) {
                    throw AbstractC213719y.A0Z("Invalid batch Size of ", " was given.", i);
                }
                c72623lR.A04 = new C30371gx[i];
                c72623lR.A01 = 0;
                c72623lR.A03 = false;
                c72623lR.A00 = 0;
                c72623lR.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c72623lR;
    }

    public void A01() {
        for (int i = 0; i < this.A01; i++) {
            C30371gx c30371gx = this.A04[i];
            if (c30371gx != null) {
                c30371gx.A00();
            }
        }
        this.A01 = 0;
        this.A02 = null;
        this.A00 = 0;
        this.A03 = false;
        synchronized (A06) {
            C72623lR c72623lR = A05;
            if (c72623lR == null || 15 > c72623lR.A00) {
                this.A02 = c72623lR;
                this.A00 = c72623lR != null ? 1 + c72623lR.A00 : 1;
                A05 = this;
            }
        }
    }
}
