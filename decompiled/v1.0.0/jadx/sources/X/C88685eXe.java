package X;

import android.opengl.EGL14;
import android.view.Surface;
import android.view.SurfaceControl;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88685eXe implements InterfaceC108158l07 {
    public AY2 A00;
    public AbstractC81277cJV A01;

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.lang.Throwable] */
    public static final C88685eXe A00() {
        ?? r1;
        C82654ciZ A03;
        try {
            AY2 ay2 = new AY2(null, 3);
            ay2.A0A(EGL14.EGL_NO_CONTEXT, 2);
            try {
                if (ay2.A01 < 3) {
                    throw AnonymousClass001.A0R("No OpenGL ES 3.0 context");
                }
                r1 = ay2.A07;
                if (r1 != 0) {
                    synchronized (r1) {
                        try {
                            A03 = AY2.A03(ay2, 1, 1);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else {
                    A03 = AY2.A03(ay2, 1, 1);
                }
                try {
                    if (!A03.A04()) {
                        throw AnonymousClass001.A0R(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER));
                    }
                    C88685eXe c88685eXe = new C88685eXe();
                    c88685eXe.A00 = ay2;
                    c88685eXe.A01 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c88685eXe;
                } catch (Throwable th2) {
                    th = th2;
                    A03.A00();
                    ay2.A09();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (RuntimeException e) {
            C0TD.A01(r1, e);
            throw r1;
        }
    }

    @Override // X.InterfaceC108158l07
    public InterfaceC108162l0J Akr(Surface surface, SurfaceControl surfaceControl, int i, int i2) {
        C82653ciY A08 = this.A00.A08(surface);
        C88686eXf c88686eXf = new C88686eXf();
        c88686eXf.A00 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88686eXf;
    }

    @Override // X.InterfaceC108158l07
    public Integer Coo() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC108158l07
    public boolean ElC() {
        return this.A01.A04();
    }

    @Override // X.InterfaceC108158l07
    public void release() {
        this.A01.A00();
        this.A00.A09();
    }
}
