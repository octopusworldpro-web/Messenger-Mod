package X;

import com.facebook.rsys.litecamera.LiteCameraProxy;

/* renamed from: X.lZZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110223lZZ implements InterfaceC91425fKl {
    public final /* synthetic */ LiteCameraProxy A00;

    public C110223lZZ(LiteCameraProxy liteCameraProxy) {
        this.A00 = liteCameraProxy;
    }

    @Override // X.InterfaceC91425fKl
    public void FRF(int i, int i2, int i3, int i4) {
        LiteCameraProxy liteCameraProxy = this.A00;
        if (i / i2 >= 0.85f || liteCameraProxy.A0B) {
            liteCameraProxy.A03.A02(i, i2);
        } else {
            liteCameraProxy.A03.A02(384, 640);
        }
    }
}
