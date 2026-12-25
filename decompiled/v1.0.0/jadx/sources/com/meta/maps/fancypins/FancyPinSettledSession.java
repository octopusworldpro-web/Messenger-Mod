package com.meta.maps.fancypins;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C1IJ;
import X.C1IL;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import android.util.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinSettledSession implements AutoCloseable {

    @Deprecated
    public static final long CLUSTER_FLAG_PENDING_MEASUREMENT = 1;
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinSettledSession";
    public Throwable captureError;
    public final FancyPinRenderFrame capturedFrame;
    public boolean closed;
    public final FancyPinDataController dataController;
    public final FancyPinEngineDelegateHost delegateHost;
    public final FancyPinRenderFrameSource frameSource;
    public boolean hasCapturedFrame;
    public List lastAppliedVariantIds;
    public List latestVariantIds;
    public final FancyPinOverlayView overlay;
    public final FancyPinViewRegistry registry;

    public FancyPinSettledSession(FancyPinOverlayView fancyPinOverlayView, FancyPinViewRegistry fancyPinViewRegistry, FancyPinDataController fancyPinDataController, FancyPinEngineDelegateHost fancyPinEngineDelegateHost, FancyPinRenderFrameSource fancyPinRenderFrameSource) {
        C65054Vlt.A17(fancyPinOverlayView, 0);
        AbstractC213719y.A1I(fancyPinViewRegistry, fancyPinDataController, fancyPinEngineDelegateHost);
        C65054Vlt.A0x(fancyPinRenderFrameSource);
        this.overlay = fancyPinOverlayView;
        this.registry = fancyPinViewRegistry;
        this.dataController = fancyPinDataController;
        this.delegateHost = fancyPinEngineDelegateHost;
        this.frameSource = fancyPinRenderFrameSource;
        this.capturedFrame = new FancyPinRenderFrame(0);
        this.latestVariantIds = C92368fay.A00;
        fancyPinEngineDelegateHost.setDelegate(new FancyPinEngineDelegate() { // from class: com.meta.maps.fancypins.FancyPinSettledSession.1
            @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
            public void onEngineFrameRendered() {
                Object A1C;
                if (!AbstractC213819z.A1R()) {
                    Log.e(FancyPinSettledSession.TAG, "FancyPins: Ignoring off-main settled onEngineFrameRendered");
                    return;
                }
                FancyPinSettledSession fancyPinSettledSession = FancyPinSettledSession.this;
                if (fancyPinSettledSession.closed) {
                    return;
                }
                try {
                    fancyPinSettledSession.frameSource.copyInto(fancyPinSettledSession.capturedFrame);
                    fancyPinSettledSession.capturedFrame.setVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSettledSession.latestVariantIds);
                    fancyPinSettledSession.hasCapturedFrame = true;
                    fancyPinSettledSession.captureError = null;
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                FancyPinSettledSession fancyPinSettledSession2 = FancyPinSettledSession.this;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    fancyPinSettledSession2.hasCapturedFrame = false;
                    fancyPinSettledSession2.captureError = A00;
                    Log.e(FancyPinSettledSession.TAG, "FancyPins: Failed to decode settled engine frame", A00);
                }
            }

            @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
            public void onVariantTableUpdated(List list) {
                C65054Vlt.A13(list);
                if (!AbstractC213819z.A1R()) {
                    Log.e(FancyPinSettledSession.TAG, "FancyPins: Ignoring off-main settled onVariantTableUpdated");
                    return;
                }
                FancyPinSettledSession fancyPinSettledSession = FancyPinSettledSession.this;
                if (fancyPinSettledSession.closed) {
                    return;
                }
                fancyPinSettledSession.latestVariantIds = AbstractC65056Vlv.A19(list);
            }
        });
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinSettledSession.", str, " must run on the main thread");
        }
    }

    /* renamed from: replaceData-0E7RQCE$default, reason: not valid java name */
    public static /* synthetic */ Object m597replaceData0E7RQCE$default(FancyPinSettledSession fancyPinSettledSession, List list, List list2, List list3, int i, Object obj) {
        if ((i & 4) != 0) {
            list3 = C92368fay.A00;
        }
        return fancyPinSettledSession.m599replaceData0E7RQCE(list, list2, list3);
    }

    public final boolean applySettledFrame() {
        Object A1C;
        boolean z;
        checkMainThread("applySettledFrame");
        if (this.closed || !this.hasCapturedFrame) {
            return false;
        }
        try {
            List list = this.lastAppliedVariantIds;
            FancyPinRenderFrame fancyPinRenderFrame = this.capturedFrame;
            List list2 = fancyPinRenderFrame.variantIds;
            if (list != list2) {
                this.registry.onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list2);
                fancyPinRenderFrame = this.capturedFrame;
                this.lastAppliedVariantIds = fancyPinRenderFrame.variantIds;
            }
            this.overlay.applyFrame(fancyPinRenderFrame);
            FancyPinOverlayView fancyPinOverlayView = this.overlay;
            if (fancyPinOverlayView.hasAppliedFrame) {
                if (fancyPinOverlayView.getWidth() > 0 && this.overlay.getHeight() > 0) {
                    FancyPinOverlayView fancyPinOverlayView2 = this.overlay;
                    fancyPinOverlayView2.layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinOverlayView2.getWidth(), fancyPinOverlayView2.getHeight());
                }
                z = true;
            } else {
                z = false;
            }
            A1C = Boolean.valueOf(z);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            this.captureError = A00;
            Log.e(TAG, "FancyPins: Failed to apply settled engine frame", A00);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        return AnonymousClass001.A1T(A1C);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Object A1C;
        Object A1C2;
        checkMainThread("close");
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.hasCapturedFrame = false;
        try {
            this.delegateHost.setDelegate(null);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            Log.e(TAG, "FancyPins: Failed to clear settled engine delegate", A00);
        }
        try {
            this.dataController.close();
            A1C2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        Throwable A002 = C0BS.A00(A1C2);
        if (A002 != null) {
            Log.e(TAG, "FancyPins: Failed to close settled data controller", A002);
        }
        this.overlay.detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    public final FancyPinDataController getDataController() {
        return this.dataController;
    }

    public final Throwable getLastError() {
        Throwable th = this.captureError;
        return th == null ? this.dataController.getLastRuntimeClusterPublicationErrorForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() : th;
    }

    public final FancyPinOverlayView getOverlay() {
        return this.overlay;
    }

    public final FancyPinSettledFramePreparation prepareSettledFrame() {
        checkMainThread("prepareSettledFrame");
        if (!this.closed && this.hasCapturedFrame && this.dataController.onRenderFrame$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.capturedFrame)) {
            boolean didPublishRuntimeClusterMeasuredLayoutsInLastFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.dataController.getDidPublishRuntimeClusterMeasuredLayoutsInLastFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            boolean z = false;
            C1IL A0I = C1IJ.A0I(0, this.capturedFrame.clusterMetadataCount);
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if ((this.capturedFrame.clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(C5N9.A05(it)) & 1) != 0) {
                        z = true;
                        break;
                    }
                }
            }
            if (didPublishRuntimeClusterMeasuredLayoutsInLastFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin) {
                return FancyPinSettledFramePreparation.NEEDS_SOLVE;
            }
            if (!z) {
                return FancyPinSettledFramePreparation.READY;
            }
        }
        return FancyPinSettledFramePreparation.INVALID;
    }

    /* renamed from: reconfigureAllPins-d1pmJ48, reason: not valid java name */
    public final Object m598reconfigureAllPinsd1pmJ48() {
        return this.dataController.m554xcba25877();
    }

    /* renamed from: replaceData-0E7RQCE, reason: not valid java name */
    public final Object m599replaceData0E7RQCE(List list, List list2, List list3) {
        AbstractC213719y.A1G(list, list2, list3);
        return this.dataController.m555xd6832ad(list, list2, list3);
    }

    /* renamed from: setActiveVariant-gIAlu-s, reason: not valid java name */
    public final Object m600setActiveVariantgIAlus(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            this.dataController.setActiveVariant(str, str2, new FancyPinDataController$runSettledMutation$1$1(A1C));
            Object obj = A1C.element;
            if (obj == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    /* renamed from: setRank-gIAlu-s, reason: not valid java name */
    public final Object m601setRankgIAlus(String str, int i) {
        C65054Vlt.A13(str);
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            this.dataController.setRank(str, i, new FancyPinDataController$runSettledMutation$1$1(A1C));
            Object obj = A1C.element;
            if (obj == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    public final void setViewportSize(int i, int i2) {
        checkMainThread("setViewportSize");
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin settled session is closed");
        }
        this.overlay.layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
    }

    /* renamed from: setZOrder-gIAlu-s, reason: not valid java name */
    public final Object m602setZOrdergIAlus(String str, float f) {
        C65054Vlt.A13(str);
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            this.dataController.setZOrder(str, f, new FancyPinDataController$runSettledMutation$1$1(A1C));
            Object obj = A1C.element;
            if (obj == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
