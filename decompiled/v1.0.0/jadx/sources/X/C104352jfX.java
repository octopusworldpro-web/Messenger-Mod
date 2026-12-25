package X;

import com.facebook.messenger.notification.engine.MSGNotificationEngineInstagramSyncPathIntegrator;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.jfX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104352jfX extends MSGNotificationEngineInstagramSyncPathIntegrator.MSGNotificationEngineInstagramSyncPathIntegratorAsyncCallback {
    public final /* synthetic */ MSGNotificationEngineInstagramSyncPathIntegrator A00;

    public C104352jfX(MSGNotificationEngineInstagramSyncPathIntegrator mSGNotificationEngineInstagramSyncPathIntegrator) {
        this.A00 = mSGNotificationEngineInstagramSyncPathIntegrator;
    }

    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineInstagramSyncPathIntegrator.MSGNotificationEngineInstagramSyncPathIntegratorAsyncCallback
    public void onIntegratorCreate(NativeHolder nativeHolder) {
        C65054Vlt.A13(nativeHolder);
        MSGNotificationEngineInstagramSyncPathIntegrator mSGNotificationEngineInstagramSyncPathIntegrator = this.A00;
        C107248kd9 c107248kd9 = MSGNotificationEngineInstagramSyncPathIntegrator.Companion;
        mSGNotificationEngineInstagramSyncPathIntegrator.mNativeHolder = nativeHolder;
    }
}
