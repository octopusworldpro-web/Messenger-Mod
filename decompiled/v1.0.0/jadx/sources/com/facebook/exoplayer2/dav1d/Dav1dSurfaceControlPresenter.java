package com.facebook.exoplayer2.dav1d;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.C5N9;
import X.C65054Vlt;
import X.C85017dRK;
import X.C85615dbA;
import X.C89549emO;
import X.C89550emQ;
import X.InterfaceC91501fME;
import X.InterfaceC91591fNu;
import X.SurfaceHolderCallback2C87521eDJ;
import X.VRD;
import android.hardware.HardwareBuffer;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class Dav1dSurfaceControlPresenter implements Dav1dSurfaceControlPresenterApi {
    public static final long RELEASE_FENCE_TIMEOUT_MS = 500;
    public static final long RELEASE_FENCE_TIMEOUT_NS = 500000000;
    public static final String TAG = "Dav1dSCPresenter";
    public volatile C85017dRK activeSCRef;
    public long droppedFrames;
    public final SurfaceHolderCallback2C87521eDJ holderCallback;
    public volatile long nativePtr;
    public C85017dRK pendingReleaseSC;
    public final ReentrantLock presentLock;
    public long presentedFrames;
    public final ReentrantLock releaseLock;
    public final AtomicBoolean released;
    public C85017dRK surfaceControl;
    public final SurfaceView surfaceView;
    public volatile int targetHeight;
    public volatile int targetWidth;

    public Dav1dSurfaceControlPresenter(SurfaceView surfaceView) {
        C65054Vlt.A17(surfaceView, 0);
        this.surfaceView = surfaceView;
        boolean z = false;
        AtomicBoolean A17 = C5N9.A17(false);
        this.released = A17;
        this.releaseLock = new ReentrantLock();
        this.presentLock = new ReentrantLock();
        SurfaceHolderCallback2C87521eDJ surfaceHolderCallback2C87521eDJ = new SurfaceHolderCallback2C87521eDJ(this);
        this.holderCallback = surfaceHolderCallback2C87521eDJ;
        if (Build.VERSION.SDK_INT < 29) {
            C15700sj.A0F(TAG, C0PJ.A0V("SurfaceControlCompat requires API 29+, current: ", 28));
            A17.set(true);
            return;
        }
        surfaceView.getHolder().addCallback(surfaceHolderCallback2C87521eDJ);
        SurfaceHolder holder = surfaceView.getHolder();
        Surface surface = holder.getSurface();
        if (surface != null && surface.isValid()) {
            z = true;
        }
        int width = surfaceView.getWidth() > 0 ? surfaceView.getWidth() : holder.getSurfaceFrame().width();
        int height = surfaceView.getHeight() > 0 ? surfaceView.getHeight() : holder.getSurfaceFrame().height();
        if (width > 0 && height > 0 && z) {
            this.targetWidth = width;
            this.targetHeight = height;
            createSurfaceControl(true);
            surfaceView.getWidth();
            surfaceView.getHeight();
            holder.getSurfaceFrame().width();
            holder.getSurfaceFrame().height();
            return;
        }
        int width2 = surfaceView.getWidth();
        int height2 = surfaceView.getHeight();
        int width3 = holder.getSurfaceFrame().width();
        int height3 = holder.getSurfaceFrame().height();
        StringBuilder A0k = AbstractC213619x.A0k("init: deferring SC surfaceValid=", z);
        AbstractC213819z.A1K(" (view=", "x", A0k, width2, height2);
        AbstractC213819z.A1K(", frame=", "x", A0k, width3, height3);
        C15700sj.A0F(TAG, AnonymousClass001.A0k(")", A0k));
    }

    private final C89550emQ closeFenceAndGetNull(int i) {
        closeFenceFd(i);
        return null;
    }

    private final void closeFenceFd(int i) {
        if (i >= 0) {
            try {
                ParcelFileDescriptor.adoptFd(i).close();
            } catch (Exception e) {
                C15700sj.A0I(TAG, "closeFenceFd: fd already closed or invalid", e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0065 -> B:20:0x006a). Please report as a decompilation issue!!! */
    public final void createSurfaceControl(boolean z) {
        ReentrantLock reentrantLock = this.presentLock;
        reentrantLock.lock();
        try {
            if (this.surfaceControl == null) {
                Surface A0R = AbstractC81185cHp.A0R(this.surfaceView);
                if (A0R == null) {
                    C15700sj.A0F(TAG, "createSurfaceControl: surface is null, deferring SC creation");
                } else if (z || A0R.isValid()) {
                    try {
                        InterfaceC91591fNu interfaceC91591fNu = new C85615dbA().A00;
                        interfaceC91591fNu.GPy("Dav1dSurfaceControlPresenter");
                        SurfaceView surfaceView = this.surfaceView;
                        C65054Vlt.A13(surfaceView);
                        interfaceC91591fNu.GRC(surfaceView);
                        InterfaceC91501fME AXd = interfaceC91591fNu.AXd();
                        C85017dRK c85017dRK = new C85017dRK();
                        c85017dRK.A00 = AXd;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AXd.isValid()) {
                            this.surfaceControl = c85017dRK;
                            this.activeSCRef = c85017dRK;
                        } else {
                            C15700sj.A0E(TAG, "createSurfaceControl: SC not valid after build! Parent SC may be stale.");
                            try {
                                c85017dRK.A00();
                            } catch (Exception e) {
                                C15700sj.A0I(TAG, "createSurfaceControl: failed to release invalid SC", e);
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I(TAG, "Failed to create SurfaceControlCompat", e2);
                    }
                } else {
                    C15700sj.A0F(TAG, "createSurfaceControl: surface not valid, deferring SC creation");
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static /* synthetic */ void createSurfaceControl$default(Dav1dSurfaceControlPresenter dav1dSurfaceControlPresenter, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        dav1dSurfaceControlPresenter.createSurfaceControl(z);
    }

    public static /* synthetic */ void getActiveSCRef$annotations() {
    }

    private final native void nativeOnBufferReleased(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final void onBufferReleased(C89550emQ c89550emQ) {
        if (this.released.get()) {
            return;
        }
        try {
            if (!c89550emQ.A00.await(RELEASE_FENCE_TIMEOUT_NS)) {
                C15700sj.A0F(TAG, "Timeout waiting for release fence after 500ms");
            }
            c89550emQ.close();
            ReentrantLock reentrantLock = this.releaseLock;
            reentrantLock.lock();
            try {
                long j = this.nativePtr;
                if (j != 0) {
                    nativeOnBufferReleased(j, -1);
                }
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            c89550emQ.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void releaseSurfaceControl() {
        ReentrantLock reentrantLock = this.presentLock;
        reentrantLock.lock();
        try {
            C85017dRK c85017dRK = this.surfaceControl;
            if (c85017dRK != null) {
                this.surfaceControl = null;
                this.activeSCRef = null;
                reentrantLock.unlock();
                try {
                    C89549emO c89549emO = new C89549emO();
                    c89549emO.A03(c85017dRK);
                    c89549emO.A00();
                    c89549emO.close();
                } catch (Exception e) {
                    C15700sj.A0I(TAG, "Error during SC reparent on teardown", e);
                }
                reentrantLock = this.presentLock;
                reentrantLock.lock();
                try {
                    C85017dRK c85017dRK2 = this.pendingReleaseSC;
                    if (c85017dRK2 != null) {
                        c85017dRK2.A00();
                    }
                } catch (Exception e2) {
                    C15700sj.A0I(TAG, "releaseSurfaceControl: failed to release deferred SC", e2);
                }
                this.pendingReleaseSC = c85017dRK;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean present(HardwareBuffer hardwareBuffer, int i, long j) {
        long j2;
        C65054Vlt.A17(hardwareBuffer, 0);
        try {
            if (this.released.get()) {
                closeFenceFd(i);
            } else {
                ReentrantLock reentrantLock = this.presentLock;
                reentrantLock.lock();
                try {
                    C85017dRK c85017dRK = this.surfaceControl;
                    if (c85017dRK == null) {
                        SurfaceHolder holder = this.surfaceView.getHolder();
                        Surface surface = holder.getSurface();
                        if (surface == null || !surface.isValid()) {
                            j2 = 5;
                        } else {
                            j2 = 5;
                            if (this.targetWidth == 0) {
                                int width = this.surfaceView.getWidth() > 0 ? this.surfaceView.getWidth() : holder.getSurfaceFrame().width();
                                int height = this.surfaceView.getHeight() > 0 ? this.surfaceView.getHeight() : holder.getSurfaceFrame().height();
                                if (width > 0 && height > 0) {
                                    this.targetWidth = width;
                                    this.targetHeight = height;
                                }
                            }
                            createSurfaceControl(false);
                        }
                        c85017dRK = this.surfaceControl;
                        if (c85017dRK == null) {
                            long j3 = this.droppedFrames + 1;
                            this.droppedFrames = j3;
                            if (j3 <= j2) {
                                C15700sj.A0F(TAG, C0PJ.A0X("present(): SC null after lazy init, dropped=", j3));
                            }
                            closeFenceFd(i);
                        }
                    } else {
                        j2 = 5;
                    }
                    if (c85017dRK.A00.isValid()) {
                        this.activeSCRef = c85017dRK;
                        closeFenceFd(i);
                        C89549emO c89549emO = new C89549emO();
                        try {
                            c89549emO.A05(c85017dRK, true);
                            c89549emO.A00.GHE(hardwareBuffer, c85017dRK.A00, null, new VRD(this, 14));
                            c89549emO.A00();
                            long j4 = this.presentedFrames + 1;
                            this.presentedFrames = j4;
                            if (j4 <= j2 || j4 % 100 == 0) {
                                hardwareBuffer.getWidth();
                                hardwareBuffer.getHeight();
                                c85017dRK.A01();
                            }
                            return true;
                        } catch (Exception e) {
                            long j5 = this.droppedFrames + 1;
                            this.droppedFrames = j5;
                            C15700sj.A0I(TAG, C0PJ.A0X("Transaction failed in present(), dropped=", j5), e);
                        } finally {
                            c89549emO.close();
                        }
                    } else {
                        long j6 = this.droppedFrames + 1;
                        this.droppedFrames = j6;
                        C15700sj.A0F(TAG, C0PJ.A0X("present(): SC invalid, dropped=", j6));
                        closeFenceFd(i);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            return false;
        } finally {
            hardwareBuffer.close();
        }
    }

    @Override // com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenterApi
    public void release() {
        if (AnonymousClass002.A14(this.released)) {
            try {
                this.surfaceView.getHolder().removeCallback(this.holderCallback);
            } catch (Exception e) {
                C15700sj.A0I(TAG, "release: unable to remove surface holder callback", e);
            }
            releaseSurfaceControl();
            ReentrantLock reentrantLock = this.presentLock;
            reentrantLock.lock();
            try {
                try {
                    C85017dRK c85017dRK = this.pendingReleaseSC;
                    if (c85017dRK != null) {
                        c85017dRK.A00();
                    }
                } catch (Exception e2) {
                    C15700sj.A0I(TAG, "release: failed to release deferred SC", e2);
                }
                this.pendingReleaseSC = null;
                reentrantLock.unlock();
                reentrantLock = this.releaseLock;
                reentrantLock.lock();
                this.nativePtr = 0L;
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    @Override // com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenterApi
    public void setNativeContext(long j) {
        ReentrantLock reentrantLock = this.releaseLock;
        reentrantLock.lock();
        try {
            this.nativePtr = j;
        } finally {
            reentrantLock.unlock();
        }
    }
}
