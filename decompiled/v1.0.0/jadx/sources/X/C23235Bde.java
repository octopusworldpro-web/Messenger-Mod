package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bde, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23235Bde {
    public static final C23235Bde A00 = new C23235Bde();

    public final CharSequence A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, boolean z) {
        String str2 = str;
        C65054Vlt.A17(migColorScheme, 2);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618552623L)) {
                return context.getString(2132036611);
            }
            if (str == null) {
                str2 = "";
            }
        }
        return C23236Bdf.A00.A00(context, fbUserSession, migColorScheme, str2, 2132036612, z);
    }
}
