package X;

import android.util.Pair;

/* renamed from: X.dyl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86934dyl {
    public float A00;
    public int A01 = -1;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public Pair A08;
    public boolean A09;
    public byte[] A0A;
    public float[] A0B;
    public C21092AYl[] A0C;

    public static void A00(C86934dyl c86934dyl) {
        if (c86934dyl.A0C == null) {
            return;
        }
        int i = 0;
        while (true) {
            C21092AYl[] c21092AYlArr = c86934dyl.A0C;
            if (i >= c21092AYlArr.length) {
                return;
            }
            if (c21092AYlArr[i].A02 != null) {
                c21092AYlArr[i].A02.clear();
            }
            i++;
        }
    }
}
