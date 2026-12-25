package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ekm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29135Ekm {
    public int A00;
    public int A01;
    public long A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public boolean A07;

    public static final C29135Ekm A00(C29135Ekm c29135Ekm, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, int i, boolean z) {
        AbstractC213819z.A1G(set, map, set2, map2);
        long j = c29135Ekm.A02;
        int i2 = c29135Ekm.A00;
        C29135Ekm c29135Ekm2 = new C29135Ekm();
        c29135Ekm2.A02 = j;
        c29135Ekm2.A00 = i2;
        c29135Ekm2.A05 = set;
        c29135Ekm2.A04 = map;
        c29135Ekm2.A06 = set2;
        c29135Ekm2.A03 = map2;
        c29135Ekm2.A01 = i;
        c29135Ekm2.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29135Ekm2;
    }
}
