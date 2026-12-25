package com.facebook.onecamera.components.mediagraph.iglu.nativegraph;

import X.AbstractC213519w;
import X.AbstractC81259cJD;
import X.C85826ded;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluIODescriptor;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class IgluFilterNativeGraph {
    public boolean mAttached = false;
    public C85826ded mPerformanceMetricsStateListener = new C85826ded(this);
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("onecamera-iglufilter-graph");
    }

    public IgluFilterNativeGraph() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private native void attachNative(IgluConfigHolder igluConfigHolder);

    public static native long defaultLogSamplingIntervalNative();

    private native void detachNative();

    private native String[] getFilterTimingIdsNative();

    private native long[] getFilterTimingNanosNative();

    private native boolean gpuTimingDisjointOccurredNative();

    public static native HybridData initHybrid();

    public static native HybridData initHybridWithStrictFilterTextures();

    public static native boolean isFullSamplingNative();

    private native boolean isGpuTimingEnabledNative();

    public static native long logSamplingIntervalNative();

    private native void render(long j);

    private native void renderFilter(FilterWeakPtr filterWeakPtr);

    public static native void resetLogSamplingIntervalNative();

    public static native boolean setLogSamplingIntervalNative(long j);

    private native void setPerformanceMetricsState(int i);

    public static native int[] takeTokenRenderOutcomesNative(String str);

    public synchronized void attach(IgluConfigHolder igluConfigHolder) {
        attachNative(igluConfigHolder);
        this.mAttached = true;
        C85826ded c85826ded = this.mPerformanceMetricsStateListener;
        CopyOnWriteArrayList copyOnWriteArrayList = FilterManagerImpl.sPerformanceMetricsStateListeners;
        Iterator it = copyOnWriteArrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                copyOnWriteArrayList.add(AbstractC213519w.A0y(c85826ded));
                break;
            }
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == null) {
                copyOnWriteArrayList.remove(reference);
            } else if (obj == c85826ded) {
                break;
            }
        }
        setPerformanceMetricsState(0);
    }

    public synchronized void detach() {
        this.mAttached = false;
        C85826ded c85826ded = this.mPerformanceMetricsStateListener;
        CopyOnWriteArrayList copyOnWriteArrayList = FilterManagerImpl.sPerformanceMetricsStateListeners;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == null || obj == c85826ded) {
                copyOnWriteArrayList.remove(reference);
            }
        }
        detachNative();
    }

    public native void ensureCurrentContextInShareGroup();

    public native void initializeFilter(FilterWeakPtr filterWeakPtr);

    public void render(String str, long j) {
        AbstractC81259cJD.A03("[IgluFilterNativeGraph#pre-render]");
        render(-1L);
        AbstractC81259cJD.A03("[IgluFilterNativeGraph#render]");
    }

    public native void setClearColor(float f, float f2, float f3, float f4);

    public native void setClearFramebuffer(boolean z);

    public native void setGpuTimerTierOverride(boolean z);

    public native void setInputTexture(IgluIODescriptor igluIODescriptor);

    public native void setMaxRetainedFramebuffers(int i);

    public native void setOutputTexture(IgluIODescriptor igluIODescriptor);

    public native void setReuseCurrentOutputFramebuffer(boolean z);

    public native void updateFilter(FilterWeakPtr filterWeakPtr);

    public native void useCurrentOutputFramebuffer(int i, boolean z);
}
