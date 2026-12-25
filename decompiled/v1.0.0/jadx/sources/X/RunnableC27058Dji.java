package X;

import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dji, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27058Dji implements Runnable {
    public static final String __redex_internal_original_name = "OpenRepliesDeeplinkOrcaEventHandler$onMessageListDataRendered$showRunnable$1";
    public final /* synthetic */ C26706DdH A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC27058Dji(C26706DdH c26706DdH, String str, String str2) {
        this.A00 = c26706DdH;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C26706DdH c26706DdH = this.A00;
            MessageRepliesBottomSheetFragment.A07(c26706DdH.A00.Dar(), this.A02, this.A01, null, null, null, null, c26706DdH.A02, -1, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        } catch (IllegalStateException unused) {
        }
    }
}
