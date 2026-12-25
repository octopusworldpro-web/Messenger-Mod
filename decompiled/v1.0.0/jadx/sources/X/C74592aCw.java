package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74592aCw {
    public C28238EMf A00;
    public C74507aBW A01;
    public C74395a9b A02;
    public MuseLinkEntryContext A03;
    public C75681aVR A04;
    public C75624aUT A05;

    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C45161Mnf c45161Mnf = new C45161Mnf(96);
        C74507aBW c74507aBW = this.A01;
        FbHatchTigonRequests fbHatchTigonRequests = c74507aBW.A00;
        C65054Vlt.A13(fbHatchTigonRequests);
        C74251a7F c74251a7F = new C74251a7F();
        c74251a7F.A00 = fbHatchTigonRequests;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80509c57 interfaceC80509c57 = (InterfaceC80509c57) ((C65103Vmn) c74507aBW.A05).invoke(fbUserSession);
        C65054Vlt.A13(interfaceC80509c57);
        FbHatchEntryContextResolver fbHatchEntryContextResolver = new FbHatchEntryContextResolver();
        fbHatchEntryContextResolver.A00 = interfaceC80509c57;
        fbHatchEntryContextResolver.A01 = c74251a7F;
        fbHatchEntryContextResolver.A02 = c45161Mnf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fbHatchEntryContextResolver.A03(str, c4i3);
    }
}
