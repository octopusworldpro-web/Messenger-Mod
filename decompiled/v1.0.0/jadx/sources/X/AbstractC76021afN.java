package X;

/* renamed from: X.afN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76021afN {
    public static void A00(String str) {
        java.util.Set set = AbstractC75207aNW.A00;
        if (set.contains(str)) {
            return;
        }
        android.util.Log.w("LOTTIE", str, null);
        set.add(str);
    }

    public static void A01(String str, Throwable th) {
        java.util.Set set = AbstractC75207aNW.A00;
        if (set.contains(str)) {
            return;
        }
        android.util.Log.w("LOTTIE", str, th);
        set.add(str);
    }
}
