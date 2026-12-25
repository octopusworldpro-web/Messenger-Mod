package X;

/* renamed from: X.at5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76599at5 {
    public static int A03(int i) {
        return ZVR.A00(i << 3);
    }

    public static int A04(AbstractC78957bdo abstractC78957bdo) {
        int A03 = abstractC78957bdo.A03();
        return ZVR.A00(A03) + A03;
    }

    public static void A05(ZVR zvr, int i) {
        zvr.A04((i << 3) | 2);
    }

    public static void A06(ZVR zvr, int i, int i2) {
        zvr.A04(i << 3);
        zvr.A04(i2);
    }

    public static void A07(Object obj, long j, int i) {
        ZVR zvr = ((C78102bOs) obj).A00;
        zvr.A04(i << 3);
        zvr.A0A(j);
    }
}
