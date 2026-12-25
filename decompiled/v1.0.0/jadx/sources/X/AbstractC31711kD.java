package X;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Objects;

/* renamed from: X.1kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC31711kD {
    public static void A00() {
        Looper myLooper = Looper.myLooper();
        if (myLooper != null && Objects.equals(myLooper.getThread().getName(), "GoogleApiHandler")) {
            throw AnonymousClass001.A0R("Must not be called on GoogleApiHandler thread.");
        }
    }

    public static void A01(Handler handler) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            throw AnonymousClass001.A0R(C0PJ.A19("Must be called on ", handler.getLooper().getThread().getName(), " thread, but got ", myLooper != null ? myLooper.getThread().getName() : "null current looper", "."));
        }
    }

    public static void A02(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V("null reference");
        }
    }

    public static void A03(Object obj, Object obj2) {
        if (obj == null) {
            throw AbstractC213719y.A0k(obj2);
        }
    }

    public static void A04(String str) {
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0P("Given String is empty or null");
        }
    }

    public static void A05(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw AnonymousClass001.A0R(str);
        }
    }

    public static void A06(String str, Object obj) {
        if (TextUtils.isEmpty(str)) {
            throw AbstractC213719y.A0X(obj);
        }
    }

    public static void A07(boolean z) {
        if (!z) {
            throw AbstractC213519w.A0e();
        }
    }

    public static void A08(boolean z, Object obj) {
        if (!z) {
            throw AbstractC213719y.A0X(obj);
        }
    }

    public static void A09(boolean z, Object obj) {
        if (!z) {
            throw AbstractC213719y.A0e(obj);
        }
    }
}
