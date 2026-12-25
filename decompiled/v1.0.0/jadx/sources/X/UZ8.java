package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes12.dex */
public final class UZ8 {
    public String A00;

    public static Long A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        return AbstractC213619x.A0R(str);
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, FbUserSession fbUserSession) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.A8i("page_id", A00(fbUserSession));
        interfaceC07190bl.Eg3();
    }

    public void A02(FbUserSession fbUserSession) {
        this.A00 = "message_action";
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2933));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            A01(A5e, new C59001SzU(), fbUserSession);
        }
    }

    public void A03(FbUserSession fbUserSession) {
        this.A00 = "null_state_cta";
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2934));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            A01(A5e, new C59002SzV(), fbUserSession);
        }
    }

    public void A04(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2936));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            A01(A5e, new C59004SzX(), fbUserSession);
        }
    }

    public void A05(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2932));
        if (this.A00 != null && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            C58999SzS c58999SzS = new C58999SzS();
            c58999SzS.A07("entrypoint", this.A00);
            A01(A5e, c58999SzS, fbUserSession);
        }
        this.A00 = null;
    }

    public void A06(FbUserSession fbUserSession) {
        this.A00 = "persistent_create_button";
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2938));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            A01(A5e, new C59006SzZ(), fbUserSession);
        }
    }

    public void A07(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2931));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            A01(A5e, new C58998SzR(), fbUserSession);
        }
    }
}
