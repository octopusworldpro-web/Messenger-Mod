package X;

import android.util.SparseArray;

/* renamed from: X.3GS, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GS {
    public C26121Yd A00;
    public final SparseArray A01 = new SparseArray();
    public final C1YX A02 = C1YX.A01;
    public final C26091Ya A03 = C26091Ya.A00();
    public final C1YY A04;

    public C3GS(C1YY c1yy) {
        C26121Yd c26121Yd = C26121Yd.A04;
        if (c26121Yd == null) {
            c26121Yd = new C26121Yd(null);
            C26121Yd.A04 = c26121Yd;
        }
        this.A00 = c26121Yd;
        this.A04 = c1yy;
    }

    public static C26151Yg A01(C3GS c3gs, int i) {
        SparseArray sparseArray = c3gs.A01;
        C26151Yg c26151Yg = (C26151Yg) sparseArray.get(i);
        if (c26151Yg != null) {
            return c26151Yg;
        }
        C1YY c1yy = c3gs.A04;
        C27131bE c27131bE = (C27131bE) c1yy.A02.DrS();
        C26121Yd c26121Yd = c3gs.A00;
        C26091Ya c26091Ya = c3gs.A03;
        C26681aU c26681aU = C26681aU.A01;
        if (c26681aU == null) {
            c26681aU = new C26681aU(c26091Ya);
            C26681aU.A01 = c26681aU;
        }
        C26151Yg c26151Yg2 = new C26151Yg(c1yy, c27131bE != null ? c27131bE.A00 : null, c26681aU, c26121Yd, i);
        sparseArray.put(i, c26151Yg2);
        return c26151Yg2;
    }

    public static void A02(C3GS c3gs, int i, int i2, int i3) {
        C26151Yg A01 = A01(c3gs, i2);
        C27201bL c27201bL = new C27201bL();
        c27201bL.A02 = -1;
        c27201bL.A00 = 0;
        c27201bL.A01 = 0;
        c27201bL.A03 = new C27211bM();
        c27201bL.A02 = i3;
        A01.A03(new C26951av(c27201bL, i, i2));
    }

    public void A03(int i) {
        C26151Yg A01 = A01(this, i);
        C26951av c26951av = (C26951av) A01.A02.get(5);
        if (c26951av == null) {
            C27201bL c27201bL = new C27201bL();
            c27201bL.A02 = 2;
            A01.A03(new C26951av(c27201bL, 5, A01.A01));
        } else {
            C27201bL c27201bL2 = c26951av.A05;
            if (c27201bL2 != null) {
                c27201bL2.A02 |= 2;
            }
        }
    }

    public void A04(int i, int i2) {
        A01(this, i2).A03(new C26951av(null, i, i2));
    }
}
