package X;

/* renamed from: X.9Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189729Wz {
    public C402423z A00;
    public C46212Zw A01;
    public volatile EnumC60606Tpm A02;

    public static final void A00(C189729Wz c189729Wz, EnumC60606Tpm enumC60606Tpm) {
        AbstractC46952bQ.A02(null);
        if (c189729Wz.A02 == enumC60606Tpm) {
            return;
        }
        c189729Wz.A02 = enumC60606Tpm;
        C46212Zw c46212Zw = c189729Wz.A01;
        if (c46212Zw != null) {
            c46212Zw.A02(enumC60606Tpm);
        }
        C402423z c402423z = c189729Wz.A00;
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        AbstractC57959ShH.A00((AbstractC57959ShH) objArr[(i << 3) + i3], false);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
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
}
