package X;

import android.app.ActivityOptions;
import android.app.PendingIntent;

/* renamed from: X.gu8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96309gu8 {
    public static final void A00(PendingIntent pendingIntent) {
        try {
            pendingIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
        } catch (PendingIntent.CanceledException e) {
            android.util.Log.e("TextClassification", AnonymousClass002.A0M(e, " error: ", AnonymousClass001.A0v(pendingIntent, "error sending pendingIntent: ")));
        }
    }
}
