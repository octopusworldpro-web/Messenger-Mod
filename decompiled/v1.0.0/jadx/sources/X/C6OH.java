package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6OH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OH {
    public final C30811hs A00 = (C30811hs) C57822wX.A01(16938);
    public final C97664st A01 = (C97664st) C57822wX.A01(33084);

    @NeverInline
    public C6OH() {
    }

    public String A00(FbUserSession fbUserSession) {
        EnumC30871hy enumC30871hy;
        C30811hs c30811hs = this.A00;
        C97664st c97664st = this.A01;
        if (c97664st.A09) {
            enumC30871hy = EnumC30871hy.A02;
        } else if (C97664st.A01()) {
            enumC30871hy = EnumC30871hy.A08;
        } else {
            enumC30871hy = c97664st.A01;
            enumC30871hy.getClass();
        }
        C30891i0 A00 = c30811hs.A00(enumC30871hy);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return fbUserSessionImpl.A03 ? AbstractC213519w.A0W(A00.A03).DYA(A00.A01.A0C, "") : fbUserSessionImpl.A00;
    }
}
