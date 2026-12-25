package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class B8Y {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, ComposerBlockImpressionEvent composerBlockImpressionEvent, C1417576e c1417576e) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (composerBlockImpressionEvent.A00 == 18) {
            HeterogeneousMap heterogeneousMap = composerBlockImpressionEvent.A02;
            BJT bjt = (BJT) heterogeneousMap.A05(BJT.A03);
            if (bjt != null) {
                ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72339644542553536L);
                ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(bjt.A00), bjt.A02);
                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                    Iterator it = A0z.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (it.next() instanceof C60549Tkc) {
                            ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72339644542684610L);
                            break;
                        }
                    }
                }
            }
            Long l = composerBlockImpressionEvent.A03;
            C190329Zt c190329Zt = (C190329Zt) heterogeneousMap.A05(C190329Zt.A06);
            if (l == null || c190329Zt == null) {
                return;
            }
            SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(fbUserSession, c1417576e.A00);
            String str = c190329Zt.A04;
            long longValue = l.longValue();
            String str2 = composerBlockImpressionEvent.A05;
            safetyInterventionsApiManager.A04(EnumC47772NsY.A01, new C190319Zs(longValue, str2 != null ? AbstractC213619x.A0R(str2) : null), c190329Zt.A02, str, c190329Zt.A03, c190329Zt.A05, AbstractC115945pA.A00(threadKey), c190329Zt.A00, c190329Zt.A01);
        }
    }
}
