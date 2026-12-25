package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.push.negativefeedback.PushNegativeFeedbackReceiver;

/* renamed from: X.7Lf, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Lf {
    public static final synchronized PendingIntent A00(Context context, C7Lf c7Lf) {
        PendingIntent pendingIntent;
        synchronized (c7Lf) {
            pendingIntent = C144497Le.A03;
            if (pendingIntent == null) {
                Intent A0C = AbstractC213519w.A0C(context, PushNegativeFeedbackReceiver.class);
                A0C.setAction(C127546bN.A00("PUSH_NEGATIVE_FEEDBACK_SERVICE"));
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A0C(A0C);
                pendingIntent = anonymousClass095.A02(context, 0, 134217728);
                C144497Le.A03 = pendingIntent;
            }
            if (pendingIntent == null) {
                throw AnonymousClass001.A0R("sPendingIntent can only be null if FLAG_NO_CREATE is supplied");
            }
        }
        return pendingIntent;
    }
}
