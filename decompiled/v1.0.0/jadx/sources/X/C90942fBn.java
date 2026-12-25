package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.fBn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90942fBn implements SurfaceTextureHelper.OnTextureFrameAvailableListener {
    public final /* synthetic */ AWI A00;
    public final /* synthetic */ SurfaceTextureHelper A01;

    public C90942fBn(AWI awi, SurfaceTextureHelper surfaceTextureHelper) {
        this.A00 = awi;
        this.A01 = surfaceTextureHelper;
    }

    @Override // org.webrtc.legacy.SurfaceTextureHelper.OnTextureFrameAvailableListener
    public void onTextureFrameAvailable(int i, float[] fArr, long j) {
        C65054Vlt.A14(fArr);
        AWI awi = this.A00;
        if (awi.A0I.get()) {
            AWJ awj = awi.A07;
            awj.A00("countOnTextureFrameAvailable");
            InterfaceC91758fQr interfaceC91758fQr = awi.A02;
            if (interfaceC91758fQr != null) {
                awj.A00("countOnCapturedFrameTex");
                long updateAndGet = awi.A0K.updateAndGet(new C90900fAu(j));
                int i2 = AWI.A01(awi).A02;
                int i3 = AWI.A01(awi).A01;
                AWI.A01(awi).A00();
                AbstractC61783Aq.A0B();
                interfaceC91758fQr.onCapturedFrameTex(i2, i3, fArr, i, updateAndGet, false);
                return;
            }
            awj.A00("countOnTextureFrameAvailableNullCaptureSink");
        }
        this.A01.returnTextureFrame();
    }
}
