package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.5aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108185aV {
    public static final C148617cC A00(FbUserSession fbUserSession, String str, List list, long j) {
        C148617cC c148617cC;
        Double valueOf;
        String str2;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17378);
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        java.util.Map A02 = A02(str);
        C57522vy A0D = ((C2IB) AbstractC21971Cx.A06(fbUserSession, 17377)).A0D(String.valueOf(j));
        if (A02.isEmpty() || A0D == null) {
            c148617cC = new C148617cC();
            c148617cC.A04("active_now", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A01(str3)));
            c148617cC.A04("note_click", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A02(str3)));
            c148617cC.A04("note", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A03(str3)));
            c148617cC.A04("note_impression", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A04(str3)));
            c148617cC.A04("note_recency", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A05(str3)));
            c148617cC.A04("note_reply", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A06(str3)));
            c148617cC.A04("seen_state", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A08(str3)));
            c148617cC.A04(PresenceStreamHandler.STREAM_NAME, Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A09(str3)));
            c148617cC.A04("story_recency", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A0B(str3)));
            valueOf = Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A0C(str3));
            str2 = "story";
        } else {
            c148617cC = new C148617cC();
            Object DrS = A01.DrS();
            C65054Vlt.A0r(DrS);
            c148617cC.A04("active_now", Double.valueOf(((C2IC) DrS).A01(str3)));
            c148617cC.A04("note_click", (Double) A02.get("rs_note_click_weight"));
            c148617cC.A04("note", (Double) A02.get("rs_note_content_weight"));
            c148617cC.A04("note_impression", (Double) A02.get("rs_note_impression_weight"));
            c148617cC.A04("note_recency", (Double) A02.get("rs_note_recency_weight"));
            c148617cC.A04("note_reply", (Double) A02.get("rs_note_reply_weight"));
            c148617cC.A04(PresenceStreamHandler.STREAM_NAME, (Double) A02.get("rs_presence_weight"));
            c148617cC.A04("story_recency", (Double) A02.get("rs_story_recency_weight"));
            c148617cC.A04("story", (Double) A02.get("rs_story_weight"));
            valueOf = (Double) A02.get("rs_pog_interacted_weight");
            str2 = "seen_state";
        }
        c148617cC.A04(str2, valueOf);
        c148617cC.A08("reason", list);
        return c148617cC;
    }

    public static final List A01(String str, java.util.Set set) {
        JSONArray optJSONArray;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (set != null) {
            linkedHashSet.addAll(set);
        }
        if (str != null && str.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("ranking_reasons") && (optJSONArray = jSONObject.optJSONArray("ranking_reasons")) != null) {
                    int length = optJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String optString = optJSONArray.optString(i, null);
                        if (optString != null) {
                            try {
                                linkedHashSet.add(EnumC615439p.valueOf(optString));
                            } catch (IllegalArgumentException e) {
                                C15700sj.A0I("ConversionClickRankingHelper", C0PJ.A0c("Unknown ranking reason: ", optString), e);
                            }
                        }
                    }
                }
            } catch (JSONException e2) {
                C15700sj.A0I("ConversionClickRankingHelper", "Failed to parse ranking reasons from featureValues", e2);
            }
        }
        return AbstractC65056Vlv.A19(linkedHashSet);
    }

    public static final java.util.Map A02(String str) {
        if (str == null || str.length() == 0) {
            return C92366faw.A00;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> keys = jSONObject.keys();
            if (keys == null) {
                C65054Vlt.A19(keys, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            while (keys.hasNext()) {
                String next = keys.next();
                Object opt = jSONObject.opt(next);
                if (opt instanceof Number) {
                    linkedHashMap.put(next, Double.valueOf(((Number) opt).doubleValue()));
                }
            }
            return linkedHashMap;
        } catch (JSONException e) {
            C15700sj.A0I("ConversionClickRankingHelper", "Failed to parse json string to map, returning empty map", e);
            return C92366faw.A00;
        }
    }

    public final void A03(T08 t08, FbUserSession fbUserSession, String str, String str2, java.util.Set set, double d, long j) {
        C148617cC A00;
        String str3;
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str2, 3);
        t08.A07("service_id", "messenger_inbox2");
        t08.A04("score", Double.valueOf(d));
        t08.A07(TraceFieldType.RequestID, str);
        java.util.Map A02 = A02(str2);
        if (!A02.isEmpty()) {
            C57522vy A0D = ((C2IB) AbstractC21971Cx.A06(fbUserSession, 17377)).A0D(String.valueOf(j));
            C148607cB c148607cB = new C148607cB();
            Double d2 = (Double) A02.get("inbox_active_now");
            if (A0D != null) {
                c148607cB.A04("active_now", d2);
                c148607cB.A04("note_click", (Double) A02.get("rs_note_click_score"));
                c148607cB.A04("note", (Double) A02.get("rs_note_content_score"));
                c148607cB.A04("note_impression", (Double) A02.get("rs_note_impression_score"));
                c148607cB.A04("note_recency", (Double) A02.get("rs_note_recency_score"));
                c148607cB.A04("note_reply", (Double) A02.get("rs_note_reply_score"));
                c148607cB.A04("seen_state", (Double) A02.get(EnumC44952Ss.A0V.toString()));
                c148607cB.A04(PresenceStreamHandler.STREAM_NAME, (Double) A02.get("rs_presence_score"));
                c148607cB.A04("story_recency", (Double) A02.get("rs_story_recency_score"));
                str3 = "rs_story_score";
            } else {
                c148607cB.A04("active_now", d2);
                c148607cB.A04("note_click", (Double) A02.get(AbstractC213419v.A00(3254)));
                c148607cB.A04("note", (Double) A02.get(AbstractC213419v.A00(3256)));
                c148607cB.A04("note_impression", (Double) A02.get(AbstractC213419v.A00(3258)));
                c148607cB.A04("note_recency", (Double) A02.get(AbstractC213419v.A00(3259)));
                c148607cB.A04("note_reply", (Double) A02.get(AbstractC213419v.A00(3260)));
                c148607cB.A04("seen_state", (Double) A02.get(AbstractC213419v.A00(3383)));
                c148607cB.A04(PresenceStreamHandler.STREAM_NAME, (Double) A02.get(AbstractC213419v.A00(3395)));
                c148607cB.A04("story_recency", (Double) A02.get(AbstractC213419v.A00(3552)));
                str3 = "story_score";
            }
            c148607cB.A04("story", (Double) A02.get(str3));
            t08.A02(c148607cB, "score_breakdown");
            A00 = A00(fbUserSession, str2, A01(str2, set), j);
        } else if (set == null || set.isEmpty()) {
            return;
        } else {
            A00 = A00(fbUserSession, "", A01(null, set), j);
        }
        t08.A02(A00, "weight_breakdown");
    }
}
