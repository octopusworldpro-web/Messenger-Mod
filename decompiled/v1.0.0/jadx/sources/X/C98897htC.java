package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.htC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98897htC implements InterfaceC101043ief {
    public InterfaceC101391img A00;
    public InterfaceC101425inU A01;
    public InterfaceC101392imh A02;
    public LiveLocationSession A03;
    public String A04;
    public String A05;

    public C98897htC(InterfaceC101391img interfaceC101391img, InterfaceC101425inU interfaceC101425inU, InterfaceC101392imh interfaceC101392imh, LiveLocationSession liveLocationSession) {
        C65054Vlt.A13(interfaceC101391img);
        C65054Vlt.A14(interfaceC101425inU);
        this.A00 = interfaceC101391img;
        this.A01 = interfaceC101425inU;
        this.A02 = interfaceC101392imh;
        String str = liveLocationSession.A05;
        C65054Vlt.A0r(str);
        this.A04 = str;
        this.A03 = liveLocationSession;
        this.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(InterfaceC101612ire interfaceC101612ire) {
        LiveLocationSession liveLocationSession = this.A03;
        if (liveLocationSession != null) {
            this.A00.Gfr(new C98886ht1(0, interfaceC101612ire, this, liveLocationSession), liveLocationSession);
            return;
        }
        this.A01.B3G(new C93331ftH(interfaceC101612ire, this, 1), this.A04);
    }
}
