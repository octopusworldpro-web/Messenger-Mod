package X;

import android.app.NotificationManager;
import android.content.Context;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.LinkedHashMap;

/* renamed from: X.4sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97624sp {
    public final InterfaceC07180bk A00;

    public C97624sp(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        this.A00 = interfaceC07180bk;
    }

    public static final void A00(Context context, C97624sp c97624sp, PushInfraMetaData pushInfraMetaData, String str, String str2, java.util.Map map) {
        NotificationManager notificationManager;
        String str3 = pushInfraMetaData.A0D;
        if (str3 == null || "0".equals(str3)) {
            return;
        }
        InterfaceC07190bl A5e = c97624sp.A00.A5e("messaging_notification_event");
        if (A5e.isSampled()) {
            boolean z = pushInfraMetaData.A07 != null;
            boolean z2 = pushInfraMetaData.A06 != null;
            map.put("isHPKEEncrypted", String.valueOf(z));
            map.put("isZSTDCompressed", String.valueOf(z2));
            map.put("push_lite_logger", ConstantsKt.CAMERA_ID_BACK);
            Long l = pushInfraMetaData.A04;
            if (l != null) {
                A5e.A8i("push_usecase_id", l);
            }
            String str4 = pushInfraMetaData.A0G;
            if (str4 != null) {
                A5e.AA7("pi_nid", str4);
            }
            String str5 = pushInfraMetaData.A0F;
            if (str5 != null) {
                A5e.AA7("notif_id", str5);
            }
            String str6 = pushInfraMetaData.A0E;
            if (str6 != null) {
                A5e.AA7("notif_type", str6);
            }
            Long l2 = pushInfraMetaData.A05;
            if (l2 != null) {
                A5e.A8i("user_id", l2);
            }
            if (context != null && (notificationManager = C6LI.A00(context).A00) != null) {
                Boolean valueOf = Boolean.valueOf(notificationManager.areNotificationsEnabled());
                C6LK c6lk = new C6LK();
                c6lk.A03("notification_enabled", valueOf);
                A5e.AAA(c6lk, "typed_os_settings");
            }
            C601832a c601832a = C32Z.A03;
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            String A02 = c601832a.A02(map, new C97634sq(anonymousClass332, anonymousClass332));
            A5e.AA7("notif_event", str);
            A5e.AA7("channel", str2);
            A5e.AA7("notif_event_log_flag", str3);
            A5e.AA7("extra_info", A02);
            A5e.Eg3();
        }
    }

    public final void A01(PushInfraMetaData pushInfraMetaData, String str) {
        String str2 = str != null ? "notif_ack_failure" : "notif_acked";
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (str != null) {
            A11.put("exception", str);
        }
        A00(null, this, pushInfraMetaData, str2, "", A11);
    }
}
