package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.ITk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35944ITk extends AbstractC42686Li8 {
    @Override // X.AbstractC42686Li8
    public EnumC41836L7a A01() {
        return EnumC41836L7a.SUGGEST_AS_YOU_TYPE;
    }

    public void A06(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1910));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            C32579Gxu c32579Gxu = new C32579Gxu();
            c32579Gxu.A07("suggestion_source", str);
            A5e.AAA(c32579Gxu, "event_data");
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A5e.AA7("consumer_id", String.valueOf(j));
            A5e.A7z(EnumC41836L7a.SUGGEST_AS_YOU_TYPE, "suggestion_type");
            A5e.Eg3();
        }
    }
}
