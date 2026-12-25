package X;

/* renamed from: X.FcP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29606FcP implements InterfaceC32048GnU {
    public final int $t;

    public C29606FcP(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC32048GnU
    public long Aet(long j, long j2) {
        long j3;
        long A02;
        long j4;
        switch (this.$t) {
            case 0:
                j3 = 4294967295L;
                A02 = AbstractC27617Dvx.A02(Math.max(AbstractC27619Dvz.A00(j2) / AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j2, 4294967295L) / AbstractC27619Dvz.A01(j, 4294967295L)));
                j4 = A02 << 32;
                break;
            case 1:
                float A00 = AbstractC27619Dvz.A00(j2) / AbstractC27619Dvz.A00(j);
                A02 = 4294967295L;
                float A01 = AbstractC27619Dvz.A01(j2, 4294967295L) / AbstractC27619Dvz.A01(j, 4294967295L);
                long A022 = AbstractC27617Dvx.A02(A00);
                j3 = AbstractC27617Dvx.A02(A01);
                j4 = A022 << 32;
                break;
            case 2:
                j3 = 4294967295L;
                A02 = AbstractC27617Dvx.A02(Math.min(AbstractC27619Dvz.A00(j2) / AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j2, 4294967295L) / AbstractC27619Dvz.A01(j, 4294967295L)));
                j4 = A02 << 32;
                break;
            case 3:
                A02 = 4294967295L;
                j3 = AbstractC27617Dvx.A02((AbstractC27619Dvz.A00(j) > AbstractC27619Dvz.A00(j2) || AbstractC27619Dvz.A01(j, 4294967295L) > AbstractC27619Dvz.A01(j2, 4294967295L)) ? Math.min(AbstractC27619Dvz.A00(j2) / AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j2, 4294967295L) / AbstractC27619Dvz.A01(j, 4294967295L)) : 1.0f);
                j4 = j3 << 32;
                break;
            default:
                return 0L;
        }
        return j4 | (j3 & A02);
    }
}
