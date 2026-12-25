package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tdb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60184Tdb extends AbstractC63023Gj {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC64340Va9 A05;
    public MigColorScheme A06;
    public ImmutableList A07;
    public C0T4 A08;

    public static final ArrayList A00(C60184Tdb c60184Tdb, String str) {
        Context context = c60184Tdb.A01;
        FbUserSession fbUserSession = c60184Tdb.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C96797h3I c96797h3I = (C96797h3I) AbstractC32261lZ.A00(AbstractC213419v.A00(911), str, new Object[]{context, fbUserSession, c60184Tdb.A05, c60184Tdb.A06, AbstractC213519w.A0l(c60184Tdb.A03)});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96797h3I.A00.Aj9();
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A04);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        C21391Aa A01 = C2Iz.A01(fbUserSessionImpl.A00, fbUserSessionImpl.A01);
        C65054Vlt.A0r(A01);
        A0U.G2l((InterfaceC64296VYr) this.A08.getValue(), A01);
        A0F(new C39071zV("RED_WITH_TEXT", A0K(), C0PC.A0Y));
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A04);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        C21391Aa A01 = C2Iz.A01(fbUserSessionImpl.A00, fbUserSessionImpl.A01);
        C65054Vlt.A0r(A01);
        A0U.Gkg((InterfaceC64296VYr) this.A08.getValue(), A01);
    }

    public final int A0K() {
        ImmutableList immutableList = this.A07;
        if (immutableList == null) {
            C65054Vlt.A1C("toolsTabItemFinderKeys");
            throw C0PS.createAndThrow();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i = 0;
        while (A0I.hasNext()) {
            EnumC95125gXb enumC95125gXb = (EnumC95125gXb) A0I.next();
            FbSharedPreferences A0U = AbstractC213719y.A0U(this.A04);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            C21391Aa A02 = C2Iz.A02(fbUserSessionImpl.A00, fbUserSessionImpl.A01, enumC95125gXb.keyName);
            C65054Vlt.A0r(A02);
            if (!A0U.BJQ(A02, false)) {
                i++;
            }
        }
        this.A00 = i;
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320352284065670L);
        return i;
    }
}
