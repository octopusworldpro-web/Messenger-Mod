package X;

import android.graphics.ImageFormat;
import com.facebook.smartcapture.docauth.DocAuthManager;

/* renamed from: X.ebT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88912ebT implements InterfaceC91548fN4 {
    public final /* synthetic */ C82244caA A00;

    public C88912ebT(C82244caA c82244caA) {
        this.A00 = c82244caA;
    }

    @Override // X.InterfaceC91548fN4
    public void F9i(Exception exc) {
        C65054Vlt.A13(exc);
        InterfaceC91560fNG interfaceC91560fNG = (InterfaceC91560fNG) this.A00.A0G.DrT(C82244caA.A0J[1]);
        if (interfaceC91560fNG != null) {
            interfaceC91560fNG.F9i(exc);
        }
    }

    @Override // X.InterfaceC91548fN4
    public void FGR(C86203dl3 c86203dl3) {
        C65054Vlt.A17(c86203dl3, 0);
        C82244caA c82244caA = this.A00;
        c82244caA.A01 = c86203dl3;
        int bitsPerPixel = ImageFormat.getBitsPerPixel(17);
        DocAuthManager docAuthManager = (DocAuthManager) c82244caA.A0F.DrT(C82244caA.A0J[0]);
        if (docAuthManager != null) {
            docAuthManager.bytesPerPixel = bitsPerPixel / 8;
        }
        C87294e6b c87294e6b = new C87294e6b();
        C87294e6b.A01(AbstractC87187e4D.A0m, c87294e6b, 17);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = c82244caA.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A0Q.Ep1(new C83607czN(c82244caA, 23), c87294e6b.A03());
    }
}
