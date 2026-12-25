package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BiFunction;

/* renamed from: X.2GB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GB {
    public final C13Y A00 = new C57742wP(114704);
    public final C0T4 A05 = new C0SE(new C62193Cg(102));
    public final HashSet A03 = new HashSet();
    public final HashMap A02 = new HashMap();
    public final Object A01 = new Object();
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();

    public static final C2GK A00(C2GI c2gi, C2GB c2gb) {
        boolean BJQ = ((FbSharedPreferences) c2gb.A00.DrS()).BJQ(c2gi.A01, false);
        C2GA c2ga = C2GA.A04;
        java.util.Map map = c2gi.A02;
        return new C2GK(BJQ, A04(c2gb, (C21391Aa) AbstractC45141MnL.A08(c2ga, map)), A04(c2gb, (C21391Aa) AbstractC45141MnL.A08(C2GA.A02, map)), A04(c2gb, (C21391Aa) AbstractC45141MnL.A08(C2GA.A06, map)), A04(c2gb, (C21391Aa) AbstractC45141MnL.A08(C2GA.A03, map)), A04(c2gb, (C21391Aa) AbstractC45141MnL.A08(C2GA.A05, map)), A01(c2gb).BJQ(c2gi.A00, false));
    }

    public static final FbSharedPreferences A01(C2GB c2gb) {
        return (FbSharedPreferences) c2gb.A00.DrS();
    }

    public static final String A02(C2GA c2ga) {
        int ordinal = c2ga.ordinal();
        if (ordinal == 0) {
            return "quicksnap_instants_inbox_tray_allowed_by_pref";
        }
        if (ordinal == 1) {
            return "quicksnap_instants_chat_peek_allowed_by_pref";
        }
        if (ordinal == 2) {
            return "quicksnap_instants_stories_peek_allowed_by_pref";
        }
        if (ordinal == 3) {
            return "quicksnap_instants_friends_peek_allowed_by_pref";
        }
        if (ordinal == 4) {
            return "quicksnap_instants_notifications_allowed_by_pref";
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A03(FbUserSession fbUserSession, C2GK c2gk, C2GB c2gb) {
        C2GI c2gi = new C2GI((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583));
        C21391Aa c21391Aa = c2gi.A01;
        boolean z = c2gk.A04;
        if (AbstractC213519w.A0V(c2gb.A00).BJQ(c21391Aa, false) != z) {
            c2gb.A04.merge(c21391Aa, 1L, new BiFunction() { // from class: X.457
                @Override // java.util.function.BiFunction
                public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
                    return Long.valueOf(AnonymousClass001.A04(obj) + AnonymousClass001.A04(obj2));
                }
            });
        }
        InterfaceC64555Vdf putBoolean = A01(c2gb).edit().putBoolean(c21391Aa, z);
        C2GA c2ga = C2GA.A04;
        java.util.Map map = c2gi.A02;
        AbstractC213619x.A1M(putBoolean.putBoolean((C21391Aa) AbstractC45141MnL.A08(c2ga, map), c2gk.A03).putBoolean((C21391Aa) AbstractC45141MnL.A08(C2GA.A02, map), c2gk.A00).putBoolean((C21391Aa) AbstractC45141MnL.A08(C2GA.A06, map), c2gk.A06).putBoolean((C21391Aa) AbstractC45141MnL.A08(C2GA.A03, map), c2gk.A02).putBoolean((C21391Aa) AbstractC45141MnL.A08(C2GA.A05, map), c2gk.A05), c2gi.A00, c2gk.A01);
    }

    public static final boolean A04(C2GB c2gb, C21391Aa c21391Aa) {
        return ((FbSharedPreferences) c2gb.A00.DrS()).BJQ(c21391Aa, true);
    }

    public long A05(FbUserSession fbUserSession) {
        long longValue;
        C65054Vlt.A17(fbUserSession, 0);
        synchronized (this.A01) {
            Long l = (Long) this.A02.get(((FbUserSessionImpl) fbUserSession).A02);
            longValue = l != null ? l.longValue() : 0L;
        }
        return longValue;
    }

    public InterfaceC27418DsM A06(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return C20Z.A01((AbstractC45142MnM) this.A05.getValue(), C20U.A02(C2GC.A00(new C3CX(fbUserSession, this, (C4I3) null))));
    }

    public void A07(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        synchronized (this.A01) {
            this.A03.remove(((FbUserSessionImpl) fbUserSession).A02);
        }
    }

    @NeverInline
    public boolean A08(FbUserSession fbUserSession) {
        return ((FbSharedPreferences) this.A00.DrS()).BJQ(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("quicksnap_instants_opt_out"), false);
    }

    public boolean A09(FbUserSession fbUserSession, C2GK c2gk, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        synchronized (this.A01) {
            if (!this.A03.contains(str)) {
                Long l = (Long) this.A02.get(str);
                if (j >= (l != null ? l.longValue() : 0L)) {
                    A03(fbUserSession, c2gk, this);
                    return true;
                }
            }
            return false;
        }
    }
}
