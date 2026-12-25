package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class Ld5 {
    public final C13Y A00 = C57762wR.A00(131320);

    public final void A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, String str, String str2, String str3, String str4) {
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0z(str3);
        KE9 A00 = KE9.A00(context, migColorScheme);
        A00.A0M(2132037353);
        A00.A04(2132037352);
        A00.A03();
        A00.A0G(new DialogInterfaceOnClickListenerC43216Luv(context, fbUserSession, this, enumC21941Cr, str, str3, str4, str2), 2132037351);
        A00.A06(new RY1(6));
        A00.A0E();
    }
}
