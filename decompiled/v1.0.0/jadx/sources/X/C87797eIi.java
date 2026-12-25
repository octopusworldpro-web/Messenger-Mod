package X;

import android.hardware.HardwareBuffer;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import androidx.opengl.EGLBindings;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87797eIi implements InterfaceC91841fSD {
    public final C85930dgO A00;
    public final int[] A01 = {12440, 2, 12344};

    public C87797eIi() {
        java.util.Set entrySet = AnonymousClass001.A14().entrySet();
        C65054Vlt.A0r(entrySet);
        int[] iArr = new int[(entrySet.size() * 2) + 1];
        Iterator it = entrySet.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            iArr[i] = AnonymousClass001.A00(key);
            iArr[i + 1] = AnonymousClass001.A00(AbstractC57875Sfu.A0r(A1B));
            i += 2;
        }
        iArr[i] = 12344;
        C85930dgO c85930dgO = new C85930dgO();
        c85930dgO.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c85930dgO;
    }

    @Override // X.InterfaceC91841fSD
    public C85133dTD Aqg(HardwareBuffer hardwareBuffer) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        C65054Vlt.A0r(eglGetDisplay);
        EGLBindings eGLBindings = EGLBindings.$redex_init_class;
        long nCreateImageFromHardwareBuffer = EGLBindings.nCreateImageFromHardwareBuffer(eglGetDisplay.getNativeHandle(), hardwareBuffer);
        if (nCreateImageFromHardwareBuffer == 0) {
            return null;
        }
        C85133dTD c85133dTD = new C85133dTD();
        c85133dTD.A00 = nCreateImageFromHardwareBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85133dTD;
    }
}
