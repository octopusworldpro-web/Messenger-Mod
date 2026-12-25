package X;

import android.graphics.ImageFormat;
import com.facebook.smartcapture.docauth.DocAuthManager;

/* renamed from: X.ebS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88911ebS implements InterfaceC91548fN4 {
    public final /* synthetic */ C82243ca9 A00;

    public C88911ebS(C82243ca9 c82243ca9) {
        this.A00 = c82243ca9;
    }

    @Override // X.InterfaceC91548fN4
    public void F9i(Exception exc) {
        C65054Vlt.A13(exc);
        InterfaceC91560fNG interfaceC91560fNG = (InterfaceC91560fNG) this.A00.A06.DrT(C82243ca9.A07[1]);
        if (interfaceC91560fNG != null) {
            interfaceC91560fNG.F9i(exc);
        }
    }

    @Override // X.InterfaceC91548fN4
    public void FGR(C86203dl3 c86203dl3) {
        C65054Vlt.A17(c86203dl3, 0);
        C82243ca9 c82243ca9 = this.A00;
        c82243ca9.A01 = c86203dl3;
        int bitsPerPixel = ImageFormat.getBitsPerPixel(17);
        DocAuthManager docAuthManager = (DocAuthManager) c82243ca9.A05.DrT(C82243ca9.A07[0]);
        if (docAuthManager != null) {
            docAuthManager.bytesPerPixel = bitsPerPixel / 8;
        }
        C87294e6b c87294e6b = new C87294e6b();
        C87294e6b.A01(AbstractC87187e4D.A0m, c87294e6b, 17);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = c82243ca9.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A0Q.Ep1(new C83607czN(c82243ca9, 22), c87294e6b.A03());
    }
}
