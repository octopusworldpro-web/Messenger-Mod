package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QvJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54376QvJ {
    public final List A00(EnumC53792Qkb enumC53792Qkb) {
        C65054Vlt.A17(enumC53792Qkb, 0);
        List A0B = ((AbstractC92407fbf) AbstractC213519w.A0l(((C57324SRd) this).A00)).A0B(CallerContext.A0A("FxMfaHelper"), AbstractC65047Vll.A00(103));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0B) {
            if (AbstractC27628Dw9.A1U(enumC53792Qkb.appName, ((FxCalAccountInternalOnlyDONOTUSE) obj).A01, false)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String str = ((FxCalAccountInternalOnlyDONOTUSE) it.next()).A00;
            C65054Vlt.A17(str, 0);
            byte[] A1b = AbstractC27617Dvx.A1b(C0PJ.A0c(str, enumC53792Qkb.appName));
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(A1b);
            String encodeToString = Base64.getEncoder().encodeToString(messageDigest.digest());
            C65054Vlt.A0r(encodeToString);
            A0w.add(encodeToString);
        }
        return A0w;
    }
}
