package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.7Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146477Vv {
    public final C27291bU A02;
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(49383);
    public final C13Y A01 = new C57762wR(115657);

    public C146477Vv() {
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A02 = ((C27251bQ) A01).A00("notification_instance");
    }

    public static final FbSharedPreferences A00(C146477Vv c146477Vv) {
        Object DrS = c146477Vv.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final int A01(FbUserSession fbUserSession) {
        C65054Vlt.A0r(this.A00.DrS());
        int i = 0;
        if (C129036ek.A00(fbUserSession)) {
            i = A00(this).CF4(C25371Uu.A0I, 0);
        } else {
            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
            FbSharedPreferences A00 = A00(this);
            C21391Aa c21391Aa = C25371Uu.A0J;
            Iterator it = A00.CID(c21391Aa).iterator();
            while (it.hasNext()) {
                C21391Aa A0X = C5N9.A0X(it);
                String A0w = C5NA.A0w(A0X, c21391Aa);
                int CF4 = A00(this).CF4(A0X, 0);
                if (A00(this).EH4(AbstractC61813Au.A06(C25371Uu.A0C, A0w)) || A00(this).EH4(AbstractC61813Au.A06(C25371Uu.A0E, A0w))) {
                    builder.put(A0w, Integer.valueOf(CF4));
                    this.A02.Eg6(C0PJ.A0H(CF4, "Badging - MessengerUnseenCountsStorageHandler - getUnseenCount: ", A0w, " - "));
                } else {
                    A04(A0w);
                }
            }
            ImmutableMap build = builder.build();
            if (build == null) {
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            AbstractC27097DkO it2 = ((ImmutableCollection) build.values()).iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                Number number = (Number) it2.next();
                C65054Vlt.A16(number);
                i += number.intValue();
            }
        }
        C27291bU c27291bU = this.A02;
        c27291bU.A01.A04(C27291bU.A00(c27291bU, C0PJ.A0V("Badging - MessengerUnseenCountsStorageHandler - getBadgeCount: ", i)));
        return i;
    }

    public final void A02(FbUserSession fbUserSession) {
        FbSharedPreferences A00 = A00(this);
        C21391Aa c21391Aa = C25371Uu.A0I;
        if (A00.CF4(c21391Aa, 0) != 0) {
            AbstractC213619x.A1O(this.A01);
            C37547J9u.A02(fbUserSession, "switch_account", 0);
        }
        C5NB.A1M(A00(this), c21391Aa);
    }

    public final void A03(FbUserSession fbUserSession, int i) {
        if (i != 0) {
            FbSharedPreferences A00 = A00(this);
            C21391Aa c21391Aa = C25371Uu.A0I;
            if (A00.CF4(c21391Aa, 0) != i) {
                AbstractC213619x.A1O(this.A01);
                C37547J9u.A02(fbUserSession, "switch_account", i);
            }
            C5NB.A1N(A00(this), c21391Aa, i);
        }
    }

    public final void A04(String str) {
        C65054Vlt.A17(str, 1);
        C5NB.A1M(A00(this), (C21391Aa) C25371Uu.A0J.A0B(str));
    }
}
