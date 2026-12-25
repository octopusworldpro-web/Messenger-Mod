package X;

import android.net.ConnectivityManager;
import com.facebook.breakpad.BreakpadManager;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ad3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21295Ad3 {
    public static final ConnectivityManager A00() {
        ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
        if (connectivityManager == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.net.ConnectivityManager");
        }
        return connectivityManager;
    }

    public static final void A01(Function0 function0) {
        try {
            function0.invoke();
        } catch (RuntimeException e) {
            String format = String.format("exception: %s\ntracking: %s", Arrays.copyOf(new Object[]{e.toString(), AbstractC21294Ad2.A01.toString()}, 2));
            BreakpadManager.setCustomData("ConnectivityManagerProxy", format, new Object[0]);
            C15700sj.A0E("ConnectivityManagerProxy", format);
            throw e;
        }
    }
}
