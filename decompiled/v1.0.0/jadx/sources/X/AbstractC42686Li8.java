package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Li8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42686Li8 {
    public static void A00(InterfaceC07190bl interfaceC07190bl, AbstractC42686Li8 abstractC42686Li8) {
        interfaceC07190bl.A7z(abstractC42686Li8.A01(), "suggestion_type");
        interfaceC07190bl.Eg3();
    }

    public abstract EnumC41836L7a A01();

    public final void A02(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1913));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            KD9.A1F(A5e, new C39922KJp());
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A00(A5e, this);
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1914));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            KD9.A1F(A5e, new C39923KJq());
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A00(A5e, this);
        }
    }

    public final void A04(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1915));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            KD9.A1F(A5e, new C39924KJr());
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A00(A5e, this);
        }
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("biim_smart_suggestions_suggested_replies_submit_feedback");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            C39921KJo c39921KJo = new C39921KJo();
            c39921KJo.A07("genai_suggestion_feedback", str);
            KD9.A1F(A5e, c39921KJo);
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A5e.A7z(EnumC41836L7a.BIIM_GENAI_SUGGESTED_REPLY, "suggestion_type");
            A5e.Eg3();
        }
    }
}
