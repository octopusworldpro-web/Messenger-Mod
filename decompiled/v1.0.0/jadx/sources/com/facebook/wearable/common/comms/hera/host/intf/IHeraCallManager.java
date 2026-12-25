package com.facebook.wearable.common.comms.hera.host.intf;

import X.C02460Cn;
import X.C4I3;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;

/* loaded from: classes4.dex */
public interface IHeraCallManager {
    void addCallStateEventListener(IHeraCallEngineStateListener.ICallStateListener iCallStateListener);

    void addCameraStateEventListener(IHeraCallEngineStateListener.ICameraStateListener iCameraStateListener);

    void addCodecAvatarStateEventListener(IHeraCallEngineStateListener.ICodecAvatarStateListener iCodecAvatarStateListener);

    void addDeviceStateEventListener(IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener);

    void addPeerVideoStreamEventListener(IHeraCallEngineStateListener.IPeerVideoStreamListener iPeerVideoStreamListener);

    C02460Cn getCurrentDesiredCamera();

    String getDebugStats();

    void handleCodecAvatarStateChanged(String str, int i, int i2);

    Object init(C4I3 c4i3);

    Object isCameraEnabled(String str, String str2, String str3, C4I3 c4i3);

    Object isSelfVideoEnabled(C4I3 c4i3);

    boolean isSwitchCameraInProgress();

    Object isTogglingCameraSupported(C4I3 c4i3);

    boolean isWearableCameraActive();

    boolean isWearableCameraEnabled();

    Object release(C4I3 c4i3);

    void removeCallStateEventListener(IHeraCallEngineStateListener.ICallStateListener iCallStateListener);

    void removeCameraStateEventListener(IHeraCallEngineStateListener.ICameraStateListener iCameraStateListener);

    void removeCodecAvatarStateEventListener(IHeraCallEngineStateListener.ICodecAvatarStateListener iCodecAvatarStateListener);

    void removeDeviceStateEventListener(IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener);

    void removePeerVideoStreamEventListener(IHeraCallEngineStateListener.IPeerVideoStreamListener iPeerVideoStreamListener);

    void setCallStateLogger(IHeraHostEventLogger iHeraHostEventLogger);

    void setPendingCamera(String str, String str2);

    void toggleCamera();

    void updateActiveCamera(String str, String str2);

    void updateActiveCameraOnSwitchComplete(boolean z);
}
