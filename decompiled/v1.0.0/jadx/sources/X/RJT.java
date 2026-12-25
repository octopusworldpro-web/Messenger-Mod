package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;

/* loaded from: classes11.dex */
public final class RJT {
    public final C13Y A00 = C57762wR.A00(82200);

    public final EnumC399522u A00(FbUserSession fbUserSession, PlatformSearchData platformSearchData) {
        if (platformSearchData.A00.ordinal() == 2) {
            return EnumC399522u.A0J;
        }
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        if (!(platformSearchData instanceof PlatformSearchUserData)) {
            return enumC399522u;
        }
        PlatformSearchUserData platformSearchUserData = (PlatformSearchUserData) platformSearchData;
        if (!platformSearchUserData.A07) {
            return enumC399522u;
        }
        EnumC399522u enumC399522u2 = EnumC399522u.A01;
        AbstractC213619x.A1O(this.A00);
        C71973kA.A00(fbUserSession, C0PC.A01, platformSearchUserData.A05);
        return enumC399522u2;
    }

    public final String A01(FbUserSession fbUserSession, PlatformSearchData platformSearchData) {
        String str;
        if (!(platformSearchData instanceof PlatformSearchUserData) || AbstractC55123RLn.A01(fbUserSession, false) || (str = ((PlatformSearchUserData) platformSearchData).A06) == null || str.length() == 0) {
            return null;
        }
        return C0PJ.A0c(((Resources) C57822wX.A01(16522)).getString(2132041279), str);
    }
}
