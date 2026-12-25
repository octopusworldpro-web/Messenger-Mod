package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.realtime.common.appstate.AppStateGetter;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.4Zq, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Zq implements InterfaceC14450qY {
    public final /* synthetic */ AppStateSyncerProvider A00;

    public C4Zq(AppStateSyncerProvider appStateSyncerProvider) {
        this.A00 = appStateSyncerProvider;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.DEVICE_IDLE_MODE_CHANGED");
        if (Build.VERSION.SDK_INT >= 33) {
            intentFilter.addAction("android.os.action.LIGHT_DEVICE_IDLE_MODE_CHANGED");
        }
        return new ArrayList(Collections.singleton(intentFilter));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        ((C23191Ij) this.A00.A03.DrS()).A00().execute(new Runnable() { // from class: X.3zB
            public static final String __redex_internal_original_name = "AppStateSyncerProvider$DozeActionReceiver$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C4Zq c4Zq = C4Zq.this;
                try {
                    AbstractC02420Ci.A05("DGWAppStateSyncerDozeActionReceiverOnReceive", -1322407520);
                    AppStateSyncerProvider appStateSyncerProvider = c4Zq.A00;
                    AppStateGetter appStateGetter = appStateSyncerProvider.A00;
                    if (appStateGetter.mAppForegroundStateGetter.isAppForegrounded()) {
                        appStateSyncerProvider.A01.notifyForegroundStateChange(C5YK.A03);
                    } else if (appStateGetter.mAppForegroundStateGetter.isAppSuspended()) {
                        appStateSyncerProvider.A01.notifyForegroundStateChange(C5YK.A04);
                    } else {
                        appStateSyncerProvider.A01.notifyForegroundStateChange(C5YK.A02);
                    }
                    AbstractC02420Ci.A00(1692413582);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-339096910);
                    throw th;
                }
            }
        });
    }
}
