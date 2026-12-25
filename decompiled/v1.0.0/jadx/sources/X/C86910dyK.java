package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dyK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86910dyK {
    public static final C86910dyK A06;
    public int A02;
    public int A03;
    public boolean A05;
    public int A04 = -1;
    public float A00 = 30.0f;
    public float A01 = 10.0f;

    static {
        C86910dyK c86910dyK = new C86910dyK();
        c86910dyK.A04 = -1;
        c86910dyK.A03 = 640;
        c86910dyK.A02 = 655360;
        c86910dyK.A00 = 30.0f;
        c86910dyK.A01 = 10.0f;
        c86910dyK.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c86910dyK;
    }

    public C86910dyK(int i, int i2, boolean z) {
        this.A03 = i;
        this.A02 = i2;
        this.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
