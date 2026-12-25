package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.inject.FbInjector;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.1JK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JK {
    public final C13Y A00 = new C57762wR(16588);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(49378);

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r1 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C21391Aa c21391Aa, C21391Aa c21391Aa2, boolean z) {
        Object obj;
        String str;
        String str2 = c21391Aa2.A00;
        String str3 = str2;
        if (str2 == null) {
            AbstractC61813Au abstractC61813Au = c21391Aa2.A02;
            String str4 = c21391Aa2.A03;
            if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                str = str4;
            } else {
                String A0C = abstractC61813Au.A0C();
                str = A0C;
                if (str4 != null) {
                    str = A0C.concat(str4);
                }
            }
            c21391Aa2.A00 = str;
            obj = str;
            str3 = str;
        }
        if (str3.indexOf("__out_of_scope__", 0) < 0) {
            C21391Aa c21391Aa3 = (C21391Aa) c21391Aa2.A0B(str3.endsWith("/") ? "__prefs_data_migrated__" : "/__prefs_data_migrated__");
            C13Y c13y = this.A01;
            Object DrS = c13y.DrS();
            obj = DrS;
            if (DrS != null) {
                if (C57982wo.A01(c21391Aa3, (C57982wo) ((FbSharedPreferences) DrS), "getBoolean", false).BJQ(c21391Aa3, false)) {
                    return;
                }
                Object DrS2 = c13y.DrS();
                obj = DrS2;
                if (DrS2 != null) {
                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS2).edit();
                    edit.putBoolean(c21391Aa3, false);
                    if (!z) {
                        edit.G6g(c21391Aa);
                        edit.commit();
                        edit.putBoolean(c21391Aa3, true);
                        return;
                    }
                    Object DrS3 = c13y.DrS();
                    obj = DrS3;
                    if (DrS3 != null) {
                        Iterator it = ((FbSharedPreferences) DrS3).BpU(c21391Aa).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            AbstractC61813Au abstractC61813Au2 = (AbstractC61813Au) A1B.getKey();
                            Object value = A1B.getValue();
                            try {
                                String A0D = abstractC61813Au2.A0D(c21391Aa);
                                C65054Vlt.A0r(A0D);
                                if (value != null) {
                                    edit.FzH(AbstractC61813Au.A06(c21391Aa2, A0D), value);
                                }
                            } catch (IllegalArgumentException unused) {
                                AbstractC213719y.A0N().Gd6("FB_SCOPED_PREF_KEY_FACTORY_CANNOT_FIND_CHILDPART", C0PJ.A11("Failed to get extension of child key:", new C57872wd("\\d+").A02(AbstractC61813Au.A08(abstractC61813Au2), "X"), " from parent:", new C57872wd("\\d+").A02(AbstractC61813Au.A08(c21391Aa), "X")));
                            }
                        }
                        edit.G6g(c21391Aa);
                        edit.putBoolean(c21391Aa3, true);
                        edit.commit();
                        return;
                    }
                }
            }
            C65054Vlt.A19(obj, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    @NeverInline
    public C21391Aa A01(FbUserSession fbUserSession, C21391Aa c21391Aa, String str, boolean z) {
        C65054Vlt.A17(c21391Aa, 1);
        C21391Aa c21391Aa2 = C1AZ.A04;
        return A02(fbUserSession, c21391Aa2, C0PJ.A0c(c21391Aa.A0D(c21391Aa2), str), z);
    }

    public C21391Aa A02(FbUserSession fbUserSession, C21391Aa c21391Aa, String str, boolean z) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
            C21391Aa A00 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(str);
            Object DrS = this.A00.DrS();
            if (DrS != null) {
                if (!((C1JM) DrS).A05.contains(c21391Aa2)) {
                    A00(c21391Aa2, A00, z);
                    return A00;
                }
                DrS = this.A02.DrS();
                if (DrS != null) {
                    ((C127456ay) DrS).A00.add(c21391Aa2);
                    A00(A00, c21391Aa2, z);
                    return c21391Aa2;
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public C21391Aa A03(FbUserSession fbUserSession, C21391Aa c21391Aa, String str, boolean z) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c21391Aa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
        C21391Aa A00 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(str);
        A00(c21391Aa2, A00, z);
        return A00;
    }

    @Deprecated(message = "Use createAndExtendFbSessionedUserScopedKey(fbUserSession, baseKey, extension, autoMigrate) instead", replaceWith = @ReplaceWith(expression = "createAndExtendFbSessionedUserScopedKey(fbUserSession, baseKey, extension, autoMigrate)", imports = {}))
    public C21391Aa A04(C21391Aa c21391Aa, String str) {
        if (c21391Aa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        AbstractC57802wV.A04(null, C57852wa.A00, 17955);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00((C4Jz) (AbstractC58822yI.A00(application2) ? C59682zx.A00(application2, 17958) : C57822wX.A01(17957)));
        C21391Aa c21391Aa2 = C1AZ.A04;
        return A02(A00, c21391Aa2, C0PJ.A0c(c21391Aa.A0D(c21391Aa2), str), true);
    }
}
