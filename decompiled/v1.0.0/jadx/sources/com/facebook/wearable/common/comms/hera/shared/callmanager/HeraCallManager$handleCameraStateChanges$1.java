package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC124796Mu;
import X.AbstractC213519w;
import X.AbstractC27707DxV;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.C04R;
import X.C0PJ;
import X.C4I3;
import X.C65054Vlt;
import X.C7X2;
import X.C8Og;
import X.C92368fay;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.meta.warp.core.api.engine.camera.CallCameraState;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.warp.core.api.engine.camera.CameraState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handleCameraStateChanges$1", f = "HeraCallManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$handleCameraStateChanges$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$handleCameraStateChanges$1(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        HeraCallManager$handleCameraStateChanges$1 heraCallManager$handleCameraStateChanges$1 = new HeraCallManager$handleCameraStateChanges$1(this.this$0, (C4I3) obj3);
        heraCallManager$handleCameraStateChanges$1.L$0 = obj;
        heraCallManager$handleCameraStateChanges$1.L$1 = obj2;
        return heraCallManager$handleCameraStateChanges$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x011b, code lost:
    
        if (X.C65054Vlt.areEqual(r5 != null ? r5.activeDeviceId_ : null, r2 != null ? r2.activeDeviceId_ : null) == false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0200 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021e A[LOOP:5: B:108:0x0218->B:110:0x021e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d1 A[LOOP:4: B:94:0x01cb->B:96:0x01d1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e8  */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v6, types: [com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener$ICameraStateListener] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CallCameraState callCameraState;
        CallCameraState callCameraState2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Camera camera;
        Boolean bool;
        Camera camera2;
        Iterator it;
        Camera camera3;
        Camera camera4;
        Iterator it2;
        Camera camera5;
        C8Og c8Og;
        Object obj2;
        CameraState A00;
        C8Og c8Og2;
        Object obj3;
        ?? r5;
        C8Og c8Og3;
        C8Og c8Og4;
        CameraState A002;
        C8Og c8Og5;
        EngineState engineState = (EngineState) this.L$0;
        EngineState engineState2 = (EngineState) this.L$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        int i = 0;
        int size = (engineState == null || (A002 = AbstractC124796Mu.A00(engineState)) == null || (c8Og5 = A002.availableCameras_) == null) ? 0 : c8Og5.size();
        CameraState A003 = AbstractC124796Mu.A00(engineState2);
        if (A003 != null && (c8Og4 = A003.availableCameras_) != null) {
            i = c8Og4.size();
        }
        if (size != i) {
            for (?? r6 : this.this$0.cameraStateEventListeners) {
                CameraState A004 = AbstractC124796Mu.A00(engineState2);
                if (A004 == null || (c8Og3 = A004.availableCameras_) == null) {
                    r5 = C92368fay.A00;
                } else {
                    List<CameraHardware> A16 = AbstractC65056Vlv.A16(c8Og3);
                    r5 = new ArrayList(C7X2.A07(A16, 10));
                    for (CameraHardware cameraHardware : A16) {
                        r5.add(new Camera(cameraHardware.deviceId_, cameraHardware.cameraId_));
                    }
                }
                r6.onAvailableCameraChanged(r5);
            }
        }
        String currentCallId = this.this$0.engine.getCurrentCallId(engineState2);
        if (currentCallId != null) {
            if (engineState == null || (A00 = AbstractC124796Mu.A00(engineState)) == null || (c8Og2 = A00.cameraStates_) == null) {
                callCameraState = null;
            } else {
                Iterator it3 = c8Og2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it3.next();
                    if (currentCallId.equals(((CallCameraState) obj3).callId_)) {
                        break;
                    }
                }
                callCameraState = (CallCameraState) obj3;
            }
            CameraState A005 = AbstractC124796Mu.A00(engineState2);
            if (A005 == null || (c8Og = A005.cameraStates_) == null) {
                callCameraState2 = null;
            } else {
                Iterator it4 = c8Og.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    if (currentCallId.equals(((CallCameraState) obj2).callId_)) {
                        break;
                    }
                }
                callCameraState2 = (CallCameraState) obj2;
            }
            if (!C65054Vlt.areEqual(callCameraState, callCameraState2)) {
                HeraCallManager heraCallManager = this.this$0;
                if (callCameraState2 != null) {
                    str = callCameraState2.activeDeviceId_;
                    str2 = callCameraState2.activeCameraId_;
                    str3 = callCameraState2.deviceIdDesired_;
                    str4 = callCameraState2.cameraIdDesired_;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                }
                heraCallManager.cameraDebugStats = AbstractC27707DxV.A1Y(C0PJ.A1K("\n                Active Camera: ", str, " - ", str2, "\n                Desired Camera: ", str3, " - ", str4, "\n                  "));
                if (C65054Vlt.areEqual(callCameraState != null ? callCameraState.activeCameraId_ : null, callCameraState2 != null ? callCameraState2.activeCameraId_ : null)) {
                }
                HeraCallManager heraCallManager2 = this.this$0;
                if (callCameraState2 != null) {
                    str5 = callCameraState2.activeDeviceId_;
                    str6 = callCameraState2.activeCameraId_;
                } else {
                    str5 = null;
                    str6 = null;
                }
                camera = heraCallManager2.getCamera(str5, str6);
                Iterator it5 = heraCallManager2.cameraStateEventListeners.iterator();
                while (it5.hasNext()) {
                    ((IHeraCallEngineStateListener.ICameraStateListener) it5.next()).onActiveCameraChanged(camera);
                }
                if (callCameraState2 != null) {
                    if (callCameraState == null || !C65054Vlt.areEqual(callCameraState.deviceIdDesired_, callCameraState2.deviceIdDesired_) || !C65054Vlt.areEqual(callCameraState.cameraIdDesired_, callCameraState2.cameraIdDesired_)) {
                        if (HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) {
                            HeraCallManager heraCallManager3 = this.this$0;
                            camera5 = heraCallManager3.getCamera(callCameraState2.deviceIdDesired_, callCameraState2.cameraIdDesired_);
                            Iterator it6 = heraCallManager3.cameraStateEventListeners.iterator();
                            while (it6.hasNext()) {
                                ((IHeraCallEngineStateListener.ICameraStateListener) it6.next()).onDesiredCameraChanged(camera5);
                            }
                        }
                    }
                    bool = Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState));
                    if (!C65054Vlt.areEqual(bool, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null) && callCameraState2 != null && HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) {
                        HeraCallManager heraCallManager4 = this.this$0;
                        camera3 = heraCallManager4.getCamera(callCameraState2.activeDeviceId_, callCameraState2.activeCameraId_);
                        camera4 = heraCallManager4.getCamera(callCameraState2.deviceIdDesired_, callCameraState2.cameraIdDesired_);
                        it2 = heraCallManager4.cameraStateEventListeners.iterator();
                        while (it2.hasNext()) {
                            ((IHeraCallEngineStateListener.ICameraStateListener) it2.next()).onCameraSwitchInProgress(camera3, camera4);
                        }
                    }
                    if (!C65054Vlt.areEqual(callCameraState != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState)) : null, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null) && callCameraState2 != null && !HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) {
                        HeraCallManager heraCallManager5 = this.this$0;
                        camera2 = heraCallManager5.getCamera(callCameraState2.activeDeviceId_, callCameraState2.activeCameraId_);
                        it = heraCallManager5.cameraStateEventListeners.iterator();
                        while (it.hasNext()) {
                            ((IHeraCallEngineStateListener.ICameraStateListener) it.next()).onCameraSwitchComplete(camera2);
                        }
                    }
                }
                if (callCameraState == null) {
                    bool = null;
                    if (!C65054Vlt.areEqual(bool, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null)) {
                        HeraCallManager heraCallManager42 = this.this$0;
                        camera3 = heraCallManager42.getCamera(callCameraState2.activeDeviceId_, callCameraState2.activeCameraId_);
                        camera4 = heraCallManager42.getCamera(callCameraState2.deviceIdDesired_, callCameraState2.cameraIdDesired_);
                        it2 = heraCallManager42.cameraStateEventListeners.iterator();
                        while (it2.hasNext()) {
                        }
                    }
                    if (!C65054Vlt.areEqual(callCameraState != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState)) : null, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null)) {
                        HeraCallManager heraCallManager52 = this.this$0;
                        camera2 = heraCallManager52.getCamera(callCameraState2.activeDeviceId_, callCameraState2.activeCameraId_);
                        it = heraCallManager52.cameraStateEventListeners.iterator();
                        while (it.hasNext()) {
                        }
                    }
                }
                bool = Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState));
                if (!C65054Vlt.areEqual(bool, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null)) {
                }
                if (!C65054Vlt.areEqual(callCameraState != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState)) : null, callCameraState2 != null ? Boolean.valueOf(HeraCallEngineStateKt.isSwitchCameraInProgress(callCameraState2)) : null)) {
                }
            }
        }
        return engineState2;
    }

    public final Object invoke(EngineState engineState, EngineState engineState2, C4I3 c4i3) {
        HeraCallManager$handleCameraStateChanges$1 heraCallManager$handleCameraStateChanges$1 = new HeraCallManager$handleCameraStateChanges$1(this.this$0, c4i3);
        heraCallManager$handleCameraStateChanges$1.L$0 = engineState;
        heraCallManager$handleCameraStateChanges$1.L$1 = engineState2;
        return heraCallManager$handleCameraStateChanges$1.invokeSuspend(Unit.INSTANCE);
    }
}
