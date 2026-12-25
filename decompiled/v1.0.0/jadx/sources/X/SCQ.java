package X;

import android.app.AppOpsManager;
import android.os.Process;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes11.dex */
public final class SCQ implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$startWatchingOverlayPermission$listener$1$1";
    public final /* synthetic */ AppOpsManager A00;
    public final /* synthetic */ ChatHeadService A01;

    public SCQ(AppOpsManager appOpsManager, ChatHeadService chatHeadService) {
        this.A01 = chatHeadService;
        this.A00 = appOpsManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadService chatHeadService = this.A01;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        if (chatHeadService.A0D != null) {
            int checkOpNoThrow = this.A00.checkOpNoThrow("android:system_alert_window", Process.myUid(), chatHeadService.getPackageName());
            if (checkOpNoThrow == 1 || checkOpNoThrow == 2) {
                chatHeadService.A1t("overlay_permission_revoked");
                chatHeadService.stopSelf(chatHeadService.A01);
            }
        }
    }
}
