package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UD2 {
    public static TT7 A00(FbUserSession fbUserSession, C13Y c13y, C42613Lgg c42613Lgg, Integer num, Integer num2, List list, int i, boolean z) {
        C65054Vlt.A13(fbUserSession);
        MigColorScheme A0q = KDB.A0q(c13y);
        TT7 tt7 = new TT7();
        tt7.A01 = fbUserSession;
        tt7.A06 = list;
        tt7.A02 = A0q;
        tt7.A00 = i;
        tt7.A03 = c42613Lgg;
        tt7.A04 = num;
        tt7.A05 = num2;
        tt7.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tt7;
    }
}
