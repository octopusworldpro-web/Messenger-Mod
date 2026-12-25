package X;

import android.os.IBinder;
import android.os.RemoteException;
import android.os.ServiceManager;
import com.facebook.acra.AppComponentStats;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06J implements IBinder.DeathRecipient {
    public static C06J A02;
    public final C11O A00;
    public final List A01;

    public C06J(C11O c11o) {
        IBinder service = ServiceManager.getService(AppComponentStats.TAG_ACTIVITY);
        IBinder service2 = ServiceManager.getService("SurfaceFlinger");
        this.A01 = new ArrayList(2);
        this.A00 = c11o;
        A00(service);
        A00(service2);
    }

    private void A00(IBinder iBinder) {
        if (iBinder != null) {
            try {
                iBinder.linkToDeath(this, 0);
                this.A01.add(iBinder);
            } catch (RemoteException e) {
                C15700sj.A0H("SystemBinderDiedDetector", "linkToDeath failed", e);
                AbstractC197910m.A00().F9k("SysBinderLinkToDeath", e, null);
            }
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        C17600vv A022 = this.A00.A02();
        synchronized (A022.A02) {
            A022.A01.A00.put(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, (byte) 49);
            C17600vv.A02(A022);
        }
    }
}
