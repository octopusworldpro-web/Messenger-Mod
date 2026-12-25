package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.DeadObjectException;
import com.facebook.browser.lite.BrowserLiteInMainProcessIntentService;

/* loaded from: classes7.dex */
public abstract class EXX {
    public static final void A00(Context context, Bundle bundle, String str, boolean z) {
        String message;
        String str2;
        String str3;
        Intent intent = new Intent(context, (Class<?>) BrowserLiteInMainProcessIntentService.class);
        intent.putExtra("EXTRA_ACTION", str);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        try {
            if (z) {
                intent.putExtra("EXTRA_START_AS_SERVICE", true);
                AbstractC213619x.A0F().A0E(context, intent);
                return;
            }
            try {
                C0RE.A00(context, intent, BrowserLiteInMainProcessIntentService.class, 560821342);
            } catch (RuntimeException e) {
                if (e.getCause() instanceof DeadObjectException) {
                    return;
                }
                if ((e instanceof IllegalArgumentException) && (AbstractC27628Dw9.A1Q(String.valueOf(e.getMessage()), "No such service") || AbstractC27628Dw9.A1Q(String.valueOf(e.getMessage()), "non-existent component"))) {
                    str2 = "BrowserLiteInMainProcessIntentService";
                    str3 = "Could not enqueue work";
                } else {
                    if (!(e instanceof IllegalStateException) || (message = e.getMessage()) == null || !AbstractC27628Dw9.A1Q(message, "Apps may not schedule more than")) {
                        throw e;
                    }
                    str2 = "BrowserLiteInMainProcessIntentService";
                    str3 = "Could not enqueue work due to job limit";
                }
                C15700sj.A0H(str2, str3, e);
            }
        } catch (SecurityException unused) {
        }
    }
}
