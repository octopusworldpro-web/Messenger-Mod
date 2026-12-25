package X;

import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.95n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1845995n {
    public final C13Y A00;
    public final ThreadKey A01;
    public final C59152yt A02;
    public final InterfaceC71780YoH A03 = (InterfaceC71780YoH) C57822wX.A01(18151);
    public final FbUserSession A04;
    public final InterfaceC27440Dsm A05;

    public C1845995n(FbUserSession fbUserSession, ThreadKey threadKey, C59152yt c59152yt, InterfaceC27440Dsm interfaceC27440Dsm) {
        this.A04 = fbUserSession;
        this.A01 = threadKey;
        this.A05 = interfaceC27440Dsm;
        this.A02 = c59152yt;
        this.A00 = new C22201Dz(new C22191Dy(fbUserSession, 66797));
    }

    public static final boolean A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return threadKey.A1j() || threadKey.A1A();
    }

    public static final boolean A01(C1845995n c1845995n, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Long l;
        Collection values;
        if (AbstractC191989cp.A00(interfaceC57532Sa7) || C6vR.A00(interfaceC57532Sa7)) {
            return false;
        }
        boolean z = interfaceC57532Sa7 instanceof C115195ne;
        if (z) {
            String str = ((C115195ne) interfaceC57532Sa7).A03;
            if (AbstractC27628Dw9.A1J(str) || Patterns.WEB_URL.matcher(str).find()) {
                return false;
            }
        } else if (!(interfaceC57532Sa7 instanceof C115145nZ) || !O8V.A00(interfaceC57532Sa7)) {
            return false;
        }
        if (c1845995n.A05.ER7(interfaceC57532Sa7)) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c1845995n.A03;
        C59152yt c59152yt = c1845995n.A02;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36321524810794268L)) {
            return false;
        }
        if (z) {
            ThreadKey threadKey = c1845995n.A01;
            if (A00(threadKey) && mobileConfigUnsafeContext.BJY(c59152yt, 36321524812891434L)) {
                long j = ((AbstractC51798Plt) interfaceC57532Sa7).A02;
                if (j < 1752192000000L) {
                    return false;
                }
                if (mobileConfigUnsafeContext.BJY(c59152yt, 36321524810925342L)) {
                    AMf aMf = (AMf) AbstractC213519w.A0l(c1845995n.A00);
                    long A0x = threadKey.A0x();
                    java.util.Map map = aMf.A00;
                    synchronized (map) {
                        java.util.Map map2 = (java.util.Map) AbstractC166118Or.A0o(map, A0x);
                        if (map2 == null || (values = map2.values()) == null) {
                            l = null;
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                Long l2 = ((C22376B4s) it.next()).A00;
                                if (l2 != null) {
                                    A11.add(l2);
                                }
                            }
                            l = (Long) AbstractC65056Vlv.A0R(A11);
                        }
                    }
                    if (l == null || j < l.longValue()) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @NeverInline
    public final boolean A02(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(capabilities, 1);
        return A00(this.A01) && (interfaceC57532Sa7 instanceof C115195ne) && capabilities.A00(256) && A01(this, interfaceC57532Sa7);
    }
}
