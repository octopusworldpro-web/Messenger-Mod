package X;

/* renamed from: X.hXo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98097hXo {
    public static final int A00(C24911Ry c24911Ry) {
        return c24911Ry.A01;
    }

    public static final void A01(C24911Ry c24911Ry, Object obj) {
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        int i3 = (i << 3) + i2;
                        Object obj2 = c24911Ry.A05[i3];
                        if (obj2 instanceof C402423z) {
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                            C402423z c402423z = (C402423z) obj2;
                            c402423z.A0D(obj);
                            if (!c402423z.A03()) {
                            }
                            c24911Ry.A09(i3);
                        } else {
                            if (obj2 != obj) {
                            }
                            c24911Ry.A09(i3);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A02(C24911Ry c24911Ry, Object obj, Object obj2) {
        int A06 = c24911Ry.A06(obj);
        if (A06 < 0) {
            A06 = ~A06;
            c24911Ry.A04[A06] = obj;
        } else {
            Object obj3 = c24911Ry.A05[A06];
            if (obj3 != null) {
                if (obj3 instanceof C402423z) {
                    ((C402423z) obj3).A0C(obj2);
                } else if (obj3 != obj2) {
                    C402423z A02 = AbstractC92393fbQ.A02();
                    A02.A0C(obj3);
                    A02.A0C(obj2);
                    obj2 = A02;
                }
                obj2 = obj3;
            }
        }
        c24911Ry.A05[A06] = obj2;
    }

    public static final boolean A03(C24911Ry c24911Ry, Object obj, Object obj2) {
        Object A01 = c24911Ry.A01(obj);
        boolean z = false;
        if (A01 != null) {
            if (A01 instanceof C402423z) {
                C402423z c402423z = (C402423z) A01;
                z = c402423z.A0D(obj2);
                if (z && c402423z.A03()) {
                    c24911Ry.A07(obj);
                }
            } else if (A01.equals(obj2)) {
                c24911Ry.A07(obj);
                return true;
            }
        }
        return z;
    }
}
