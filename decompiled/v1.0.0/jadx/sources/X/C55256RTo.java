package X;

import android.graphics.RectF;

/* renamed from: X.RTo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55256RTo {
    public final int[] A07;
    public final float[] A05 = new float[2];
    public final float[] A06 = new float[2];
    public final float[] A03 = new float[2];
    public final float[] A04 = new float[2];
    public RC0 A01 = null;
    public boolean A02 = false;
    public int A00 = 0;

    public C55256RTo() {
        int[] iArr = new int[2];
        this.A07 = iArr;
        int i = 0;
        do {
            iArr[i] = -1;
            i++;
        } while (i < 2);
    }

    public static void A00(C55256RTo c55256RTo) {
        RVB rvb;
        if (c55256RTo.A02) {
            return;
        }
        RC0 rc0 = c55256RTo.A01;
        if (rc0 != null && (rvb = rc0.A01) != null) {
            rvb.A03(rc0);
        }
        c55256RTo.A02 = true;
    }

    public static void A01(C55256RTo c55256RTo) {
        RVB rvb;
        if (c55256RTo.A02) {
            c55256RTo.A02 = false;
            RC0 rc0 = c55256RTo.A01;
            if (rc0 == null || (rvb = rc0.A01) == null) {
                return;
            }
            RectF rectF = RVB.A0B;
            SYZ syz = rvb.A08;
            if (syz == null || !rvb.A09) {
                return;
            }
            syz.FmO(rvb.A00);
        }
    }
}
