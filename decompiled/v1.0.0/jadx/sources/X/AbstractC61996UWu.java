package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UWu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract /* synthetic */ class AbstractC61996UWu {
    @NeverInline
    public static long A00(long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) - AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) - AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public static /* synthetic */ void A01(AbstractC95583ggL abstractC95583ggL, InterfaceC101606irX interfaceC101606irX, float f, int i, int i2, long j, long j2, long j3) {
        AbstractC95583ggL abstractC95583ggL2 = abstractC95583ggL;
        float f2 = f;
        int i3 = i;
        long j4 = j2;
        long j5 = j3;
        if ((i2 & 2) != 0) {
            j4 = 0;
        }
        if ((i2 & 4) != 0) {
            j5 = A00(interfaceC101606irX.DQu(), j4);
        }
        if ((i2 & 8) != 0) {
            f2 = 1.0f;
        }
        C92918fle c92918fle = C92918fle.A00;
        if ((i2 & 32) != 0) {
            abstractC95583ggL2 = null;
        }
        if ((i2 & 64) != 0) {
            i3 = 3;
        }
        interfaceC101606irX.Aq0(abstractC95583ggL2, c92918fle, f2, i3, j, j4, j5);
    }
}
