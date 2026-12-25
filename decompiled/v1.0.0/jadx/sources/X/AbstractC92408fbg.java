package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fbg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92408fbg {
    public abstract AbstractC92407fbf A00();

    public final void A01(CallerContext callerContext, InterfaceC80685c8E interfaceC80685c8E, String str) {
        A00().A0H(callerContext, interfaceC80685c8E, str);
    }

    public final boolean A02(CallerContext callerContext, String str) {
        C65054Vlt.A13(str);
        AbstractC92407fbf A00 = A00();
        C0T4 c0t4 = A00.A02;
        AbstractC89914eI abstractC89914eI = (AbstractC89914eI) c0t4.getValue();
        String str2 = callerContext.A03;
        if (str2 == null) {
            str2 = "nil";
        }
        abstractC89914eI.A06(str, str2);
        AbstractC92407fbf.A02(A00);
        AbstractC92407fbf.A03(A00);
        ((AbstractC89914eI) c0t4.getValue()).A0B(str, new VNC(A00, 28), new VNC(A00, 29));
        List list = A00.A08().A01;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((FxCalAccountInternalOnlyDONOTUSE) it.next()).A01;
            if (str3 != null && str3.equalsIgnoreCase("INSTAGRAM")) {
                return true;
            }
        }
        return false;
    }
}
