package X;

import android.hardware.SyncFence;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.os.Build;
import androidx.hardware.SyncFenceV19;
import androidx.opengl.EGLBindings;
import redex.C$StoreFenceHelper;

/* renamed from: X.emQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89550emQ implements AutoCloseable {
    public InterfaceC91650fOx A00;

    public C89550emQ(SyncFence syncFence) {
        this.A00 = new C87807eIs(syncFence);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C89550emQ A00() {
        if (Build.VERSION.SDK_INT >= 33) {
            return AbstractC86797dwL.A00();
        }
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (eglGetDisplay == null) {
            throw AnonymousClass001.A0R("No EGL Display available");
        }
        EGLBindings eGLBindings = EGLBindings.$redex_init_class;
        long nCreateSyncKHR = EGLBindings.nCreateSyncKHR(eglGetDisplay.getNativeHandle(), 12612, null);
        if (nCreateSyncKHR == 0) {
            throw AnonymousClass001.A0R("Unable to create sync object");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GLES20.glFlush();
        int nDupNativeFenceFDANDROID = EGLBindings.nDupNativeFenceFDANDROID(eglGetDisplay.getNativeHandle(), nCreateSyncKHR);
        if (nDupNativeFenceFDANDROID < 0) {
            nDupNativeFenceFDANDROID = -1;
        }
        SyncFenceV19 syncFenceV19 = new SyncFenceV19(nDupNativeFenceFDANDROID);
        C89550emQ c89550emQ = new C89550emQ();
        c89550emQ.A00 = syncFenceV19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EGLBindings.nDestroySyncKHR(eglGetDisplay.getNativeHandle(), nCreateSyncKHR);
        return c89550emQ;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}
