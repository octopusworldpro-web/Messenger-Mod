package X;

/* renamed from: X.e6x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87311e6x {
    public static int A00 = 3;

    public static void A00(String str, String str2) {
        if (A04(str, 6)) {
            android.util.Log.e(str, str2);
        }
    }

    public static void A01(String str, String str2) {
        if (A04(str, 5)) {
            android.util.Log.w(str, str2);
        }
    }

    public static void A02(String str, String str2, Throwable th) {
        if (A04(str, 6)) {
            android.util.Log.e(str, str2, th);
        }
    }

    public static void A03(String str, String str2, Throwable th) {
        if (A04(str, 5)) {
            android.util.Log.w(str, str2, th);
        }
    }

    public static boolean A04(String str, int i) {
        return A00 <= i || android.util.Log.isLoggable(str, i);
    }
}
