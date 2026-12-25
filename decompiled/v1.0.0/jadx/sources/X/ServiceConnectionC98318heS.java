package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.heS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98318heS implements ServiceConnection {
    public final /* synthetic */ C6cF A00;

    public /* synthetic */ ServiceConnectionC98318heS(C6cF c6cF) {
        this.A00 = c6cF;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C6cF c6cF = this.A00;
        c6cF.A06.A03(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), componentName);
        c6cF.A01().post(new C94805gQR(iBinder, this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C6cF c6cF = this.A00;
        c6cF.A06.A03(AbstractC71802Yof.A00(170), componentName);
        c6cF.A01().post(new C94803gQP(this));
    }
}
