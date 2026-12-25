package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9UC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UC implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A03 = new C57762wR(65766);
    public final C13Y A02 = new C57762wR(65767);

    public C9UC(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CallingRestrictionsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A0r(this.A03.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319613549624469L)) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            C9UE c9ue = (C9UE) DrS;
            Context context = this.A00;
            C13Y c13y = c9ue.A02;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C21401Ab c21401Ab = C1ES.A5C;
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            if (((FbSharedPreferences) DrS2).CF4(C21401Ab.A02(c21401Ab, str2), -1) == 39) {
                c9ue.A00(fbUserSession, context);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.G4s(C21401Ab.A02(c21401Ab, str2));
                A0F.commit();
            }
        }
    }
}
