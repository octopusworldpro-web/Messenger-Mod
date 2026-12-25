package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.facebook.rti.push.service.FbnsServiceDelegate;

/* renamed from: X.0Ng, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Ng {
    public Context A00;
    public C0Nf A01;

    public static void A00(Context context, Intent intent, String str) {
        String stringExtra = intent.getStringExtra("extra_notification_sender");
        String stringExtra2 = intent.getStringExtra("extra_notification_id");
        AbstractC15030ra A03 = AbstractC15030ra.A03(intent.getStringExtra("job_id"));
        if (TextUtils.isEmpty(stringExtra2) || TextUtils.isEmpty(stringExtra)) {
            return;
        }
        Intent A05 = AnonymousClass001.A05("com.facebook.rti.intent.ACTION_NOTIFICATION_ACK");
        A05.setPackage(stringExtra);
        A05.putExtra("extra_notification_id", stringExtra2);
        A05.putExtra("extra_processor_completed", false);
        A05.putExtra("processor_failed_reason", str);
        if (A03.A06()) {
            A05.putExtra("job_id", (String) A03.A05());
        }
        AnonymousClass091.A00(A05, new C03I(context, null, AnonymousClass090.A00, null)).GEU(stringExtra);
    }

    public void A01() {
        String A03 = this.A01.A01.A00.A03();
        if (A03 != null) {
            Context context = this.A00;
            String A01 = FbnsServiceDelegate.A01(A03);
            if (A01 == null) {
                A01 = FbnsServiceDelegate.A01(A03);
            }
            Intent A05 = AnonymousClass001.A05("com.facebook.rti.fbns.intent.UNREGISTER");
            A05.setComponent(new ComponentName(A03, A01));
            A05.putExtra("pkg_name", context.getPackageName());
            AnonymousClass091.A00(A05, new C03I(context, null, AnonymousClass090.A00, null)).Ge5();
        }
    }
}
