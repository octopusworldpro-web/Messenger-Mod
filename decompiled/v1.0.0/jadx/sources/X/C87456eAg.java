package X;

import android.hardware.Camera;
import redex.C$StoreFenceHelper;

/* renamed from: X.eAg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87456eAg implements Camera.PictureCallback {
    public final /* synthetic */ C87355e88 A00;

    public C87456eAg(C87355e88 c87355e88) {
        this.A00 = c87355e88;
    }

    @Override // android.hardware.Camera.PictureCallback
    public final void onPictureTaken(byte[] bArr, Camera camera) {
        C87355e88 c87355e88 = this.A00;
        Integer num = C0PC.A0N;
        C87230e55 c87230e55 = c87355e88.A03;
        Camera.Size size = c87230e55.A04;
        C65054Vlt.A16(size);
        int i = size.width;
        Camera.Size size2 = c87230e55.A04;
        C65054Vlt.A16(size2);
        int i2 = size2.height;
        C84644dKS c84644dKS = new C84644dKS();
        c84644dKS.A02 = bArr;
        c84644dKS.A01 = i;
        c84644dKS.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87355e88.A04(c87355e88, num, c84644dKS);
    }
}
