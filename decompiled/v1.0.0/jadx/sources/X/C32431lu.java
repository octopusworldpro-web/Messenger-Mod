package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.premiumapptheme.overlay.AppThemeSchemeOverlay;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.1lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32431lu {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C32451lw A04;
    public final C0T4 A05;
    public final WeakHashMap A06;

    public C32431lu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57762wR(16990);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16984);
        this.A01 = new C57762wR(180464);
        this.A04 = new C32451lw();
        this.A05 = new C0SE(new C62233Ck(this, 127));
        this.A06 = new WeakHashMap();
    }

    public static final C67423bk A00(C32431lu c32431lu) {
        String A01 = A01(c32431lu);
        if (A01 != null) {
            return c32431lu.A04.A00(A01, ((C32201lT) c32431lu.A03.DrS()).A00());
        }
        return null;
    }

    public static final String A01(C32431lu c32431lu) {
        String DY9;
        C32531m5 c32531m5 = (C32531m5) c32431lu.A05.getValue();
        synchronized (c32531m5) {
            Object DrS = c32531m5.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            DY9 = ((FbSharedPreferences) DrS).DY9(c32531m5.A02);
            if (DY9 == null) {
                DY9 = "blue";
            }
        }
        if (!"blue".equals(DY9)) {
            c32431lu.A01.DrS();
            if (C61876URj.A00(c32431lu.A00)) {
                return DY9;
            }
        }
        return null;
    }

    public final MigColorScheme A02(MigColorScheme migColorScheme) {
        C67423bk A00;
        MigColorScheme appThemeSchemeOverlay;
        String A01 = A01(this);
        if (A01 == null || (A00 = this.A04.A00(A01, ((C32201lT) this.A03.DrS()).A00())) == null) {
            return migColorScheme;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322542717258137L)) {
            return new AppThemeSchemeOverlay(migColorScheme, A00);
        }
        WeakHashMap weakHashMap = this.A06;
        synchronized (weakHashMap) {
            C70463h1 c70463h1 = (C70463h1) weakHashMap.get(migColorScheme);
            if (c70463h1 == null || !c70463h1.A00.equals(A00) || (appThemeSchemeOverlay = (MigColorScheme) c70463h1.A01.get()) == null) {
                appThemeSchemeOverlay = new AppThemeSchemeOverlay(migColorScheme, A00);
                weakHashMap.put(migColorScheme, new C70463h1(A00, AbstractC213519w.A0y(appThemeSchemeOverlay)));
            }
        }
        return appThemeSchemeOverlay;
    }

    public final C9CU A03() {
        C67423bk A00 = A00(this);
        if (A00 == null) {
            return null;
        }
        List list = A00.A0C;
        int i = A00.A01;
        int i2 = A00.A02;
        C65054Vlt.A13(list);
        C9CU c9cu = new C9CU();
        c9cu.A02 = list;
        c9cu.A00 = i;
        c9cu.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9cu;
    }
}
