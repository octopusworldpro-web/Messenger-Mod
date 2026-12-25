package com.facebook.onecamera.components.logging.xlogger.cppimpl;

import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C21361AeT;
import X.InterfaceC22909BTs;
import X.InterfaceC91732fQP;
import android.os.SystemClock;
import com.facebook.jni.HybridData;
import com.facebook.onecamera.components.logging.xlogger.ar.OneCameraARXLoggerImpl;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Map;

/* loaded from: classes15.dex */
public class OneCameraXLoggerCpp implements InterfaceC91732fQP {
    public static final String TAG = "OneCameraXLoggerCpp";
    public final boolean mEnableLazyLoad;
    public HybridData mHybridData;
    public volatile boolean mIsNativeLibLoadedAndInit = false;

    public OneCameraXLoggerCpp(boolean z) {
        this.mEnableLazyLoad = z;
        C21361AeT.A00();
        if (AbstractC81185cHp.A1T()) {
            this.mHybridData = null;
        } else {
            if (z) {
                return;
            }
            initNative();
        }
    }

    private native String getActiveSessionIdInternal();

    public static long getElapsedRealtimeNanos() {
        return SystemClock.elapsedRealtimeNanos();
    }

    private native String getRecordingSessionIdInternal();

    public static native HybridData initHybrid();

    private native void initializeOneCameraARXLogger(OneCameraARXLoggerImpl oneCameraARXLoggerImpl);

    @NeverInline
    public static void loadSoLibrary() {
        SystemClock.elapsedRealtimeNanos();
        SoLoader.loadLibrary("spark-ocxlogger-native");
        SystemClock.elapsedRealtimeNanos();
    }

    private native void onAnnotationUpdateEventInternal(int i, String str);

    private native String onEventInternal(int i, int i2, String str, String str2, String str3, int i3, String[] strArr, String[] strArr2, String[] strArr3, long j, Long l, Long l2, int i4, boolean z, boolean z2, Boolean bool);

    private native String onFailureEventInternal(int i, int i2, String str, String str2);

    private native String onPostCaptureEventInternal(int i, int i2, String str, String str2, int i3);

    @Override // X.InterfaceC91732fQP
    public InterfaceC22909BTs createOneCameraARXLogger() {
        if (this.mEnableLazyLoad) {
            initNative();
        }
        OneCameraARXLoggerImpl oneCameraARXLoggerImpl = new OneCameraARXLoggerImpl();
        initializeOneCameraARXLogger(oneCameraARXLoggerImpl);
        return oneCameraARXLoggerImpl;
    }

    @Override // X.InterfaceC91732fQP
    public String getActiveSessionId() {
        return AbstractC81185cHp.A1T() ? "mock_for_test" : this.mIsNativeLibLoadedAndInit ? getActiveSessionIdInternal() : "Hybrid_Not_Init";
    }

    @Override // X.InterfaceC91732fQP
    public String getRecordingSessionId() {
        return AbstractC81185cHp.A1T() ? "mock_for_test" : this.mIsNativeLibLoadedAndInit ? getRecordingSessionIdInternal() : "Hybrid_Not_Init";
    }

    public void initNative() {
        if (this.mIsNativeLibLoadedAndInit) {
            return;
        }
        synchronized (this) {
            if (!this.mIsNativeLibLoadedAndInit) {
                loadSoLibrary();
                this.mHybridData = initHybrid();
                this.mIsNativeLibLoadedAndInit = true;
            }
        }
    }

    @Override // X.InterfaceC91732fQP
    public void onAnnotationUpdateEvent(int i, String str) {
        if (AbstractC81185cHp.A1T()) {
            return;
        }
        if (this.mEnableLazyLoad) {
            initNative();
        }
        onAnnotationUpdateEventInternal(i, str);
    }

    @Override // X.InterfaceC91732fQP
    public String onEvent(int i, int i2, String str, String str2, String str3, int i3, List list, List list2, List list3, long j, Long l, Long l2, int i4, boolean z, boolean z2, Boolean bool) {
        if (this.mEnableLazyLoad) {
            initNative();
        }
        return onEventInternal(i, i2, str, str2, str3, i3, list != null ? AnonymousClass001.A1b(list, 0) : null, list2 != null ? AnonymousClass001.A1b(list2, 0) : null, list3 != null ? (String[]) list3.toArray(new String[0]) : null, j, l, l2, i4, z, z2, bool);
    }

    @Override // X.InterfaceC91732fQP
    public String onFailureEvent(int i, int i2, String str, String str2) {
        if (this.mEnableLazyLoad) {
            initNative();
        }
        return onFailureEventInternal(i, i2, str, str2);
    }

    public void onPhotoCaptureAnnotations(Map map, String str) {
    }

    @Override // X.InterfaceC91732fQP
    public String onPostCaptureEvent(int i, int i2, String str, String str2, int i3) {
        if (AbstractC81185cHp.A1T()) {
            return "mock_for_test";
        }
        if (this.mEnableLazyLoad) {
            initNative();
        }
        return onPostCaptureEventInternal(i, i2, str, str2, i3);
    }
}
