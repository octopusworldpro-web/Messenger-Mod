package X;

import android.view.SurfaceControl;

/* renamed from: X.eIq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87805eIq implements InterfaceC91501fME {
    public final SurfaceControl A00;

    public C87805eIq(SurfaceControl surfaceControl) {
        this.A00 = surfaceControl;
    }

    public static final SurfaceControl A00(InterfaceC91501fME interfaceC91501fME) {
        if (interfaceC91501fME instanceof C87805eIq) {
            return ((C87805eIq) interfaceC91501fME).A00;
        }
        throw AnonymousClass001.A0P("Parent implementation is not for Android T");
    }

    @Override // X.InterfaceC91501fME
    public boolean isValid() {
        return this.A00.isValid();
    }

    @Override // X.InterfaceC91501fME
    public void release() {
        this.A00.release();
    }
}
