package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC27620Dw0;
import X.AbstractC57732wO;
import X.AbstractC71802Yof;
import X.AbstractC71808Yom;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C3BA;
import X.C3F1;
import X.C45278Mpc;
import X.C4I3;
import X.C62403Db;
import X.C65054Vlt;
import X.C6CL;
import X.C72060YtY;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import android.view.Surface;
import android.view.SurfaceView;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetry;
import com.facebook.wearable.common.comms.hera.shared.p000native.DummySurfaceBootstrapper;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.video.util.DummySurface;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class SgVcpVideoSource implements IRawVideoSource {
    public static final Companion Companion = new Companion();
    public static final int DUMMY_SURFACE_HEIGHT = 144;
    public static final int DUMMY_SURFACE_WIDTH = 176;
    public static final String TAG = "SgVcpVideoSource";
    public final InterfaceC23883BqS activeFlow;
    public final DummySurfaceBootstrapper bootstrapper;
    public final CameraBusyRetry busyRetry;
    public volatile DummySurface dummySurface;
    public final InterfaceC27615Dvv isVideoSourceActive;
    public final HybridData mHybridData;
    public final C3F1 nativeDispatcher;
    public InterfaceC27704DxS nativeScope;
    public InterfaceC102348j4H onCameraErrorCallback;
    public Function0 onCaptureStartedCallback;
    public Surface previewSurfaceTarget;
    public final C6CL previewViewSink;
    public final boolean shouldExpectPreviewSurface;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class CameraError {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ CameraError[] $VALUES;
        public static final CameraError DOWNSCALE_ERROR;
        public static final CameraError HINGE_CLOSED;
        public static final CameraError INTERNAL_ERROR;
        public static final CameraError TAMPER_ERROR;
        public static final CameraError TAMPER_WARNING;

        static {
            CameraError cameraError = new CameraError("INTERNAL_ERROR", 0);
            INTERNAL_ERROR = cameraError;
            CameraError cameraError2 = new CameraError("DOWNSCALE_ERROR", 1);
            DOWNSCALE_ERROR = cameraError2;
            CameraError cameraError3 = new CameraError("TAMPER_WARNING", 2);
            TAMPER_WARNING = cameraError3;
            CameraError cameraError4 = new CameraError("TAMPER_ERROR", 3);
            TAMPER_ERROR = cameraError4;
            CameraError cameraError5 = new CameraError("HINGE_CLOSED", 4);
            HINGE_CLOSED = cameraError5;
            CameraError[] cameraErrorArr = {cameraError, cameraError2, cameraError3, cameraError4, cameraError5};
            $VALUES = cameraErrorArr;
            $ENTRIES = C3BA.A00(cameraErrorArr);
        }

        public CameraError(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static CameraError valueOf(String str) {
            return (CameraError) Enum.valueOf(CameraError.class, str);
        }

        public static CameraError[] values() {
            return (CameraError[]) $VALUES.clone();
        }
    }

    public SgVcpVideoSource(boolean z, Function0 function0) {
        C65054Vlt.A17(function0, 1);
        this.shouldExpectPreviewSurface = z;
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(z);
        C3F1 limitedParallelism = WearableDispatchers.A00(WearableDispatchers.A00).limitedParallelism(1, null);
        this.nativeDispatcher = limitedParallelism;
        C65054Vlt.A17(limitedParallelism, 0);
        this.nativeScope = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), limitedParallelism));
        this.bootstrapper = new DummySurfaceBootstrapper(SgVcpVideoSource$bootstrapper$1.INSTANCE, new SgVcpVideoSource$bootstrapper$2(this), DummySurfaceBootstrapper.AnonymousClass1.INSTANCE);
        this.previewViewSink = new C6CL(new SgVcpVideoSource$previewViewSink$1(this));
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.activeFlow = A19;
        this.isVideoSourceActive = A19;
        this.busyRetry = new CameraBusyRetry(new SgVcpVideoSource$busyRetry$1(this), function0, new SgVcpVideoSource$busyRetry$2(this), new SgVcpVideoSource$busyRetry$3(this), new SgVcpVideoSource$busyRetry$4(this), CameraBusyRetry.AnonymousClass1.INSTANCE);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static Object getPreviewView$delegate(SgVcpVideoSource sgVcpVideoSource) {
        return new C72060YtY(C6CL.class, sgVcpVideoSource.previewViewSink, "view", "getView()Landroid/view/SurfaceView;");
    }

    private final native HybridData initHybrid(boolean z);

    public static final native boolean isAvailable();

    /* JADX INFO: Access modifiers changed from: private */
    public final void maybeBootstrapOnDummySurface() {
        DummySurface bootstrapIfNeeded = this.bootstrapper.bootstrapIfNeeded(this.shouldExpectPreviewSurface, this.dummySurface, AnonymousClass002.A10(this.previewSurfaceTarget), this.previewViewSink.A01 != null);
        if (bootstrapIfNeeded != null) {
            this.dummySurface = bootstrapIfNeeded;
        }
    }

    private final void onCameraError(int i, int i2) {
        try {
        } catch (Throwable th) {
            WarpLog.Companion.e(TAG, C0PJ.A0V("onCameraError: busy retry threw, errorCode=", i2), th);
            UtilsKt.handleUncaughtException(th);
        }
        if (this.busyRetry.onCameraError(i, i2)) {
            return;
        }
        reportCameraError(i, i2);
    }

    private final void onCaptureStarted() {
        try {
            this.busyRetry.onCaptureStarted();
            Function0 function0 = this.onCaptureStartedCallback;
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Throwable th) {
            WarpLog.Companion.e(TAG, "onCaptureStarted: callback threw", th);
            UtilsKt.handleUncaughtException(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void releaseDummySurface(boolean z) {
        DummySurface dummySurface = this.dummySurface;
        if (dummySurface != null) {
            this.dummySurface = null;
            if (z) {
                setPreviewSurface(null);
            }
            WarpLog.Companion.i(TAG, "releasing the bootstrap dummy surface");
            dummySurface.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void releaseNative();

    /* JADX INFO: Access modifiers changed from: private */
    public final void reportCameraError(int i, int i2) {
        try {
            CameraError cameraError = (CameraError) AbstractC57732wO.A09(CameraError.values(), i);
            if (cameraError == null) {
                cameraError = CameraError.INTERNAL_ERROR;
            }
            InterfaceC102348j4H interfaceC102348j4H = this.onCameraErrorCallback;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(cameraError, Integer.valueOf(i2));
            }
        } catch (Throwable th) {
            WarpLog.Companion.e(TAG, C0PJ.A0B(i, i2, "onCameraError: callback threw, error=", AbstractC71802Yof.A00(5)), th);
            UtilsKt.handleUncaughtException(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setPreviewSurface(Surface surface);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void startNative();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void stopNative();

    /* JADX INFO: Access modifiers changed from: private */
    public final Object swapPreviewSurface(Surface surface, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.nativeDispatcher, new SgVcpVideoSource$swapPreviewSurface$2(this, surface, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void addOutput(IRawVideoSource.Output output) {
        WarpLog.Companion.w(TAG, "addOutput: not supported", (Throwable) null);
        throw AbstractC213519w.A0x("addOutput not supported");
    }

    public final InterfaceC102348j4H getOnCameraErrorCallback() {
        return this.onCameraErrorCallback;
    }

    public final Function0 getOnCaptureStartedCallback() {
        return this.onCaptureStartedCallback;
    }

    public Surface getPreviewSurfaceTarget() {
        return this.previewSurfaceTarget;
    }

    public SurfaceView getPreviewView() {
        return this.previewViewSink.A01;
    }

    public InterfaceC27615Dvv isVideoSourceActive() {
        return this.isVideoSourceActive;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        SgVcpVideoSource$release$1 sgVcpVideoSource$release$1;
        int i;
        InterfaceC27704DxS interfaceC27704DxS;
        if (c4i3 instanceof SgVcpVideoSource$release$1) {
            sgVcpVideoSource$release$1 = (SgVcpVideoSource$release$1) c4i3;
            int i2 = sgVcpVideoSource$release$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sgVcpVideoSource$release$1.label = i2 - Integer.MIN_VALUE;
                Object obj = sgVcpVideoSource$release$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = sgVcpVideoSource$release$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    WarpLog.Companion.i(TAG, "release");
                    InterfaceC23883BqS.A06(this.activeFlow, false);
                    this.busyRetry.cancel();
                    C3F1 c3f1 = this.nativeDispatcher;
                    SgVcpVideoSource$release$2 sgVcpVideoSource$release$2 = new SgVcpVideoSource$release$2(this, null);
                    sgVcpVideoSource$release$1.label = 1;
                    if (C1FN.A00(sgVcpVideoSource$release$1, c3f1, sgVcpVideoSource$release$2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC27704DxS = this.nativeScope;
                if (interfaceC27704DxS != null) {
                    C1F3.A04(null, interfaceC27704DxS);
                }
                this.nativeScope = null;
                return Unit.INSTANCE;
            }
        }
        sgVcpVideoSource$release$1 = new SgVcpVideoSource$release$1(this, c4i3);
        Object obj2 = sgVcpVideoSource$release$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sgVcpVideoSource$release$1.label;
        if (i != 0) {
        }
        interfaceC27704DxS = this.nativeScope;
        if (interfaceC27704DxS != null) {
        }
        this.nativeScope = null;
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void releaseBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 30));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void removeOutput(IRawVideoSource.Output output) {
        WarpLog.Companion.w(TAG, "removeOutput: not supported", (Throwable) null);
        throw AbstractC213519w.A0x("removeOutput not supported");
    }

    public final void setOnCameraErrorCallback(InterfaceC102348j4H interfaceC102348j4H) {
        this.onCameraErrorCallback = interfaceC102348j4H;
    }

    public final void setOnCaptureStartedCallback(Function0 function0) {
        this.onCaptureStartedCallback = function0;
    }

    public void setPreviewSurfaceTarget(Surface surface) {
        if (this.previewSurfaceTarget != surface) {
            this.previewSurfaceTarget = surface;
            if (surface != null) {
                this.previewViewSink.A00(null);
            }
            InterfaceC27704DxS interfaceC27704DxS = this.nativeScope;
            if (interfaceC27704DxS != null) {
                C1FN.A07(new SgVcpVideoSource$previewSurfaceTarget$1(this, surface, null), interfaceC27704DxS);
            }
        }
    }

    public void setPreviewView(SurfaceView surfaceView) {
        this.previewViewSink.A00(surfaceView);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object start(C4I3 c4i3) {
        WarpLog.Companion.i(TAG, C0PJ.A1Y("start: shouldExpectPreviewSurface=", this.shouldExpectPreviewSurface));
        this.busyRetry.cancel();
        InterfaceC23883BqS.A06(this.activeFlow, true);
        Object A00 = C1FN.A00(c4i3, this.nativeDispatcher, new SgVcpVideoSource$start$2(this, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void startBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 31));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object stop(C4I3 c4i3) {
        WarpLog.Companion.i(TAG, "stop");
        InterfaceC23883BqS.A06(this.activeFlow, false);
        this.busyRetry.cancel();
        Object A00 = C1FN.A00(c4i3, this.nativeDispatcher, new SgVcpVideoSource$stop$2(this, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void stopBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 32));
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return AnonymousClass001.A0L();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return AnonymousClass001.A0L();
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean isAvailable() {
            return SgVcpVideoSource.isAvailable();
        }

        public Companion() {
        }
    }

    public /* synthetic */ SgVcpVideoSource(boolean z, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? AnonymousClass1.INSTANCE : function0);
    }
}
