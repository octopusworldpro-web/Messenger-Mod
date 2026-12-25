package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eHh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87737eHh implements InterfaceC91878fSp {
    public InterfaceC91864fSa A00;

    @Override // X.InterfaceC91878fSp
    public InterfaceC91864fSa AgQ(long j) {
        C87737eHh c87737eHh = new C87737eHh();
        c87737eHh.A00 = new C87738eHi(j);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87737eHh;
    }

    @Override // X.InterfaceC91864fSa
    public long DiA() {
        return this.A00.DiA();
    }

    @Override // X.InterfaceC91864fSa
    public C86134djp Fb4(InterfaceC91193fGp interfaceC91193fGp) {
        if (this.A00.Fb4(interfaceC91193fGp).A02) {
            return C86134djp.A04;
        }
        Throwable th = ((C87693eGK) interfaceC91193fGp).A02;
        if (th instanceof C84297dEU) {
            AbstractC87311e6x.A00("CameraX", "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries.");
            if (((C84297dEU) th).mAvailableCameraCount > 0) {
                return C86134djp.A03;
            }
        }
        return C86134djp.A05;
    }
}
