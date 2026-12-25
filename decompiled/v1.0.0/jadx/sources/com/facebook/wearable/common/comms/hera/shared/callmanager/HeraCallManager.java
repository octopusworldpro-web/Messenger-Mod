package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC124796Mu;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC65056Vlv;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.C02460Cn;
import X.C0PC;
import X.C124746Lr;
import X.C15700sj;
import X.C160707zb;
import X.C1611482k;
import X.C1FN;
import X.C20D;
import X.C20U;
import X.C20Y;
import X.C20Z;
import X.C22331En;
import X.C32237Grl;
import X.C39341zz;
import X.C3BY;
import X.C3BZ;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6Ff;
import X.C80B;
import X.C89V;
import X.C8Og;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC73679Zxa;
import X.EnumC73680Zxb;
import X.EnumC73684Zxf;
import X.EnumC73685Zxg;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.meta.hera.engine.device.Device;
import com.meta.warp.core.api.engine.camera.CallCameraState;
import com.meta.warp.core.api.engine.camera.CameraState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class HeraCallManager implements IHeraCallManager {
    public EngineState cachedState;
    public final Set callStateEventListeners;
    public final InterfaceC50971PUj callStateEventListenersMutex;
    public String cameraDebugStats;
    public final Set cameraStateEventListeners;
    public final Set codecAvatarStateEventListeners;
    public final InterfaceC50971PUj codecAvatarStateEventListenersMutex;
    public final InterfaceC27615Dvv currentCallFlow;
    public final Set deviceStateEventListeners;
    public final InterfaceC50971PUj deviceStateEventListenersMutex;
    public final IHeraHostCallEngine engine;
    public IHeraHostEventLogger eventLogger;
    public final Function0 glassesLinkSnapshot;
    public final LinkedHashSet glassesStateRowCallIds;
    public final Object glassesStateRowLock;
    public final C124746Lr glassesStateTracker;
    public C3F6 job;
    public final boolean logGlassesStateAtCallStart;
    public final Set peerVideoStreamEventListeners;
    public String pendingActiveCameraId;
    public String pendingActiveDeviceId;
    public String pendingCameraId;
    public String pendingDeviceId;
    public PendingGlassesStateRow pendingGlassesStateRow;
    public final InterfaceC27704DxS scope;

    public HeraCallManager(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC27704DxS interfaceC27704DxS, boolean z, C124746Lr c124746Lr, Function0 function0) {
        AbstractC213719y.A1H(iHeraHostCallEngine, interfaceC27704DxS, c124746Lr);
        this.engine = iHeraHostCallEngine;
        this.scope = interfaceC27704DxS;
        this.logGlassesStateAtCallStart = z;
        this.glassesStateTracker = c124746Lr;
        this.glassesLinkSnapshot = function0;
        this.callStateEventListeners = AbstractC213519w.A12();
        this.callStateEventListenersMutex = new C39341zz();
        this.cameraStateEventListeners = new CopyOnWriteArraySet();
        this.peerVideoStreamEventListeners = new CopyOnWriteArraySet();
        this.deviceStateEventListeners = AbstractC213519w.A12();
        this.deviceStateEventListenersMutex = new C39341zz();
        this.glassesStateRowLock = AnonymousClass001.A0W();
        this.glassesStateRowCallIds = AbstractC213519w.A12();
        this.codecAvatarStateEventListeners = AbstractC213519w.A12();
        this.codecAvatarStateEventListenersMutex = new C39341zz();
        this.cameraDebugStats = "";
        this.currentCallFlow = C20D.A02(null, interfaceC27704DxS, new HeraCallManager$special$$inlined$map$1(iHeraHostCallEngine.getStateFlowOptNonConflated(), this), AnonymousClass209.A00);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Camera getCamera(String str, String str2) {
        if (str == null && str2 == null) {
            return null;
        }
        return new Camera(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C4N8 getEngineStateFlow() {
        IHeraHostCallEngine iHeraHostCallEngine = this.engine;
        C65054Vlt.A18(iHeraHostCallEngine, "null cannot be cast to non-null type com.facebook.wearable.common.comms.hera.shared.engine.IHeraCallEngine");
        return C20D.A01(this.scope, C20Z.A00(C0PC.A00, iHeraHostCallEngine.getStateFlow(), 100), AnonymousClass209.A00, 1);
    }

    private final void handleCallStateChange() {
        InterfaceC27615Dvv interfaceC27615Dvv = this.currentCallFlow;
        C65054Vlt.A13(interfaceC27615Dvv);
        C20Y.A03(this.scope, new C3BY(C20Z.A00(C0PC.A00, new C3BZ(0, new C02460Cn(null, null), new C32237Grl(4, null), interfaceC27615Dvv), Integer.MAX_VALUE), new HeraCallManager$handleCallStateChange$1(this, null), 6));
    }

    private final void handleCameraStateChanges() {
        C20Y.A03(this.scope, new C3BZ(0, null, new HeraCallManager$handleCameraStateChanges$1(this, null), getEngineStateFlow()));
    }

    private final void handleDeviceStateChanges() {
        C20Y.A03(this.scope, new C3BZ(0, C92368fay.A00, new HeraCallManager$handleDeviceStateChanges$2(this, null), C20U.A02(new HeraCallManager$handleDeviceStateChanges$$inlined$mapNotNull$1(getEngineStateFlow()))));
    }

    private final void handlePeerVideoStateChanges() {
        C20Y.A03(this.scope, new C3BZ(0, null, new HeraCallManager$handlePeerVideoStateChanges$3(this, null), C20U.A01(HeraCallManager$handlePeerVideoStateChanges$2.INSTANCE, new HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1(getEngineStateFlow(), this))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logDeviceStateChanged(List list, List list2) {
        Device device;
        IHeraHostEventLogger iHeraHostEventLogger;
        Object obj;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Device device2 = (Device) it.next();
            String str = device2.id_;
            if (str != null && !ConstantsKt.DEVICE_ID_HOST.equals(str)) {
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (C65054Vlt.areEqual(((Device) obj).id_, device2.id_)) {
                                break;
                            }
                        }
                    }
                    device = (Device) obj;
                } else {
                    device = null;
                }
                String currentCallId = this.engine.getCurrentCallId();
                if (currentCallId != null && (iHeraHostEventLogger = this.eventLogger) != null) {
                    String str2 = device2.id_;
                    C65054Vlt.A0r(str2);
                    iHeraHostEventLogger.handleDeviceStateMessage(currentCallId, str2, device != null ? device.getDevicePeripheralState() : null, device2.getDevicePeripheralState());
                }
            }
        }
    }

    private final C1611482k readGlassesLink() {
        C1611482k c1611482k;
        try {
            Function0 function0 = this.glassesLinkSnapshot;
            return (function0 == null || (c1611482k = (C1611482k) function0.invoke()) == null) ? new C1611482k(-1L, "unknown", -1L, "unknown") : c1611482k;
        } catch (Exception e) {
            C15700sj.A0I(HeraCallManagerKt.TAG, "Glasses link snapshot failed", e);
            return new C1611482k(-1L, "unknown", -1L, "unknown");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startGlassesStateRow(String str) {
        PendingGlassesStateRow pendingGlassesStateRow = new PendingGlassesStateRow(str, AbstractC213719y.A0F(this.glassesStateTracker.A03), readGlassesLink());
        synchronized (this.glassesStateRowLock) {
            if (this.glassesStateRowCallIds.add(str)) {
                if (this.glassesStateRowCallIds.size() > 16) {
                    LinkedHashSet linkedHashSet = this.glassesStateRowCallIds;
                    linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                }
                this.pendingGlassesStateRow = pendingGlassesStateRow;
                pendingGlassesStateRow.timer = C1FN.A05(new HeraCallManager$startGlassesStateRow$1$1(this, str, null), this.scope);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x019d, code lost:
    
        if (r14.longValue() <= r0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01b7, code lost:
    
        if (r17 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01be, code lost:
    
        r18 = "fresh";
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0195 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a3 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0112 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0124 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0136 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0153 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0175 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0187 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c5 A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ce A[Catch: all -> 0x0240, TryCatch #0 {, blocks: (B:23:0x0051, B:25:0x0061, B:26:0x0066, B:28:0x006a, B:31:0x0072, B:33:0x0083, B:39:0x0095, B:41:0x009f, B:46:0x00b0, B:48:0x00be, B:56:0x00cd, B:57:0x00df, B:59:0x0112, B:64:0x0124, B:69:0x0136, B:72:0x0145, B:74:0x0153, B:83:0x0175, B:91:0x01c1, B:93:0x01c5, B:95:0x01ce, B:98:0x01de, B:108:0x018f, B:110:0x0195, B:113:0x01a3, B:122:0x01ac), top: B:22:0x0051 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void writeGlassesStateRow(String str, Long l) {
        String str2;
        Object obj;
        EnumC73680Zxb enumC73680Zxb;
        String str3;
        Object obj2;
        EnumC73685Zxg enumC73685Zxg;
        String str4;
        String A0s;
        Long l2;
        long j;
        long j2;
        long j3;
        Object obj3;
        long j4;
        String str5;
        long j5;
        String A0Q;
        int ordinal;
        synchronized (this.glassesStateRowLock) {
            PendingGlassesStateRow pendingGlassesStateRow = this.pendingGlassesStateRow;
            if (pendingGlassesStateRow != null && ((str == null || str.equals(pendingGlassesStateRow.callId)) && (l == null || l.longValue() > pendingGlassesStateRow.addedAtMs))) {
                this.pendingGlassesStateRow = null;
                IHeraHostEventLogger iHeraHostEventLogger = this.eventLogger;
                C3F6 c3f6 = pendingGlassesStateRow.timer;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                C124746Lr c124746Lr = this.glassesStateTracker;
                long j6 = pendingGlassesStateRow.addedAtMs;
                C1611482k c1611482k = pendingGlassesStateRow.link;
                C65054Vlt.A17(c1611482k, 1);
                long A0F = AbstractC213719y.A0F(c124746Lr.A03);
                synchronized (c124746Lr.A00) {
                    C160707zb c160707zb = (C160707zb) AbstractC65056Vlv.A0g(C5NA.A13(c124746Lr.A02), c124746Lr.A01);
                    if (c160707zb == null) {
                        c160707zb = new C160707zb();
                    }
                    Boolean bool = c160707zb.A04;
                    String str6 = bool != null ? bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0" : "UNKNOWN";
                    C80B c80b = c160707zb.A0C;
                    Object obj4 = c80b.A01;
                    EnumC73679Zxa enumC73679Zxa = (EnumC73679Zxa) obj4;
                    if (enumC73679Zxa != null) {
                        int ordinal2 = enumC73679Zxa.ordinal();
                        if (ordinal2 == 1) {
                            str2 = "OPENED";
                        } else if (ordinal2 == 2) {
                            str2 = "CLOSED";
                        }
                        C80B c80b2 = c160707zb.A0D;
                        obj = c80b2.A01;
                        enumC73680Zxb = (EnumC73680Zxb) obj;
                        if (enumC73680Zxb != null) {
                            int ordinal3 = enumC73680Zxb.ordinal();
                            if (ordinal3 == 1) {
                                str3 = "DON";
                            } else if (ordinal3 == 2) {
                                str3 = "DOFF";
                            }
                            C80B c80b3 = c160707zb.A0B;
                            obj2 = c80b3.A01;
                            enumC73685Zxg = (EnumC73685Zxg) obj2;
                            if (enumC73685Zxg != null) {
                                int ordinal4 = enumC73685Zxg.ordinal();
                                if (ordinal4 == 1) {
                                    str4 = "HIGH";
                                } else if (ordinal4 == 2) {
                                    str4 = "NORMAL";
                                } else if (ordinal4 == 3) {
                                    str4 = "LOW";
                                } else if (ordinal4 == 4) {
                                    str4 = AbstractC27616Dvw.A00(46);
                                }
                                String str7 = c1611482k.A02;
                                String str8 = c1611482k.A03;
                                StringBuilder A0y = AnonymousClass001.A0y("hinge=", str2);
                                A0y.append(",mount=");
                                A0y.append(str3);
                                A0y.append(",battery=");
                                A0y.append(str4);
                                A0y.append(",napping=");
                                A0y.append(str6);
                                A0y.append(",link=");
                                A0y.append(str7);
                                A0s = AbstractC213719y.A0s(",relay=", str8, A0y);
                                l2 = c160707zb.A07;
                                if (l2 == null) {
                                    j = AbstractC213519w.A0B(l2, A0F);
                                    if (j < 0) {
                                        j = 0;
                                    }
                                } else {
                                    j = -1;
                                }
                                if (obj4 == null) {
                                    j2 = A0F - c80b.A00;
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                } else {
                                    j2 = -1;
                                }
                                if (obj == null) {
                                    j3 = A0F - c80b2.A00;
                                    if (j3 < 0) {
                                        j3 = 0;
                                    }
                                } else {
                                    j3 = -1;
                                }
                                C80B c80b4 = c160707zb.A0E;
                                obj3 = c80b4.A01;
                                EnumC73684Zxf enumC73684Zxf = (EnumC73684Zxf) obj3;
                                String str9 = (enumC73684Zxf != null || (ordinal = enumC73684Zxf.ordinal()) == -1) ? "absent" : ordinal != 3 ? ordinal != 2 ? ordinal != 1 ? "unknown" : "offline" : "pending" : "online";
                                if (obj3 == null) {
                                    j4 = A0F - c80b4.A00;
                                    if (j4 < 0) {
                                        j4 = 0;
                                    }
                                } else {
                                    j4 = -1;
                                }
                                if (obj4 != null && obj == null && obj3 == null) {
                                    str5 = "none";
                                } else {
                                    Long l3 = c160707zb.A08;
                                    boolean z = true;
                                    boolean z2 = l3 != null;
                                    if ((obj4 != null && obj4 != c160707zb.A02) || (obj != null && obj != c160707zb.A03)) {
                                        z = false;
                                    }
                                    str5 = "stale";
                                }
                                Integer num = c160707zb.A05;
                                int intValue = num != null ? num.intValue() : -1;
                                if (obj2 != null) {
                                    j5 = A0F - c80b3.A00;
                                    if (j5 < 0) {
                                        j5 = 0;
                                    }
                                } else {
                                    j5 = -1;
                                }
                                long j7 = c1611482k.A00;
                                long j8 = c1611482k.A01;
                                StringBuilder A12 = C5NA.A12("hinge_age_ms=", j2);
                                A12.append(",mount_age_ms=");
                                A12.append(j3);
                                A12.append(",status=");
                                A12.append(str9);
                                A12.append(",status_age_ms=");
                                A12.append(j4);
                                A12.append(",last_online_age_ms=");
                                A12.append(j);
                                A12.append(",src=");
                                A12.append(str5);
                                A12.append(",battery_pct=");
                                A12.append(intValue);
                                A12.append(",battery_age_ms=");
                                A12.append(j5);
                                A12.append(",link_age_ms=");
                                A12.append(j7);
                                A0Q = AnonymousClass002.A0Q(",relay_age_ms=", A12, j8);
                            }
                            str4 = "UNKNOWN";
                            String str72 = c1611482k.A02;
                            String str82 = c1611482k.A03;
                            StringBuilder A0y2 = AnonymousClass001.A0y("hinge=", str2);
                            A0y2.append(",mount=");
                            A0y2.append(str3);
                            A0y2.append(",battery=");
                            A0y2.append(str4);
                            A0y2.append(",napping=");
                            A0y2.append(str6);
                            A0y2.append(",link=");
                            A0y2.append(str72);
                            A0s = AbstractC213719y.A0s(",relay=", str82, A0y2);
                            l2 = c160707zb.A07;
                            if (l2 == null) {
                            }
                            if (obj4 == null) {
                            }
                            if (obj == null) {
                            }
                            C80B c80b42 = c160707zb.A0E;
                            obj3 = c80b42.A01;
                            EnumC73684Zxf enumC73684Zxf2 = (EnumC73684Zxf) obj3;
                            if (enumC73684Zxf2 != null) {
                            }
                            if (obj3 == null) {
                            }
                            if (obj4 != null) {
                            }
                            Long l32 = c160707zb.A08;
                            boolean z3 = true;
                            if (l32 != null) {
                            }
                            if (obj4 != null) {
                                z3 = false;
                                str5 = "stale";
                                Integer num2 = c160707zb.A05;
                                if (num2 != null) {
                                }
                                if (obj2 != null) {
                                }
                                long j72 = c1611482k.A00;
                                long j82 = c1611482k.A01;
                                StringBuilder A122 = C5NA.A12("hinge_age_ms=", j2);
                                A122.append(",mount_age_ms=");
                                A122.append(j3);
                                A122.append(",status=");
                                A122.append(str9);
                                A122.append(",status_age_ms=");
                                A122.append(j4);
                                A122.append(",last_online_age_ms=");
                                A122.append(j);
                                A122.append(",src=");
                                A122.append(str5);
                                A122.append(",battery_pct=");
                                A122.append(intValue);
                                A122.append(",battery_age_ms=");
                                A122.append(j5);
                                A122.append(",link_age_ms=");
                                A122.append(j72);
                                A0Q = AnonymousClass002.A0Q(",relay_age_ms=", A122, j82);
                            }
                            z3 = false;
                            str5 = "stale";
                            Integer num22 = c160707zb.A05;
                            if (num22 != null) {
                            }
                            if (obj2 != null) {
                            }
                            long j722 = c1611482k.A00;
                            long j822 = c1611482k.A01;
                            StringBuilder A1222 = C5NA.A12("hinge_age_ms=", j2);
                            A1222.append(",mount_age_ms=");
                            A1222.append(j3);
                            A1222.append(",status=");
                            A1222.append(str9);
                            A1222.append(",status_age_ms=");
                            A1222.append(j4);
                            A1222.append(",last_online_age_ms=");
                            A1222.append(j);
                            A1222.append(",src=");
                            A1222.append(str5);
                            A1222.append(",battery_pct=");
                            A1222.append(intValue);
                            A1222.append(",battery_age_ms=");
                            A1222.append(j5);
                            A1222.append(",link_age_ms=");
                            A1222.append(j722);
                            A0Q = AnonymousClass002.A0Q(",relay_age_ms=", A1222, j822);
                        }
                        str3 = "UNKNOWN";
                        C80B c80b32 = c160707zb.A0B;
                        obj2 = c80b32.A01;
                        enumC73685Zxg = (EnumC73685Zxg) obj2;
                        if (enumC73685Zxg != null) {
                        }
                        str4 = "UNKNOWN";
                        String str722 = c1611482k.A02;
                        String str822 = c1611482k.A03;
                        StringBuilder A0y22 = AnonymousClass001.A0y("hinge=", str2);
                        A0y22.append(",mount=");
                        A0y22.append(str3);
                        A0y22.append(",battery=");
                        A0y22.append(str4);
                        A0y22.append(",napping=");
                        A0y22.append(str6);
                        A0y22.append(",link=");
                        A0y22.append(str722);
                        A0s = AbstractC213719y.A0s(",relay=", str822, A0y22);
                        l2 = c160707zb.A07;
                        if (l2 == null) {
                        }
                        if (obj4 == null) {
                        }
                        if (obj == null) {
                        }
                        C80B c80b422 = c160707zb.A0E;
                        obj3 = c80b422.A01;
                        EnumC73684Zxf enumC73684Zxf22 = (EnumC73684Zxf) obj3;
                        if (enumC73684Zxf22 != null) {
                        }
                        if (obj3 == null) {
                        }
                        if (obj4 != null) {
                        }
                        Long l322 = c160707zb.A08;
                        boolean z32 = true;
                        if (l322 != null) {
                        }
                        if (obj4 != null) {
                        }
                        z32 = false;
                        str5 = "stale";
                        Integer num222 = c160707zb.A05;
                        if (num222 != null) {
                        }
                        if (obj2 != null) {
                        }
                        long j7222 = c1611482k.A00;
                        long j8222 = c1611482k.A01;
                        StringBuilder A12222 = C5NA.A12("hinge_age_ms=", j2);
                        A12222.append(",mount_age_ms=");
                        A12222.append(j3);
                        A12222.append(",status=");
                        A12222.append(str9);
                        A12222.append(",status_age_ms=");
                        A12222.append(j4);
                        A12222.append(",last_online_age_ms=");
                        A12222.append(j);
                        A12222.append(",src=");
                        A12222.append(str5);
                        A12222.append(",battery_pct=");
                        A12222.append(intValue);
                        A12222.append(",battery_age_ms=");
                        A12222.append(j5);
                        A12222.append(",link_age_ms=");
                        A12222.append(j7222);
                        A0Q = AnonymousClass002.A0Q(",relay_age_ms=", A12222, j8222);
                    }
                    str2 = "UNKNOWN";
                    C80B c80b22 = c160707zb.A0D;
                    obj = c80b22.A01;
                    enumC73680Zxb = (EnumC73680Zxb) obj;
                    if (enumC73680Zxb != null) {
                    }
                    str3 = "UNKNOWN";
                    C80B c80b322 = c160707zb.A0B;
                    obj2 = c80b322.A01;
                    enumC73685Zxg = (EnumC73685Zxg) obj2;
                    if (enumC73685Zxg != null) {
                    }
                    str4 = "UNKNOWN";
                    String str7222 = c1611482k.A02;
                    String str8222 = c1611482k.A03;
                    StringBuilder A0y222 = AnonymousClass001.A0y("hinge=", str2);
                    A0y222.append(",mount=");
                    A0y222.append(str3);
                    A0y222.append(",battery=");
                    A0y222.append(str4);
                    A0y222.append(",napping=");
                    A0y222.append(str6);
                    A0y222.append(",link=");
                    A0y222.append(str7222);
                    A0s = AbstractC213719y.A0s(",relay=", str8222, A0y222);
                    l2 = c160707zb.A07;
                    if (l2 == null) {
                    }
                    if (obj4 == null) {
                    }
                    if (obj == null) {
                    }
                    C80B c80b4222 = c160707zb.A0E;
                    obj3 = c80b4222.A01;
                    EnumC73684Zxf enumC73684Zxf222 = (EnumC73684Zxf) obj3;
                    if (enumC73684Zxf222 != null) {
                    }
                    if (obj3 == null) {
                    }
                    if (obj4 != null) {
                    }
                    Long l3222 = c160707zb.A08;
                    boolean z322 = true;
                    if (l3222 != null) {
                    }
                    if (obj4 != null) {
                    }
                    z322 = false;
                    str5 = "stale";
                    Integer num2222 = c160707zb.A05;
                    if (num2222 != null) {
                    }
                    if (obj2 != null) {
                    }
                    long j72222 = c1611482k.A00;
                    long j82222 = c1611482k.A01;
                    StringBuilder A122222 = C5NA.A12("hinge_age_ms=", j2);
                    A122222.append(",mount_age_ms=");
                    A122222.append(j3);
                    A122222.append(",status=");
                    A122222.append(str9);
                    A122222.append(",status_age_ms=");
                    A122222.append(j4);
                    A122222.append(",last_online_age_ms=");
                    A122222.append(j);
                    A122222.append(",src=");
                    A122222.append(str5);
                    A122222.append(",battery_pct=");
                    A122222.append(intValue);
                    A122222.append(",battery_age_ms=");
                    A122222.append(j5);
                    A122222.append(",link_age_ms=");
                    A122222.append(j72222);
                    A0Q = AnonymousClass002.A0Q(",relay_age_ms=", A122222, j82222);
                }
                if (iHeraHostEventLogger != null) {
                    iHeraHostEventLogger.handleGlassesStateAtCallStart(pendingGlassesStateRow.callId, A0s, A0Q);
                }
            }
        }
    }

    public static /* synthetic */ void writeGlassesStateRow$default(HeraCallManager heraCallManager, String str, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            l = null;
        }
        heraCallManager.writeGlassesStateRow(str, l);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void addCallStateEventListener(IHeraCallEngineStateListener.ICallStateListener iCallStateListener) {
        C65054Vlt.A13(iCallStateListener);
        C1FN.A07(new HeraCallManager$addCallStateEventListener$1(this, iCallStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void addCameraStateEventListener(IHeraCallEngineStateListener.ICameraStateListener iCameraStateListener) {
        C65054Vlt.A17(iCameraStateListener, 0);
        this.cameraStateEventListeners.add(iCameraStateListener);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void addCodecAvatarStateEventListener(IHeraCallEngineStateListener.ICodecAvatarStateListener iCodecAvatarStateListener) {
        C65054Vlt.A13(iCodecAvatarStateListener);
        C1FN.A07(new HeraCallManager$addCodecAvatarStateEventListener$1(this, iCodecAvatarStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void addDeviceStateEventListener(IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener) {
        C65054Vlt.A13(iDeviceStateListener);
        C1FN.A07(new HeraCallManager$addDeviceStateEventListener$1(this, iDeviceStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void addPeerVideoStreamEventListener(IHeraCallEngineStateListener.IPeerVideoStreamListener iPeerVideoStreamListener) {
        C65054Vlt.A13(iPeerVideoStreamListener);
        this.peerVideoStreamEventListeners.add(iPeerVideoStreamListener);
    }

    public final CallCameraState getCurrentCallCameraState() {
        String currentCallId;
        CameraState A00;
        C8Og c8Og;
        EngineState engineState = this.cachedState;
        Object obj = null;
        if (engineState == null || (currentCallId = this.engine.getCurrentCallId()) == null || (A00 = AbstractC124796Mu.A00(engineState)) == null || (c8Og = A00.cameraStates_) == null) {
            return null;
        }
        Iterator<E> it = c8Og.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (currentCallId.equals(((CallCameraState) next).callId_)) {
                obj = next;
                break;
            }
        }
        return (CallCameraState) obj;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public C02460Cn getCurrentDesiredCamera() {
        CallCameraState currentCallCameraState = getCurrentCallCameraState();
        String str = currentCallCameraState != null ? currentCallCameraState.deviceIdDesired_ : null;
        CallCameraState currentCallCameraState2 = getCurrentCallCameraState();
        return C02460Cn.A00(str, currentCallCameraState2 != null ? currentCallCameraState2.cameraIdDesired_ : null);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public String getDebugStats() {
        return this.cameraDebugStats;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void handleCodecAvatarStateChanged(String str, int i, int i2) {
        C65054Vlt.A13(str);
        C1FN.A07(new HeraCallManager$handleCodecAvatarStateChanged$1(this, str, i, i2, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public Object init(C4I3 c4i3) {
        this.job = C1FN.A05(new HeraCallManager$init$2(this, null), this.scope);
        handleCallStateChange();
        handleCameraStateChanges();
        handlePeerVideoStateChanges();
        handleDeviceStateChanges();
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public Object isCameraEnabled(String str, String str2, String str3, C4I3 c4i3) {
        CallCameraState currentCallCameraState = getCurrentCallCameraState();
        boolean z = false;
        if (currentCallCameraState != null && C65054Vlt.areEqual(currentCallCameraState.activeCameraId_, str2) && C65054Vlt.areEqual(currentCallCameraState.activeDeviceId_, str3)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public Object isSelfVideoEnabled(C4I3 c4i3) {
        boolean z;
        EngineState engineState;
        CameraState A00;
        C8Og c8Og;
        Object obj;
        String currentCallId = this.engine.getCurrentCallId();
        if (currentCallId != null && (engineState = this.cachedState) != null && (A00 = AbstractC124796Mu.A00(engineState)) != null && (c8Og = A00.cameraStates_) != null) {
            Iterator<E> it = c8Og.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (currentCallId.equals(((CallCameraState) obj).callId_)) {
                    break;
                }
            }
            CallCameraState callCameraState = (CallCameraState) obj;
            if (callCameraState != null) {
                C6Ff forNumber = C6Ff.forNumber(callCameraState.defaultVideoStreamState_);
                if (forNumber == null) {
                    forNumber = C6Ff.UNRECOGNIZED;
                }
                z = HeraCallEngineStateKt.isOn(forNumber);
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public boolean isSwitchCameraInProgress() {
        if (this.pendingDeviceId != null || this.pendingCameraId != null) {
            return true;
        }
        CallCameraState currentCallCameraState = getCurrentCallCameraState();
        if (currentCallCameraState == null) {
            return false;
        }
        return HeraCallEngineStateKt.isSwitchCameraInProgress(currentCallCameraState);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public Object isTogglingCameraSupported(C4I3 c4i3) {
        return Boolean.valueOf(AnonymousClass002.A10(getCurrentCallCameraState()));
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public boolean isWearableCameraActive() {
        return AnonymousClass001.A1T(AbstractC94104mB.A00(C22331En.A00, new HeraCallManager$isWearableCameraActive$1(this, null)));
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public boolean isWearableCameraEnabled() {
        CallCameraState currentCallCameraState = getCurrentCallCameraState();
        if (currentCallCameraState == null) {
            return false;
        }
        return HeraCallEngineStateKt.isWearableCameraEnabled(currentCallCameraState);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        HeraCallManager$release$1 heraCallManager$release$1;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        try {
            try {
                if (c4i3 instanceof HeraCallManager$release$1) {
                    heraCallManager$release$1 = (HeraCallManager$release$1) c4i3;
                    int i2 = heraCallManager$release$1.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        heraCallManager$release$1.label = i2 - Integer.MIN_VALUE;
                        Object obj = heraCallManager$release$1.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = heraCallManager$release$1.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C3F6 c3f6 = this.job;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            this.job = null;
                            writeGlassesStateRow(null, null);
                            synchronized (this.glassesStateRowLock) {
                                this.eventLogger = null;
                            }
                            this.cachedState = null;
                            interfaceC50971PUj = this.callStateEventListenersMutex;
                            heraCallManager$release$1.L$0 = interfaceC50971PUj;
                            heraCallManager$release$1.label = 1;
                            if (interfaceC50971PUj.Efz(heraCallManager$release$1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj2 = (InterfaceC50971PUj) heraCallManager$release$1.L$0;
                                AnonymousClass054.A01(obj);
                                this.deviceStateEventListeners.clear();
                                return Unit.INSTANCE;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) heraCallManager$release$1.L$0;
                            AnonymousClass054.A01(obj);
                        }
                        this.callStateEventListeners.clear();
                        interfaceC50971PUj2.GkH(null);
                        this.cameraStateEventListeners.clear();
                        interfaceC50971PUj2 = this.deviceStateEventListenersMutex;
                        heraCallManager$release$1.L$0 = interfaceC50971PUj2;
                        heraCallManager$release$1.label = 2;
                        if (interfaceC50971PUj2.Efz(heraCallManager$release$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.deviceStateEventListeners.clear();
                        return Unit.INSTANCE;
                    }
                }
                this.deviceStateEventListeners.clear();
                return Unit.INSTANCE;
            } finally {
            }
            this.callStateEventListeners.clear();
            interfaceC50971PUj2.GkH(null);
            this.cameraStateEventListeners.clear();
            interfaceC50971PUj2 = this.deviceStateEventListenersMutex;
            heraCallManager$release$1.L$0 = interfaceC50971PUj2;
            heraCallManager$release$1.label = 2;
            if (interfaceC50971PUj2.Efz(heraCallManager$release$1) == enumC23891Lj) {
            }
        } finally {
        }
        heraCallManager$release$1 = new HeraCallManager$release$1(this, c4i3);
        Object obj2 = heraCallManager$release$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = heraCallManager$release$1.label;
        if (i != 0) {
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void removeCallStateEventListener(IHeraCallEngineStateListener.ICallStateListener iCallStateListener) {
        C65054Vlt.A13(iCallStateListener);
        C1FN.A07(new HeraCallManager$removeCallStateEventListener$1(this, iCallStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void removeCameraStateEventListener(IHeraCallEngineStateListener.ICameraStateListener iCameraStateListener) {
        C65054Vlt.A13(iCameraStateListener);
        this.cameraStateEventListeners.remove(iCameraStateListener);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void removeCodecAvatarStateEventListener(IHeraCallEngineStateListener.ICodecAvatarStateListener iCodecAvatarStateListener) {
        C65054Vlt.A13(iCodecAvatarStateListener);
        C1FN.A07(new HeraCallManager$removeCodecAvatarStateEventListener$1(this, iCodecAvatarStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void removeDeviceStateEventListener(IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener) {
        C65054Vlt.A13(iDeviceStateListener);
        C1FN.A07(new HeraCallManager$removeDeviceStateEventListener$1(this, iDeviceStateListener, null), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void removePeerVideoStreamEventListener(IHeraCallEngineStateListener.IPeerVideoStreamListener iPeerVideoStreamListener) {
        C65054Vlt.A13(iPeerVideoStreamListener);
        this.peerVideoStreamEventListeners.remove(iPeerVideoStreamListener);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void setCallStateLogger(IHeraHostEventLogger iHeraHostEventLogger) {
        this.eventLogger = iHeraHostEventLogger;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void setPendingCamera(String str, String str2) {
        this.pendingDeviceId = str;
        this.pendingCameraId = str2;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void toggleCamera() {
        CameraState A00;
        C8Og c8Og;
        Object obj;
        String currentCallId = this.engine.getCurrentCallId();
        if (currentCallId != null) {
            EngineState engineState = (EngineState) this.engine.getStateFlowOpt().getValue();
            String str = null;
            if (engineState != null && (A00 = AbstractC124796Mu.A00(engineState)) != null && (c8Og = A00.cameraStates_) != null) {
                Iterator<E> it = c8Og.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (currentCallId.equals(((CallCameraState) obj).callId_)) {
                            break;
                        }
                    }
                }
                CallCameraState callCameraState = (CallCameraState) obj;
                if (callCameraState != null) {
                    str = callCameraState.cameraSwitchRequestId_;
                }
            }
            this.engine.getCameraApi().toggleCamera(currentCallId, ConstantsKt.DEVICE_ID_HOST, false, str);
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void updateActiveCamera(String str, String str2) {
        String currentCallId = this.engine.getCurrentCallId();
        if (currentCallId != null) {
            this.engine.getCameraApi().updateActiveCamera(currentCallId, str, str2);
        } else if (str != null) {
            this.pendingActiveCameraId = str2;
            this.pendingActiveDeviceId = str;
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager
    public void updateActiveCameraOnSwitchComplete(boolean z) {
        String str;
        String str2 = this.pendingDeviceId;
        if (str2 == null || (str = this.pendingCameraId) == null) {
            return;
        }
        if (z) {
            updateActiveCamera(str2, str);
        } else {
            String currentCallId = this.engine.getCurrentCallId();
            if (currentCallId != null) {
                this.engine.getCameraApi().cancelCameraActivation(currentCallId);
            }
        }
        this.pendingDeviceId = null;
        this.pendingCameraId = null;
    }

    public /* synthetic */ HeraCallManager(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC27704DxS interfaceC27704DxS, boolean z, C124746Lr c124746Lr, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(iHeraHostCallEngine, interfaceC27704DxS, (i & 4) != 0 ? false : z, (i & 8) != 0 ? new C124746Lr(new C89V()) : c124746Lr, (i & 16) != 0 ? null : function0);
    }
}
