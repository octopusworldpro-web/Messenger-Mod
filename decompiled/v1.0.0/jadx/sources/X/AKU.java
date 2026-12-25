package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public final class AKU implements C1KN {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public AKU(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66236);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadLevelExperimentsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        AKV akv = (AKV) DrS;
        ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
        if (((FbUserSessionImpl) akv.A00).A03 || !threadKey.A1T()) {
            return;
        }
        long j = threadKey.A04;
        if (j <= 0 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344545097958960L)) {
            return;
        }
        try {
            AKW akw = akv.A03;
            synchronized (akw) {
                long A0F = AbstractC213719y.A0F(akw.A01);
                java.util.Map map = (java.util.Map) akw.A02.invoke();
                if (map.size() >= 25) {
                    java.util.Set entrySet = map.entrySet();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : entrySet) {
                        if (AnonymousClass001.A04(((Map.Entry) obj).getKey()) != j) {
                            A11.add(obj);
                        }
                    }
                    Iterator it = AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1G(A11, new C27653Dwa(11, new C23897Bqg(15))), 24).iterator();
                    while (it.hasNext()) {
                        akw.A03.invoke(AnonymousClass001.A1B(it).getKey());
                    }
                }
                Long valueOf = Long.valueOf(j);
                Long l = (Long) map.get(valueOf);
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue > 0 && A0F >= longValue) {
                        long A0F2 = AbstractC213719y.A0F(akw.A00);
                        if (A0F2 <= 0) {
                            A0F2 = 24;
                        }
                        if ((A0F - longValue) / 3600000 < A0F2) {
                        }
                    }
                }
                akw.A04.invoke(valueOf, Long.valueOf(A0F));
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("thread_id", String.valueOf(j));
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C81.class, "ThreadLevelExperimentsMutation", null, null, "fbandroid", C63946VLe.A00, -1229360070, 0, 3039419489L, 3039419489L, false));
                A0K.A05(2);
                ((PVK) AbstractC213519w.A0l(akv.A02)).Auf(BHY.A00, C22611BHa.A00, A0K, C1F2.A01);
            }
        } catch (Exception e) {
            C15700sj.A0I("ThreadLevelExperimentExposure", "Thread-level experiment exposure failed", e);
        }
    }
}
