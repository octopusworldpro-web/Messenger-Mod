package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6Go, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Go {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C6Go(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(18);
        this.A03 = new C57742wP(17571);
        this.A04 = new C57742wP(65567);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16732);
    }

    public static final ThreadKey A00(C6Go c6Go, User user, String str) {
        Long A1f;
        if (!user.A03 && !user.A0A() && (A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c6Go.A00).A00)) != null) {
            long longValue = A1f.longValue();
            if (longValue > 0) {
                AbstractC213519w.A0l(c6Go.A03);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L)) {
                    try {
                        ThreadKey A02 = ((C177468p4) AbstractC213519w.A0l(c6Go.A04)).A02(str, longValue);
                        EnumC44612Qh enumC44612Qh = A02.A07;
                        if (enumC44612Qh != EnumC44612Qh.A03) {
                            if (enumC44612Qh == EnumC44612Qh.A0O) {
                            }
                        }
                        return A02;
                    } catch (IllegalArgumentException | IllegalStateException e) {
                        C15700sj.A0O("ContactsRoomMapper", e, "Failed to parse stored contact thread identifier");
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final List A01(ClientDataSourceIdentifier clientDataSourceIdentifier, List list) {
        PicSquare picSquare;
        C65054Vlt.A17(list, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C6Gl c6Gl = (C6Gl) it.next();
            C124016Gi c124016Gi = c6Gl.A00;
            double d = c6Gl.A01.A01;
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A00(EnumC21661Bf.FACEBOOK, String.valueOf(c124016Gi.A03));
            String str = c124016Gi.A05;
            c21671Bg.A0v = str;
            c21671Bg.A0w = c124016Gi.A06;
            c21671Bg.A0y = c124016Gi.A07;
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            String A05 = C0BA.A05((C0BA) DrS, Long.valueOf(c124016Gi.A01), c124016Gi.A09, c124016Gi.A08, false);
            if (A05 == null || A05.length() == 0) {
                picSquare = null;
            } else {
                Object DrS2 = this.A02.DrS();
                C65054Vlt.A0r(DrS2);
                Integer A01 = ((C1V2) DrS2).A03().A01();
                C65054Vlt.A0r(A01);
                picSquare = new PicSquare(new PicSquareUrlWithSize(A01.intValue(), A05));
            }
            c21671Bg.A0i = picSquare;
            c21671Bg.A1O = c124016Gi.A0E;
            boolean z = c124016Gi.A0F;
            c21671Bg.A22 = z;
            int i = c124016Gi.A00;
            c21671Bg.A1n = i == 228;
            c21671Bg.A2O = c124016Gi.A0I;
            c21671Bg.A01 = (float) d;
            c21671Bg.A1W = c124016Gi.A0A;
            String str2 = c124016Gi.A04;
            c21671Bg.A0P = "FACEBOOK".equals(str2) ? EnumC21711Bk.A03 : "PAGE".equals(str2) ? EnumC21711Bk.A08 : EnumC21711Bk.A0D;
            c21671Bg.A0r = z ? C0PC.A0N : C0PC.A01;
            c21671Bg.A1j = c124016Gi.A0G;
            c21671Bg.A1y = c124016Gi.A0H;
            User user = new User(c21671Bg);
            String str3 = c124016Gi.A0D;
            ThreadKey A00 = str3 != null ? A00(this, user, str3) : null;
            String str4 = c124016Gi.A0B;
            String str5 = c124016Gi.A0C;
            if (A00 == null) {
                str3 = null;
            }
            C6Gr c6Gr = new C6Gr(A00, str4, str5, str3);
            int i2 = 1;
            if (d > 0.0d) {
                i2 = 0;
            }
            arrayList.add(new C124046Gu(clientDataSourceIdentifier, c6Gr, new C6Gs(str, null, d, i2, i, c124016Gi.A02), user));
        }
        return arrayList;
    }
}
