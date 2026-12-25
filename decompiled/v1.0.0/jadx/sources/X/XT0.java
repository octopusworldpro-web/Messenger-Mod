package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XT0 {
    public final C13Y A00 = AbstractC32165Gq0.A0R();
    public final FbDataConnectionManager A01 = (FbDataConnectionManager) C57822wX.A01(32779);

    public static final void A00(AnonymousClass581 anonymousClass581, FbUserSession fbUserSession, XT0 xt0, C2L7 c2l7, Integer num, String str, List list, long j) {
        C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
        C2PA c2pa = new C2PA("pages_event");
        c2pa.A0D("pigeon_reserved_keyword_module", "pages_public_view");
        c2pa.A0C("page_id", j);
        c2pa.A0D("event", 1 - num.intValue() != 0 ? "IMPRESSION" : "CLICK");
        c2pa.A0D(AbstractC27616Dvw.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), anonymousClass581.name());
        c2pa.A0D(AbstractC213419v.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), xt0.A01.A07().name());
        c2pa.A0D(C4NA.A00(10), c2nj.A0B());
        if (str != null) {
            c2pa.A0D(AbstractC213419v.A00(19), str);
        }
        if (list != null && !list.isEmpty()) {
            C2LU c2lu = new C2LU(C41422Az.A00);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c2lu.A0k(AnonymousClass001.A0p(it));
            }
            c2pa.A08(c2lu, QplEventsProvider.TAG_IDENTIFIER);
        }
        if (c2l7 != null) {
            c2pa.A08(c2l7, "extra_data");
        }
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(xt0.A00);
        if (WHR.A00 == null) {
            synchronized (WHR.class) {
                if (WHR.A00 == null) {
                    WHR.A00 = new WHR(c1a8);
                }
            }
        }
        WHR.A00.A04(c2pa, fbUserSession);
    }
}
