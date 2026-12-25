package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.J0a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37379J0a {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = AbstractC32165Gq0.A0Z();
    public final java.util.Map A02 = AnonymousClass001.A14();

    public final C37417J2j A00(FbUserSession fbUserSession, String str) {
        Object obj;
        C37417J2j c37417J2j;
        C65054Vlt.A17(fbUserSession, 0);
        if (str != null) {
            C13Y c13y = this.A01;
            long A08 = AbstractC213819z.A08(c13y);
            java.util.Map map = this.A02;
            synchronized (map) {
                obj = map.get(str);
                if (obj != null && A08 - ((C36614Im8) obj).A00 > 10000) {
                    map.remove(str);
                    obj = null;
                }
            }
            C36614Im8 c36614Im8 = (C36614Im8) obj;
            if (c36614Im8 != null && (c37417J2j = c36614Im8.A01) != null) {
                return c37417J2j;
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new SsoSource(1, AbstractC166098Op.A00(38)));
            ArrayList A04 = C7VH.A04(this.A00.getApplicationContext(), A11);
            if (!A04.isEmpty() && A04.get(0) != null) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A04.get(0);
                TriState triState = TriState.UNSET;
                String str2 = firstPartySsoSessionInfo.A08;
                boolean equals = str.equals(str2);
                if (!equals) {
                    triState = str2 != null ? TriState.YES : TriState.NO;
                }
                C37417J2j c37417J2j2 = new C37417J2j(triState, equals, false, false, false, false, false, false);
                synchronized (map) {
                    long A082 = AbstractC213819z.A08(c13y);
                    C36614Im8 c36614Im82 = new C36614Im8();
                    c36614Im82.A01 = c37417J2j2;
                    c36614Im82.A00 = A082;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str, c36614Im82);
                }
                return c37417J2j2;
            }
        }
        return AbstractC37511J6r.A0A;
    }
}
