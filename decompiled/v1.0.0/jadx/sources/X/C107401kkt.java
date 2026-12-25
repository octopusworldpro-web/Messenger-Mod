package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.kkt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107401kkt implements InterfaceC108112kyR {
    public final /* synthetic */ C59272z6 A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC07450cF A02;

    public C107401kkt(C59272z6 c59272z6, C13Y c13y, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = c59272z6;
        this.A02 = interfaceC07450cF;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC108112kyR
    public void GpS() {
        boolean A0C;
        C59272z6 c59272z6 = this.A00;
        C65054Vlt.A0r(this.A02.DrS());
        if (AnonymousClass001.A1T(c59272z6.A0A.DrS())) {
            Object DrS = c59272z6.A0B.DrS();
            C65054Vlt.A0r(DrS);
            A0C = AnonymousClass001.A1T(DrS);
        } else {
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799806384L);
        }
        if (A0C) {
            AbstractC213619x.A1O(this.A01);
        }
    }
}
