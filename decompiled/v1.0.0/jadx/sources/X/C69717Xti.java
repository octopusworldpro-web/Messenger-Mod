package X;

import android.app.PendingIntent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xti, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69717Xti implements InterfaceC64346VaF {
    public final /* synthetic */ PendingIntent A00;
    public final /* synthetic */ C106145Qd A01;

    public C69717Xti(PendingIntent pendingIntent, C106145Qd c106145Qd) {
        this.A00 = pendingIntent;
        this.A01 = c106145Qd;
    }

    @Override // X.InterfaceC64346VaF
    public final void FQB() {
        try {
            PendingIntent pendingIntent = this.A00;
            if (pendingIntent != null) {
                pendingIntent.send();
            }
        } catch (PendingIntent.CanceledException e) {
            C106145Qd c106145Qd = this.A01;
            C5Qp c5Qp = C106145Qd.A15;
            c106145Qd.A0v.Eg7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C0PJ.A0c("[In-app] Failed to launch thread view from notification -- encountered PendingIntent.CanceledException, ", e.getMessage()));
        }
    }
}
