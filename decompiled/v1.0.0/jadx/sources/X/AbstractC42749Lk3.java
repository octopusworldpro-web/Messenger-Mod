package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Lk3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42749Lk3 {
    public static final String A00(Activity activity) {
        String stringExtra = activity.getIntent().getStringExtra("foa_log_attempt_id");
        if (stringExtra != null) {
            return stringExtra;
        }
        String A00 = R32.A00(activity.getIntent().getStringExtra("attempt_id"));
        activity.getIntent().putExtra("foa_log_attempt_id", A00);
        return A00;
    }

    public static final void A01(Activity activity, String str) {
        if (activity instanceof OptInFlowActivity) {
            ((OptInFlowActivity) activity).A02 = true;
        }
        Intent intent = new Intent();
        if (str != null) {
            intent.putExtra("attempt_id", str);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237977343433L)) {
            C0hY.A00(activity, intent, (InterfaceC07180bk) C57822wX.A01(16528), "com_facebook_messaging_stella_intents_optinflow_OptInFlowActivityKt_cancelProviderLinking_Activity_String_0", 0);
        } else {
            activity.setResult(0, intent);
        }
        activity.finish();
    }
}
