package X;

import com.facebook.messaging.rtc.incall.impl.notification.NotificationView;

/* loaded from: classes11.dex */
public final class SDJ implements Runnable {
    public static final String __redex_internal_original_name = "NotificationView$render$3";
    public final /* synthetic */ NotificationView A00;
    public final /* synthetic */ BEF A01;

    public SDJ(NotificationView notificationView, BEF bef) {
        this.A00 = notificationView;
        this.A01 = bef;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotificationView notificationView = this.A00;
        BEF bef = this.A01;
        C2LV.A07(notificationView, bef.A0B);
        CharSequence charSequence = bef.A0A;
        if (charSequence != null) {
            C2LV.A07(notificationView, charSequence);
        }
    }
}
