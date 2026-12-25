package X;

import androidx.camera.core.ImageProcessingUtil;

/* renamed from: X.eGA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87683eGA implements InterfaceC91302fIb {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87683eGA(InterfaceC92357fah interfaceC92357fah, InterfaceC92357fah interfaceC92357fah2, int i) {
        this.$t = i;
        this.A00 = interfaceC92357fah;
        this.A01 = interfaceC92357fah2;
    }

    @Override // X.InterfaceC91302fIb
    public final void FFU(InterfaceC92357fah interfaceC92357fah) {
        InterfaceC92357fah interfaceC92357fah2 = (InterfaceC92357fah) this.A01;
        int i = ImageProcessingUtil.A00;
        interfaceC92357fah2.close();
    }
}
