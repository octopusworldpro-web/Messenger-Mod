package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class RID {
    public final C13Y A00 = C57742wP.A00();
    public final C35951tG A02 = (C35951tG) C57822wX.A01(17102);
    public final C35961tH A01 = (C35961tH) C57822wX.A01(17103);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r5.A01.A00(r6) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession) {
        boolean z = this.A02.A00(fbUserSession);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        User A0e = AbstractC23098Bag.A0e();
        return A0U.BJQ(C21401Ab.A02(C21401Ab.A01(C1ES.A1Y), A0e != null ? A0e.A18 : null), z);
    }
}
