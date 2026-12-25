package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.XJd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68419XJd {
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Removed duplicated region for block: B:17:0x0094 A[LOOP:0: B:15:0x008e->B:17:0x0094, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, EnumC67212WnR enumC67212WnR, EnumC67211WnQ enumC67211WnQ, McomThreadIds mcomThreadIds, ImmutableMap immutableMap, String str) {
        C44912Sn A0G;
        EnumC67212WnR enumC67212WnR2;
        Iterator A1D;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(mcomThreadIds);
        EnumC67209WnO enumC67209WnO = EnumC67209WnO.A03;
        int ordinal = enumC67212WnR.ordinal();
        if (ordinal == 0) {
            A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("em_mkt_flows_init"), 95);
            if (!InterfaceC07190bl.A00(A0G)) {
                return;
            }
            AbstractC65052Vlq.A0O(A0G, this.A00, "marketplace_banner");
            enumC67212WnR2 = EnumC67212WnR.A04;
        } else {
            if (ordinal == 1) {
                A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("em_mkt_flows_click"), 93);
                if (InterfaceC07190bl.A00(A0G)) {
                    AbstractC65052Vlq.A0O(A0G, this.A00, "marketplace_banner");
                    A0G.A0F(TraceFieldType.AdhocEventName, EnumC67212WnR.A02.string);
                    A0G.A0F("event_type", "client");
                    AbstractC65052Vlq.A0P(A0G, enumC67211WnQ.string, str);
                    A0G.A00.A8J("other_profile_id", Integer.valueOf(mcomThreadIds.A00));
                    A0G.A0F("other_profile_type", enumC67209WnO.string);
                    A0G.A0F("product", EnumC67208WnN.A02.string);
                    A0G.A0F(ACRA.SESSION_ID_KEY, mcomThreadIds.A06);
                    String str2 = mcomThreadIds.A04;
                    String str3 = mcomThreadIds.A01;
                    String str4 = mcomThreadIds.A02;
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("message_thread_id", str2);
                    A1C.put("invoice_id", str3);
                    A1C.put("listing_inventory_type", str4);
                    if (immutableMap != null && !immutableMap.isEmpty()) {
                        A1D = AbstractC51769PlL.A1D(immutableMap);
                        while (A1D.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A1D);
                            Object key = A1B.getKey();
                            C65054Vlt.A0r(key);
                            A1C.put((String) key, AbstractC57875Sfu.A0r(A1B));
                        }
                    }
                    A0G.A0F("em_mkt_extra_data", AbstractC213519w.A0u(A1C));
                    A0G.Eg3();
                }
                return;
            }
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            if (ordinal != 3) {
                A0G = C5N9.A0G(A00.A5e("em_mkt_flows_fail"), 94);
                if (!InterfaceC07190bl.A00(A0G)) {
                    return;
                }
                AbstractC65052Vlq.A0O(A0G, this.A00, "marketplace_banner");
                enumC67212WnR2 = EnumC67212WnR.A03;
            } else {
                A0G = C5N9.A0G(A00.A5e("em_mkt_flows_success"), 96);
                if (!InterfaceC07190bl.A00(A0G)) {
                    return;
                }
                AbstractC65052Vlq.A0O(A0G, this.A00, "marketplace_banner");
                enumC67212WnR2 = EnumC67212WnR.A05;
            }
        }
        A0G.A0F(TraceFieldType.AdhocEventName, enumC67212WnR2.string);
        A0G.A0F("event_type", "client");
        AbstractC65052Vlq.A0P(A0G, enumC67211WnQ.string, str);
        A0G.A00.A8J("other_profile_id", Integer.valueOf(mcomThreadIds.A00));
        A0G.A0F("other_profile_type", enumC67209WnO.string);
        A0G.A0F("product", EnumC67208WnN.A02.string);
        AbstractC65051Vlp.A1H(A0G, mcomThreadIds.A06);
        String str22 = mcomThreadIds.A04;
        String str32 = mcomThreadIds.A01;
        String str42 = mcomThreadIds.A02;
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("message_thread_id", str22);
        A1C2.put("invoice_id", str32);
        A1C2.put("listing_inventory_type", str42);
        if (immutableMap != null) {
            A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
            }
        }
        A0G.A0F("em_mkt_extra_data", AbstractC213519w.A0u(A1C2));
        A0G.Eg3();
    }
}
