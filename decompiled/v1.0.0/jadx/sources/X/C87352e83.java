package X;

import android.hardware.DataSpace;
import android.hardware.SyncFence;
import android.opengl.EGL14;
import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSync;
import android.opengl.GLES20;
import android.view.SurfaceControl;
import com.facebook.common.dextricks.DexConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.function.Consumer;
import redex.C$StoreFenceHelper;

/* renamed from: X.e83, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87352e83 {
    public final C84999dR1 A00;
    public final ArrayList A01;
    public final int A02;
    public final int A03;
    public final EGLDisplay A04;
    public final SurfaceControl.Transaction A05;
    public final SurfaceControl A06;
    public final C86620dso A07;
    public final List A08;
    public static final int A0A = DataSpace.pack(655360, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE, 402653184);
    public static final long[] A09 = {12344};

    public C87352e83(SurfaceControl surfaceControl, C86620dso c86620dso, int i, int i2) {
        C65054Vlt.A0w(c86620dso);
        this.A03 = i;
        this.A02 = i2;
        this.A07 = c86620dso;
        EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        C65054Vlt.A0r(eglGetCurrentDisplay);
        this.A04 = eglGetCurrentDisplay;
        C86952dzB c86952dzB = C86952dzB.A00;
        C84999dR1 c84999dR1 = new C84999dR1();
        c84999dR1.A03 = c86952dzB;
        Integer[] numArr = new Integer[4];
        int i3 = 0;
        int i4 = 0;
        do {
            numArr[i4] = C0PC.A00;
            i4++;
        } while (i4 < 4);
        c84999dR1.A06 = numArr;
        ArrayList A12 = AnonymousClass001.A12(4);
        do {
            A12.add(null);
            i3++;
        } while (i3 < 4);
        c84999dR1.A04 = A12;
        c84999dR1.A05 = new AtomicReferenceArray(4);
        c84999dR1.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84999dR1;
        ArrayList A122 = AnonymousClass001.A12(4);
        int i5 = 0;
        do {
            A122.add(new C90893fAn(this, i5));
            i5++;
        } while (i5 < 4);
        this.A08 = A122;
        this.A01 = AnonymousClass001.A12(4);
        SurfaceControl build = new SurfaceControl.Builder().setName("MsgrFireworksHDR").setParent(surfaceControl).setOpaque(false).setHidden(false).build();
        C65054Vlt.A0r(build);
        this.A06 = build;
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        this.A05 = transaction;
        try {
            transaction.setLayer(build, 1).setDataSpace(build, A0A).apply();
            A03(this, 2);
        } catch (Throwable th) {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((C86491dqY) it.next()).A01();
            }
            try {
                A02(this);
                throw th;
            } catch (RuntimeException e) {
                C0TD.A01(th, e);
                throw th;
            }
        }
    }

    public static final SyncFence A00(EGLDisplay eGLDisplay) {
        EGLSync eglCreateSync = EGL15.eglCreateSync(eGLDisplay, 12612, A09, 0);
        if (C65054Vlt.areEqual(eglCreateSync, EGL15.EGL_NO_SYNC)) {
            throw AbstractC213719y.A0g("eglCreateSync failed: 0x", Integer.toHexString(EGL14.eglGetError()));
        }
        GLES20.glFlush();
        SyncFence eglDupNativeFenceFDANDROID = EGLExt.eglDupNativeFenceFDANDROID(eGLDisplay, eglCreateSync);
        C65054Vlt.A0r(eglDupNativeFenceFDANDROID);
        EGL15.eglDestroySync(eGLDisplay, eglCreateSync);
        if (eglDupNativeFenceFDANDROID.isValid()) {
            return eglDupNativeFenceFDANDROID;
        }
        eglDupNativeFenceFDANDROID.close();
        throw AbstractC213719y.A0g("No native fence for the HDR layer: 0x", Integer.toHexString(EGL14.eglGetError()));
    }

    public static final void A02(C87352e83 c87352e83) {
        try {
            SurfaceControl.Transaction transaction = c87352e83.A05;
            SurfaceControl surfaceControl = c87352e83.A06;
            transaction.reparent(surfaceControl, null).apply();
            transaction.close();
            surfaceControl.release();
        } catch (Throwable th) {
            c87352e83.A05.close();
            c87352e83.A06.release();
            throw th;
        }
    }

    public static final void A03(C87352e83 c87352e83, int i) {
        while (true) {
            ArrayList arrayList = c87352e83.A01;
            if (arrayList.size() >= i) {
                return;
            }
            arrayList.add(C86491dqY.A00(c87352e83.A04, c87352e83.A03, c87352e83.A02));
            c87352e83.A00.A00++;
        }
    }

    public final void A04() {
        C84999dR1 c84999dR1 = this.A00;
        int i = c84999dR1.A02;
        if (i == -1) {
            throw AnonymousClass001.A0R("No HDR layer buffer dequeued");
        }
        SyncFence A00 = A00(this.A04);
        try {
            SurfaceControl.Transaction transaction = this.A05;
            SurfaceControl surfaceControl = this.A06;
            SurfaceControl.Transaction buffer = transaction.setBuffer(surfaceControl, ((C86491dqY) this.A01.get(i)).A02, A00, (Consumer) this.A08.get(i));
            C86620dso c86620dso = this.A07;
            float max = Math.max(1.0f, c86620dso.A02.A02);
            buffer.setExtendedRangeBrightness(surfaceControl, max, Math.max(c86620dso.A09 ? 2.5f : 1.0f, max)).apply();
            A00.close();
            int i2 = c84999dR1.A02;
            if (i2 == -1) {
                throw AnonymousClass001.A0R("No buffer taken");
            }
            c84999dR1.A06[i2] = C0PC.A0C;
            c84999dR1.A02 = -1;
        } catch (Throwable th) {
            A00.close();
            throw th;
        }
    }
}
