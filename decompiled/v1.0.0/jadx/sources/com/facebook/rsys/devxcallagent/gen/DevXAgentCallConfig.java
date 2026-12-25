package com.facebook.rsys.devxcallagent.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class DevXAgentCallConfig {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(5);
    public static long sMcfTypeId;
    public final CameraProxy cameraProxy;
    public final ArrayList features;
    public final ScreenShareProxy screenShareProxy;

    public DevXAgentCallConfig(CameraProxy cameraProxy, ScreenShareProxy screenShareProxy, ArrayList arrayList) {
        this.cameraProxy = cameraProxy;
        this.screenShareProxy = screenShareProxy;
        this.features = arrayList;
    }

    public static native DevXAgentCallConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevXAgentCallConfig) {
                DevXAgentCallConfig devXAgentCallConfig = (DevXAgentCallConfig) obj;
                CameraProxy cameraProxy = this.cameraProxy;
                CameraProxy cameraProxy2 = devXAgentCallConfig.cameraProxy;
                if (cameraProxy != null ? cameraProxy.equals(cameraProxy2) : cameraProxy2 == null) {
                    ScreenShareProxy screenShareProxy = this.screenShareProxy;
                    ScreenShareProxy screenShareProxy2 = devXAgentCallConfig.screenShareProxy;
                    if (screenShareProxy == null) {
                        if (screenShareProxy2 != null) {
                            return false;
                        }
                    }
                    ArrayList arrayList = this.features;
                    ArrayList arrayList2 = devXAgentCallConfig.features;
                    if (arrayList == null) {
                        if (arrayList2 != null) {
                            return false;
                        }
                    } else if (arrayList.equals(arrayList2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AnonymousClass002.A04(this.cameraProxy)) + AnonymousClass002.A04(this.screenShareProxy)) * 31) + C1A0.A02(this.features);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DevXAgentCallConfig{cameraProxy=");
        A0x.append(this.cameraProxy);
        A0x.append(",screenShareProxy=");
        A0x.append(this.screenShareProxy);
        A0x.append(",features=");
        return AbstractC166128Os.A0k(this.features, A0x);
    }
}
