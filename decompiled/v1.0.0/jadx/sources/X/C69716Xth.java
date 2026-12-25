package X;

import android.app.PendingIntent;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xth, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69716Xth implements InterfaceC64346VaF {
    public final /* synthetic */ PendingIntent A00;
    public final /* synthetic */ RichResponseNotificationHandlerImpl A01;

    public C69716Xth(PendingIntent pendingIntent, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        this.A00 = pendingIntent;
        this.A01 = richResponseNotificationHandlerImpl;
    }

    @Override // X.InterfaceC64346VaF
    public final void FQB() {
        try {
            PendingIntent pendingIntent = this.A00;
            if (pendingIntent != null) {
                pendingIntent.send();
            }
        } catch (PendingIntent.CanceledException unused) {
            ((C27291bU) this.A01.A0J.getValue()).Eg7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), "[In-app] The Muse chat banner's intent was canceled");
        }
    }
}
