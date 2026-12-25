package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uin, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62414Uin implements InterfaceC101336ilN {
    public final /* synthetic */ C62415Uio A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ C4N2 A02;

    public C62414Uin(C62415Uio c62415Uio, AtomicBoolean atomicBoolean, C4N2 c4n2) {
        this.A01 = atomicBoolean;
        this.A02 = c4n2;
        this.A00 = c62415Uio;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        if (AbstractC213619x.A1Z(this.A01)) {
            this.A02.resumeWith(c37181IwF);
        }
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        if (AnonymousClass002.A14(this.A01)) {
            C4N2 c4n2 = this.A02;
            EnumC60618Tpy enumC60618Tpy = this.A00.A00;
            C65054Vlt.A13(enumC60618Tpy);
            C60589TpV c60589TpV = new C60589TpV(AnonymousClass002.A0P("ACS params fetch failed at ", enumC60618Tpy));
            c60589TpV.step = enumC60618Tpy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4n2.resumeWith(AbstractC213519w.A1C(c60589TpV));
        }
    }
}
