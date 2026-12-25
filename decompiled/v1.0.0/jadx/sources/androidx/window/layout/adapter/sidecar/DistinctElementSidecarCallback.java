package androidx.window.layout.adapter.sidecar;

import X.C21252Ac5;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes5.dex */
public class DistinctElementSidecarCallback implements SidecarInterface.SidecarCallback {
    public SidecarDeviceState A00;
    public final C21252Ac5 A01;
    public final SidecarInterface.SidecarCallback A02;
    public final Object A03 = new Object();
    public final Map A04 = new WeakHashMap();

    public DistinctElementSidecarCallback(C21252Ac5 c21252Ac5, SidecarInterface.SidecarCallback sidecarCallback) {
        this.A01 = c21252Ac5;
        this.A02 = sidecarCallback;
    }

    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
        if (sidecarDeviceState != null) {
            synchronized (this.A03) {
                if (C21252Ac5.A02(this.A00, sidecarDeviceState)) {
                    return;
                }
                this.A00 = sidecarDeviceState;
                this.A02.onDeviceStateChanged(sidecarDeviceState);
            }
        }
    }

    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        synchronized (this.A03) {
            Map map = this.A04;
            if (this.A01.A08((SidecarWindowLayoutInfo) map.get(iBinder), sidecarWindowLayoutInfo)) {
                return;
            }
            map.put(iBinder, sidecarWindowLayoutInfo);
            this.A02.onWindowLayoutChanged(iBinder, sidecarWindowLayoutInfo);
        }
    }
}
