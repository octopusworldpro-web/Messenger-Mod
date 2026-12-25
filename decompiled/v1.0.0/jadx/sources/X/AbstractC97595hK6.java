package X;

/* renamed from: X.hK6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97595hK6 {
    public static final long A00 = C98223hbN.A01;

    public static final C98734hqH A00(C98734hqH c98734hqH, C97365hEy c97365hEy, C97913hQx c97913hQx, C97376hF9 c97376hF9, C97377hFA c97377hFA, int i, int i2, int i3, int i4, long j) {
        C97365hEy c97365hEy2 = c97365hEy;
        C97376hF9 c97376hF92 = c97376hF9;
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        int i8 = i4;
        long j2 = j;
        C97913hQx c97913hQx2 = c97913hQx;
        C97377hFA c97377hFA2 = c97377hFA;
        boolean A0y = AnonymousClass002.A0y(i5, 0);
        if (A0y || i5 == c98734hqH.A02) {
            C97350hEg[] c97350hEgArr = C98223hbN.A02;
            if (((j & 1095216660480L) == 0 || j == c98734hqH.A04) && ((c97376hF92 == null || c97376hF92.equals(c98734hqH.A07)) && ((i6 == 0 || i6 == c98734hqH.A03) && ((c97365hEy2 == null || c97365hEy2.equals(c98734hqH.A05)) && ((c97913hQx2 == null || c97913hQx2.equals(c98734hqH.A06)) && ((i7 == 0 || i7 == c98734hqH.A01) && ((i8 == 0 || i8 == c98734hqH.A00) && (c97377hFA2 == null || c97377hFA2.equals(c98734hqH.A08))))))))) {
                return c98734hqH;
            }
        }
        C97350hEg[] c97350hEgArr2 = C98223hbN.A02;
        if ((j & 1095216660480L) == 0) {
            j2 = c98734hqH.A04;
        }
        if (c97376hF92 == null) {
            c97376hF92 = c98734hqH.A07;
        }
        if (A0y) {
            i5 = c98734hqH.A02;
        }
        if (i6 == 0) {
            i6 = c98734hqH.A03;
        }
        C97365hEy c97365hEy3 = c98734hqH.A05;
        if (c97365hEy3 != null) {
            if (c97365hEy2 != null) {
                c97365hEy3 = c97365hEy2;
            }
            c97365hEy2 = c97365hEy3;
        }
        if (c97913hQx2 == null) {
            c97913hQx2 = c98734hqH.A06;
        }
        if (i7 == 0) {
            i7 = c98734hqH.A01;
        }
        if (i8 == 0) {
            i8 = c98734hqH.A00;
        }
        if (c97377hFA2 == null) {
            c97377hFA2 = c98734hqH.A08;
        }
        return new C98734hqH(c97365hEy2, c97913hQx2, c97376hF92, c97377hFA2, i5, i6, i7, i8, j2);
    }
}
