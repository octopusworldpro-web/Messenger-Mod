package X;

/* renamed from: X.7RW, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7RW {
    public static volatile boolean A00 = true;

    public static void A00(BVT bvt, String str, Throwable th, Object... objArr) {
        C5N9.A1V(C0PJ.A0y("playerId[", "]: ", str, ((C8P3) bvt).A2g), th, "HeroService", objArr);
    }

    public static void A01(BVT bvt, String str, Object... objArr) {
        if (A00) {
            String A0y = C0PJ.A0y("playerId[", "]: ", str, ((C8P3) bvt).A2g);
            if (AbstractC127826bv.A00) {
                C15700sj.A0F("HeroService", String.format(A0y, objArr));
            }
        }
    }

    public static void A02(String str, Object... objArr) {
        if (A00 && AbstractC127826bv.A00) {
            C15700sj.A0F("HeroService", String.format(str, objArr));
        }
    }
}
