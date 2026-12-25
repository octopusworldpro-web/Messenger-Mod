package X;

import android.content.Context;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* loaded from: classes5.dex */
public final class AWU {
    public C21070AXp A00;
    public final Context A01;
    public final AWR A02;
    public final C13Y A03 = new C57742wP(50413);

    public AWU(Context context, AWR awr) {
        this.A01 = context;
        this.A02 = awr;
    }

    public static final boolean A00(AWU awu) {
        C109135cI A07;
        C13Y c13y = awu.A03;
        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c13y.DrS();
        if (warpMessengerPluginManager == null || warpMessengerPluginManager.A07() == null) {
            return false;
        }
        WarpMessengerPluginManager warpMessengerPluginManager2 = (WarpMessengerPluginManager) c13y.DrS();
        return warpMessengerPluginManager2 == null || (A07 = warpMessengerPluginManager2.A07()) == null || A07.A05();
    }

    public static final boolean A01(AWU awu) {
        C109135cI A07;
        IHeraCallManager callManager;
        if (A00(awu)) {
            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) awu.A03.DrS();
            if (warpMessengerPluginManager == null || (A07 = warpMessengerPluginManager.A07()) == null || !A07.A05()) {
                WarpLog.Companion.w("WearableCameraController", "WARP Plugin not initialized", (Throwable) null);
            } else {
                IHeraHost A01 = A07.A01();
                if (A01 != null && (callManager = A01.getCallManager()) != null) {
                    return callManager.isWearableCameraEnabled();
                }
            }
        }
        return false;
    }
}
