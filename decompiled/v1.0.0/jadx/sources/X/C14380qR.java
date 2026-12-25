package X;

import android.os.Handler;
import android.os.Looper;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14380qR extends AbstractC71808Yom implements Function1 {
    public final int $t;

    public static final void A01(Exception exc) {
        C65054Vlt.A17(exc, 0);
        android.util.Log.e("WebViewTrace", "Unable to verify native WebView recorder state", exc);
    }

    public static final void A02(Exception exc) {
        C65054Vlt.A17(exc, 0);
        android.util.Log.e("WebViewTrace", "WebView tracing failed", exc);
    }

    public static final void A03(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else if (!((Handler) AnonymousClass018.A03.getValue()).post(runnable)) {
            throw AnonymousClass001.A0R("Main looper rejected WebView tracing");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14380qR(int i) {
        super(1);
        this.$t = i;
    }

    public static final String A00(File file) {
        if (file == null) {
            throw AnonymousClass001.A0Q();
        }
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return canonicalPath;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                A01((Exception) obj);
                break;
            case 1:
                A02((Exception) obj);
                break;
            case 2:
                A03((Runnable) obj);
                break;
            case 3:
                return A00((File) obj);
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
