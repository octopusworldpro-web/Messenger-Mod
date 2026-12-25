package X;

import android.hardware.camera2.CaptureRequest;
import redex.C$StoreFenceHelper;

/* renamed from: X.eG7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87680eG7 implements InterfaceC91301fIa {
    public final C82216cZi A00 = C82216cZi.A00();

    public C82180cZ8 A00() {
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C82180cZ8 c82180cZ8 = new C82180cZ8();
        c82180cZ8.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82180cZ8;
    }

    public void A01(CaptureRequest.Key key, EnumC84056d9y enumC84056d9y, Object obj) {
        String A0c = C0PJ.A0c("camera2.captureRequest.option.", key.getName());
        C82207cZZ c82207cZZ = new C82207cZZ();
        c82207cZZ.A02 = A0c;
        c82207cZZ.A00 = Object.class;
        c82207cZZ.A01 = key;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.ELs(c82207cZZ, enumC84056d9y, obj);
    }

    public void A02(CaptureRequest.Key key, Object obj) {
        String A0c = C0PJ.A0c("camera2.captureRequest.option.", key.getName());
        C82207cZZ c82207cZZ = new C82207cZZ();
        c82207cZZ.A02 = A0c;
        c82207cZZ.A00 = Object.class;
        c82207cZZ.A01 = key;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.ELt(c82207cZZ, obj);
    }

    public void A03(EnumC84056d9y enumC84056d9y, InterfaceC91742fQZ interfaceC91742fQZ) {
        for (AbstractC85230dUr abstractC85230dUr : interfaceC91742fQZ.EeY()) {
            this.A00.ELs(abstractC85230dUr, enumC84056d9y, interfaceC91742fQZ.GAy(abstractC85230dUr));
        }
    }

    @Override // X.InterfaceC91301fIa
    public C82216cZi Ce2() {
        return this.A00;
    }
}
