package com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow;

import X.AnonymousClass002;
import X.C109570lOH;
import X.C15700sj;
import X.C65054Vlt;
import X.RunnableC110694lhA;
import android.os.Build;
import android.view.Surface;
import com.facebook.soloader.SoLoader;
import java.io.Closeable;
import java.lang.ref.Cleaner;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MetaNativeWindowRef implements Closeable, AutoCloseable {
    public static final Companion Companion = new Companion();
    public static final String TAG = "MetaNativeWindowRef";
    public static final Cleaner cleaner;
    public static volatile boolean loadFailed;
    public static volatile boolean loaded;
    public final Cleaner.Cleanable cleanable;
    public final C109570lOH state;

    public final class Companion {
        private final native long nativeAcquire(Surface surface);

        /* JADX INFO: Access modifiers changed from: private */
        public final native void nativeRelease(long j);

        /* JADX INFO: Access modifiers changed from: private */
        public final native boolean nativeSetBuffersDataSpace(long j, boolean z);

        /* JADX INFO: Access modifiers changed from: private */
        public final native boolean nativeSetBuffersGeometry(long j, int i);

        public final MetaNativeWindowRef acquire(Surface surface) {
            boolean z = true;
            if (!MetaNativeWindowRef.loaded) {
                if (!MetaNativeWindowRef.loadFailed) {
                    synchronized (this) {
                        if (!MetaNativeWindowRef.loaded) {
                            if (!MetaNativeWindowRef.loadFailed) {
                                try {
                                    SoLoader.loadLibrary(MetaNativeWindowRef.TAG);
                                    MetaNativeWindowRef.loaded = true;
                                } catch (Throwable th) {
                                    MetaNativeWindowRef.loadFailed = true;
                                    C15700sj.A0I(MetaNativeWindowRef.TAG, "SoLoader.loadLibrary(MetaNativeWindowRef) failed — OWN_SURFACE window-ref hold disabled", th);
                                    z = false;
                                }
                            }
                        }
                    }
                }
                z = false;
            }
            if (!z) {
                return null;
            }
            long nativeAcquire = nativeAcquire(surface);
            if (nativeAcquire == 0) {
                return null;
            }
            C109570lOH c109570lOH = new C109570lOH();
            c109570lOH.A00 = nativeAcquire;
            return new MetaNativeWindowRef(c109570lOH);
        }
    }

    static {
        cleaner = Build.VERSION.SDK_INT >= 33 ? Cleaner.create() : null;
    }

    public MetaNativeWindowRef(C109570lOH c109570lOH) {
        Cleaner cleaner2;
        this.state = c109570lOH;
        Cleaner.Cleanable cleanable = null;
        if (Build.VERSION.SDK_INT >= 33 && (cleaner2 = cleaner) != null) {
            C65054Vlt.A13(c109570lOH);
            RunnableC110694lhA runnableC110694lhA = new RunnableC110694lhA();
            runnableC110694lhA.A00 = c109570lOH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cleanable = cleaner2.register(this, runnableC110694lhA);
        }
        this.cleanable = cleanable;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Cleaner.Cleanable cleanable = this.cleanable;
        if (cleanable != null && Build.VERSION.SDK_INT >= 33) {
            cleanable.clean();
            return;
        }
        C109570lOH c109570lOH = this.state;
        C65054Vlt.A13(c109570lOH);
        RunnableC110694lhA runnableC110694lhA = new RunnableC110694lhA();
        runnableC110694lhA.A00 = c109570lOH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        runnableC110694lhA.run();
    }

    public final boolean isHeldForTest() {
        boolean A0v;
        synchronized (this.state) {
            A0v = AnonymousClass002.A0v((this.state.A00 > 0L ? 1 : (this.state.A00 == 0L ? 0 : -1)));
        }
        return A0v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow.MetaNativeWindowRef.Companion.nativeSetBuffersDataSpace(r1, r7) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean setBuffersDataSpace(boolean z) {
        boolean z2;
        synchronized (this.state) {
            long j = this.state.A00;
            z2 = j != 0;
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow.MetaNativeWindowRef.Companion.nativeSetBuffersGeometry(r1, r7) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean setBuffersGeometry(int i) {
        boolean z;
        synchronized (this.state) {
            long j = this.state.A00;
            z = j != 0;
        }
        return z;
    }

    public /* synthetic */ MetaNativeWindowRef(C109570lOH c109570lOH, DefaultConstructorMarker defaultConstructorMarker) {
        this(c109570lOH);
    }
}
