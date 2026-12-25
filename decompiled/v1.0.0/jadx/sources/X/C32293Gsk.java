package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gsk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32293Gsk {
    public final C13Y A00 = C5NA.A0O();

    @NeverInline
    public C32293Gsk() {
    }

    public static final EnumC143647Fy A00(FbUserSession fbUserSession, FbSharedPreferences fbSharedPreferences, EnumC143647Fy enumC143647Fy) {
        Object obj;
        C65054Vlt.A13(fbUserSession);
        C21391Aa c21391Aa = AbstractC32295Gsm.A08;
        String DY9 = fbSharedPreferences.DY9(AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", ((FbUserSessionImpl) fbUserSession).A02)));
        if (DY9 == null) {
            DY9 = fbSharedPreferences.DY9(c21391Aa);
        }
        Iterator<E> it = EnumC143647Fy.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            EnumC143647Fy enumC143647Fy2 = (EnumC143647Fy) obj;
            if (enumC143647Fy2.name().equals(DY9) && enumC143647Fy2 != EnumC143647Fy.A02) {
                break;
            }
        }
        EnumC143647Fy enumC143647Fy3 = (EnumC143647Fy) obj;
        return enumC143647Fy3 == null ? enumC143647Fy : enumC143647Fy3;
    }

    public final synchronized boolean A01(FbSharedPreferences fbSharedPreferences, EnumC143647Fy enumC143647Fy, Function0 function0) {
        C21391Aa c21391Aa = AbstractC32295Gsm.A08;
        String obj = enumC143647Fy.toString();
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.FzE(c21391Aa, obj);
        if (AbstractC213719y.A1a(function0)) {
            edit.commit();
            C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A00)).A02));
            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
            edit2.FzE(A06, obj);
            if (AbstractC213719y.A1a(function0)) {
                edit2.commit();
                return true;
            }
        }
        return false;
    }
}
