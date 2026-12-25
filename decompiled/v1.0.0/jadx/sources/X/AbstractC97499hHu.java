package X;

/* renamed from: X.hHu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97499hHu {
    public static final C97918hR3 A00(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new C97918hR3(i, i2, i + ((int) (j2 >> 32)), i2 + ((int) (j2 & 4294967295L)));
    }

    public static final C97918hR3 A01(C97959hSG c97959hSG) {
        return new C97918hR3(Math.round(c97959hSG.A01), Math.round(c97959hSG.A03), Math.round(c97959hSG.A02), Math.round(c97959hSG.A00));
    }
}
