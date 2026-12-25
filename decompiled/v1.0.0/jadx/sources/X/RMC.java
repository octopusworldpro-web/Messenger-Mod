package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class RMC {
    public static final Pair A00(FbUserSession fbUserSession) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        long j = ((C396821m) ((C8GP) AbstractC21971Cx.A06(fbUserSession, 17191))).A03;
        if (j != 0) {
            UserKey A00 = UserKey.A00(Long.valueOf(j));
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 17197)).BMI());
            while (A0I.hasNext()) {
                C21424Afh A0y = AbstractC51768PlK.A0y(A0I);
                String str = A0y.A03.A03;
                boolean equals = str.equals(A00.id);
                String str2 = A0y.A09;
                if (str2 == null) {
                    str2 = "";
                }
                if (equals) {
                    C65054Vlt.A0r(str2);
                    A11.add(0, str2);
                    A112.add(0, str);
                } else {
                    C65054Vlt.A0r(str2);
                    A11.add(str2);
                    A112.add(str);
                }
            }
        }
        return new Pair(ImmutableList.copyOf((Collection) A11), ImmutableList.copyOf((Collection) A112));
    }
}
