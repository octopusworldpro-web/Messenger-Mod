package com.facebook.acra.anr.sigquit;

import X.C010105g;
import X.C15700sj;
import android.os.Build;
import android.os.Handler;

/* loaded from: classes.dex */
public class SigquitDetectorLacrima implements SigquitDetector {
    public static final String TAG = "SigquitDetectorLacrima";
    public static SigquitDetector sInstance;
    public SigquitDetectorListener mListener;
    public Handler mMainThreadHandler;
    public boolean mNotifyJavaOnSigquit;

    public static native void nativeAddSignalHandler();

    public static native void nativeCleanupAppStateFile();

    public static native boolean nativeHookMethods();

    public static native void nativeInit(Object obj, int i, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i2);

    public static native void nativeSendNextSigquitTraceUnconditionally();

    public static native void nativeStartDetector();

    public static native void nativeStopDetector();

    public static native void nativeWaitForSignal();

    public static SigquitDetector getInstance(SigquitDetectorListener sigquitDetectorListener) {
        SigquitDetector sigquitDetector = sInstance;
        if (sigquitDetector != null) {
            return sigquitDetector;
        }
        SigquitDetectorLacrima sigquitDetectorLacrima = new SigquitDetectorLacrima(sigquitDetectorListener);
        sInstance = sigquitDetectorLacrima;
        return sigquitDetectorLacrima;
    }

    private void onSigquit(boolean z, long j, long j2, long j3) {
        this.mListener.onSigquit(z, j, j2, j3);
    }

    private void onSigquitTracesAvailable(String str, String str2, boolean z, boolean z2) {
        C15700sj.A0L(TAG, "sigquitDetected inFgV1: %b inFgV2: %b", Boolean.valueOf(z), Boolean.valueOf(z2));
        this.mListener.onSigquitTracesAvailable(str, str2, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (r1.endsWith(":browser") != false) goto L6;
     */
    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init(C010105g c010105g, boolean z) {
        C15700sj.A0F(TAG, "nativeInit");
        this.mMainThreadHandler = c010105g.A06;
        boolean z2 = c010105g.A0G;
        this.mNotifyJavaOnSigquit = z2;
        int i = Build.VERSION.SDK_INT;
        String str = c010105g.A08;
        String str2 = c010105g.A09;
        String str3 = c010105g.A0C;
        String str4 = c010105g.A0B;
        String str5 = c010105g.A0A;
        boolean z3 = str5.contains(":") ? false : true;
        nativeInit(this, i, str, str2, str3, str4, z3, z, c010105g.A0K, c010105g.A0I, c010105g.A0H, c010105g.A00(), c010105g.A0J, z2, false, false, false, c010105g.A01);
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void installSignalHandler(final Handler handler, final boolean z) {
        final Runnable runnable = new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.SigquitDetectorLacrima.1
            public final /* synthetic */ SigquitDetectorLacrima this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                boolean nativeHookMethods = SigquitDetectorLacrima.nativeHookMethods();
                this.this$0.mListener.onHookedMethods(nativeHookMethods);
                if (nativeHookMethods && z) {
                    this.this$0.startDetector();
                }
            }
        };
        if (this.mNotifyJavaOnSigquit) {
            new Thread("LacrimaSigquitNotifier") { // from class: com.facebook.acra.anr.sigquit.SigquitDetectorLacrima.2
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    SigquitDetectorLacrima.nativeWaitForSignal();
                }
            }.start();
        }
        this.mMainThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.sigquit.SigquitDetectorLacrima.3
            public final /* synthetic */ SigquitDetectorLacrima this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                SigquitDetectorLacrima.nativeAddSignalHandler();
                handler.post(runnable);
            }
        });
    }

    public SigquitDetectorLacrima(SigquitDetectorListener sigquitDetectorListener) {
        this.mListener = sigquitDetectorListener;
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void cleanupAppStateFile() {
        nativeCleanupAppStateFile();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void doNotIgnoreNextSiguit() {
        nativeSendNextSigquitTraceUnconditionally();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void startDetector() {
        nativeStartDetector();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetector
    public void stopDetector() {
        nativeStopDetector();
    }
}
