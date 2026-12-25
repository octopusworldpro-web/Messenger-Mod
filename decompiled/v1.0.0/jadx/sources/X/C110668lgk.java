package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110668lgk implements BT5 {
    public FbUserSession A00;
    public C3E7 A01;
    public LithoView A02;
    public InterfaceC27593DvZ A03;
    public AnonymousClass905 A04;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        LithoView lithoView = this.A02;
        FbUserSession fbUserSession = this.A00;
        AnonymousClass905 anonymousClass905 = this.A04;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        InterfaceC27593DvZ interfaceC27593DvZ = this.A03;
        C3E7 c3e7 = this.A01;
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(anonymousClass905, c1837791o, c1838491v, interfaceC27593DvZ);
        C65054Vlt.A0z(c3e7);
        CK8 ck8 = new CK8();
        ck8.A00 = fbUserSession;
        ck8.A03 = c1417576e;
        ck8.A05 = anonymousClass905;
        ck8.A04 = c1837791o;
        ck8.A06 = c1838491v;
        ck8.A02 = interfaceC27593DvZ;
        ck8.A01 = c3e7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(ck8);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
