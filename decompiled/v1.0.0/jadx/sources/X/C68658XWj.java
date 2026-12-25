package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrInstantsViewerSyncChainWorker;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68658XWj {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final Object A03;
    public final LinkedHashMap A04;
    public final LinkedHashSet A05;

    @NeverInline
    public C68658XWj(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = AnonymousClass001.A0W();
        this.A05 = AbstractC213519w.A12();
        this.A04 = AbstractC213519w.A11();
    }

    private final void A00(Function0 function0, long j) {
        if (!this.A01) {
            try {
                C166158Ox c166158Ox = new C166158Ox(MsgrInstantsViewerSyncChainWorker.class);
                C94854nj c94854nj = new C94854nj();
                String str = ((FbUserSessionImpl) this.A02).A02;
                c94854nj.A03("user_id_key", str);
                c166158Ox.A04(c94854nj.A00());
                c166158Ox.A03(AbstractC65050Vlo.A0T());
                c166158Ox.A02(j, TimeUnit.MILLISECONDS);
                c166158Ox.A06(C0PC.A00, TimeUnit.SECONDS, 10L);
                C166168Oy c166168Oy = (C166168Oy) c166158Ox.A01();
                C6ZJ.A02().A04(c166168Oy, C0PC.A0N, C0PJ.A0c("msgr_instants_viewer_sync_chain_", str));
                this.A01 = true;
            } catch (Exception e) {
                function0.invoke();
                throw e;
            }
        }
        this.A00 = true;
    }

    public final C67455WrR A01() {
        C67455WrR c67455WrR;
        synchronized (this.A03) {
            LinkedHashSet linkedHashSet = this.A05;
            List A19 = AbstractC65056Vlv.A19(linkedHashSet);
            LinkedHashMap linkedHashMap = this.A04;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            C65054Vlt.A13(A19);
            c67455WrR = new C67455WrR();
            c67455WrR.A00 = A19;
            c67455WrR.A01 = linkedHashMap2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashSet.clear();
            linkedHashMap.clear();
        }
        return c67455WrR;
    }

    public final void A02(long j, java.util.Map map) {
        C65054Vlt.A13(map);
        synchronized (this.A03) {
            java.util.Set keySet = map.keySet();
            int A04 = C5NA.A04(keySet);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (Object obj : keySet) {
                A0h.put(obj, AnonymousClass001.A0h((String) obj, this.A04));
            }
            this.A04.putAll(map);
            A00(new C70872YXq(this, A0h, 5), j);
        }
    }

    public final void A03(C67455WrR c67455WrR) {
        C65054Vlt.A13(c67455WrR);
        synchronized (this.A03) {
            this.A05.addAll(c67455WrR.A00);
            Iterator A19 = AnonymousClass001.A19(c67455WrR.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                LinkedHashMap linkedHashMap = this.A04;
                if (!linkedHashMap.containsKey(A0r)) {
                    linkedHashMap.put(A0r, A0q);
                }
            }
        }
    }

    public final void A04(Collection collection, long j) {
        synchronized (this.A03) {
            LinkedHashSet linkedHashSet = this.A05;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : collection) {
                C5NB.A1W((String) obj, obj, linkedHashSet, A11);
            }
            A00(new C58016SiC(A11, this, 28), j);
        }
    }
}
