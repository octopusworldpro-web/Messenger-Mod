package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;

/* renamed from: X.cZ0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82173cZ0 extends C82174cZ1 {
    public C82173cZ0(Context context) {
        super(context);
    }

    @Override // X.AbstractC87669eFl, X.InterfaceC91588fNr
    public java.util.Set BV9() {
        try {
            return this.A00.getConcurrentCameraIds();
        } catch (CameraAccessException e) {
            throw new C84326dEz(e);
        }
    }
}
