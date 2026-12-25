package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult;
import com.whatsapp.accountlinking.ipc.api.models.IpcFeature;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.api, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76477api {
    public static volatile C76477api A02;
    public final java.util.Set A00;
    public static final C75764aZM A01 = new C75764aZM();
    public static volatile String A03 = AnonymousClass001.A0b();

    public C76477api() {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A00 = newKeySet;
    }

    public static final void A00(PTU ptu, ContextualUnpauseResult contextualUnpauseResult, IpcFeature ipcFeature, Boolean bool, boolean z, boolean z2) {
        boolean A1T = AbstractC213719y.A1T(ptu, ipcFeature);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150152694089028L)) {
            long currentTimeMillis = System.currentTimeMillis();
            String A0q = C0PJ.A0q("wa_feature_eligibility_cache_", ipcFeature.name(), z2 ? "_contextual_unpause" : "");
            String str = "enabled";
            JSONObject put = AnonymousClass001.A1C().put("enabled", z).put("timestamp_ms", currentTimeMillis);
            if (contextualUnpauseResult != null) {
                AbstractC75187aNC abstractC75187aNC = AbstractC75187aNC.$redex_init_class;
                int ordinal = contextualUnpauseResult.ordinal();
                if (ordinal != 0) {
                    if (ordinal == A1T) {
                        str = "not_enabled";
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "fallback";
                    }
                }
                put.put("contextual_unpause_result", str);
            }
            if (bool != null) {
                put.put("contextual_link_steal_eligible", bool.booleanValue());
                put.put("link_steal_process", A03);
            }
            C1JD.A03(ptu, A0q, AbstractC213519w.A0u(put));
        }
    }

    public final synchronized void A01(PTU ptu, IpcFeature ipcFeature, boolean z) {
        String name;
        boolean A1T = AbstractC213719y.A1T(ptu, ipcFeature);
        long currentTimeMillis = System.currentTimeMillis();
        if (z) {
            name = ipcFeature.name();
            C1JD.A02(ptu, C0PJ.A0c("wa_feature_eligibility_exposed_at_", name), currentTimeMillis);
            C1JD.A05(C0PJ.A0c("wa_feature_eligibility_failed_exposures_", name), ptu);
        } else {
            name = ipcFeature.name();
            String A0c = C0PJ.A0c("wa_feature_eligibility_failed_exposures_", name);
            String A0c2 = C0PJ.A0c("wa_feature_eligibility_failed_exposure_at_", name);
            int A012 = C1JG.A01(ptu, A0c);
            long A022 = currentTimeMillis - C1JG.A02(ptu, A0c2, 0L);
            if (A012 == 0 || (A012 > 5 && (0 > A022 || A022 >= 86400000))) {
                C1JD.A01(ptu, A0c, A1T ? 1 : 0);
            }
            C1JD.A02(ptu, A0c2, currentTimeMillis);
        }
        this.A00.remove(AbstractC27617Dvx.A0c(ptu.DqQ(), name));
    }
}
