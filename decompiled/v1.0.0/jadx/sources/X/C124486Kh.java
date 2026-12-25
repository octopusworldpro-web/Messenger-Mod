package X;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6Kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124486Kh {
    public C124486Kh(int i) {
    }

    public final void A00(Context context, Intent intent, C124476Kg c124476Kg) {
        c124476Kg.A00("FoaFbnsReceiver.processIntent");
        if (!"com.facebook.rti.fbns.intent.RECEIVE".equals(intent.getAction()) && !AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE")) {
            intent.getAction();
            return;
        }
        if (!"com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE".equals(intent.getAction())) {
            if (!((C0C8) AbstractC02310Bv.A00).A00(intent, new C03I(context, null, AnonymousClass090.A00, null)).EcC()) {
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markerAnnotate(875309620, AnonymousClass502.A00(intent), SmartCaptureErrorFields.ERROR, "Auth failed in FoaFbnsReceiver");
                    qPLInstance.markerEnd(875309620, AnonymousClass502.A00(intent), (short) 3);
                    return;
                }
                return;
            }
        }
        String stringExtra = intent.getStringExtra("receive_type");
        if (stringExtra != null && stringExtra.hashCode() == 954925063 && stringExtra.equals("message")) {
            c124476Kg.A00("FbPushSdkFbnsReceiver.onMessage");
            AnonymousClass502.A01(intent, "on_message_start");
            if ((context.getApplicationContext() instanceof Application) && AbstractC06760Xh.A00 == null) {
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
                AbstractC06760Xh.A02((Application) applicationContext);
            }
            boolean A03 = ((C87934aN) C57822wX.A01(32941)).A03();
            QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance2 != null) {
                qPLInstance2.markerAnnotate(875309620, AnonymousClass502.A00(intent), "appinit_done_at_receive", A03);
            }
            if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18307379704645297L)) {
                long uptimeMillis = SystemClock.uptimeMillis();
                AbstractC31181ic.A00(context);
                long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                QuickPerformanceLogger qPLInstance3 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance3 != null) {
                    qPLInstance3.markerAnnotate(875309620, AnonymousClass502.A00(intent), "appinit_wait_ms", uptimeMillis2);
                }
            }
            AnonymousClass502.A01(intent, "appinit_wait_end");
            C30631hY A00 = C30551hL.A03 == null ? C30551hL.A00() : C30551hL.A03;
            C30741hj c30741hj = C30551hL.A04;
            if (c30741hj != null) {
                long elapsedRealtime = SystemClock.elapsedRealtime() - c30741hj.A00;
                String str = c30741hj.A01;
                QuickPerformanceLogger qPLInstance4 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance4 != null) {
                    qPLInstance4.markerAnnotate(875309620, AnonymousClass502.A00(intent), "push_mgr_init_caller", str);
                }
                boolean z = c30741hj.A02;
                QuickPerformanceLogger qPLInstance5 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance5 != null) {
                    qPLInstance5.markerAnnotate(875309620, AnonymousClass502.A00(intent), "push_mgr_dispatcher_noop", z);
                }
                QuickPerformanceLogger qPLInstance6 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance6 != null) {
                    qPLInstance6.markerAnnotate(875309620, AnonymousClass502.A00(intent), "push_mgr_init_age_ms", elapsedRealtime);
                }
            }
            if (A00 == null) {
                AnonymousClass502.A01(intent, "push_manager_null");
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306099804782829L)) {
                    C0Ng.A00(context, intent, "ON_MESSAGE_FAILED");
                    return;
                }
            } else {
                C6L5 c6l5 = (C6L5) A00.A07.getValue();
                c124476Kg.A00("PushProcessor.onFbnsReceived");
                PushInfraMetaData A01 = PushInfraMetaData.Companion.A01(intent);
                Integer valueOf = Integer.valueOf(AnonymousClass502.A00(intent));
                C6L5.A04(c6l5, A01, valueOf);
                C6L5.A03(c6l5, A01, valueOf);
                MarkerEditor A012 = C6L5.A01(c6l5, A01, valueOf);
                if (A012 != null) {
                    A012.annotate("push_channel", "FBNS");
                    A012.point("received_start");
                }
                String stringExtra2 = intent.getStringExtra("data");
                String stringExtra3 = intent.getStringExtra("bin");
                String stringExtra4 = intent.getStringExtra("job_id");
                C6L5.A06(c6l5, new C6L7(c6l5.A00, c124476Kg, A01, stringExtra2 != null ? new C6L6(stringExtra2) : null, stringExtra3 != null ? new C6L6(stringExtra3) : null, null, valueOf, "FBNS", intent.getStringExtra("extra_notification_id"), stringExtra4, intent.getStringExtra("extra_notification_sender"), -1, -1, false, false, true));
            }
            String stringExtra5 = intent.getStringExtra("extra_notification_sender");
            String stringExtra6 = intent.getStringExtra("extra_notification_id");
            String stringExtra7 = intent.getStringExtra("job_id");
            Intent intent2 = new Intent("com.facebook.rti.intent.ACTION_NOTIFICATION_ACK");
            intent2.putExtra("extra_notification_id", stringExtra6);
            intent2.putExtra("extra_processor_completed", true);
            if (stringExtra7 != null && stringExtra7.length() != 0) {
                intent2.putExtra("job_id", stringExtra7);
            }
            intent2.setPackage(stringExtra5);
            try {
                PendingIntent A002 = C03I.A00(context);
                Bundle bundle = new Bundle();
                bundle.putParcelable("auth_pending_intent", A002);
                intent2.putExtra("auth_bundle", bundle);
                if (!AnonymousClass092.A00) {
                    context.sendBroadcast(intent2);
                    return;
                }
                intent2.putExtra(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), true);
                try {
                    C0BB.A00().A06(AbstractC007504a.A04(((C0C8) AbstractC02310Bv.A00).A05), AnonymousClass000.A00(717)).A0H(context.getApplicationContext(), intent2);
                } catch (Exception unused) {
                    context.sendBroadcast(intent2);
                }
            } catch (SecurityException e) {
                C15700sj.A0O("FoaFbnsReceiver", e, "Skipping the ack: Android refused its auth PendingIntent");
            }
        }
    }

    public C124486Kh() {
    }
}
