package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes5.dex */
public abstract class B8J {
    public static final AbstractC24801Rh A00(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, C9pJ c9pJ, boolean z) {
        if (!z) {
            CharSequence charSequence = c9pJ.A03;
            CharSequence charSequence2 = c9pJ.A02;
            return new C25019CPh(fbUserSession, null, c3e7, c1Yw, C9q9.A03, C8UT.A02, c9pJ.A00, charSequence, charSequence2, true);
        }
        CharSequence charSequence3 = c9pJ.A05;
        CharSequence charSequence4 = c9pJ.A04;
        MigColorScheme migColorScheme = c9pJ.A00;
        return new C25026CPo(fbUserSession, null, c3e7, c1Yw, C9q9.A03, C8UT.A02, migColorScheme, charSequence3, charSequence4, C0PC.A00, Integer.MIN_VALUE, true);
    }
}
