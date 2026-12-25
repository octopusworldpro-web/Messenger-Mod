package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.stash.core.FileStash;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VFX implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSeenStateBuffer$scheduleHydration$1";
    public final /* synthetic */ C61068TxK A00;
    public final /* synthetic */ C61953UUr A01;

    public VFX(C61068TxK c61068TxK, C61953UUr c61953UUr) {
        this.A01 = c61953UUr;
        this.A00 = c61068TxK;
    }

    public static final String A00(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            C65054Vlt.A16(optString);
            if (optString.length() > 0) {
                return optString;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ab A[Catch: all -> 0x0162, TRY_ENTER, TryCatch #0 {, blocks: (B:40:0x00ab, B:41:0x00b9, B:43:0x00bf, B:46:0x00cd, B:49:0x00d7, B:52:0x00e1, B:59:0x00e5, B:60:0x00ff, B:62:0x0105, B:64:0x0115, B:65:0x011c, B:67:0x0122, B:69:0x012e, B:71:0x013f, B:76:0x0149, B:86:0x0157, B:3:0x0006, B:5:0x0016, B:7:0x001a, B:8:0x001e, B:10:0x0028, B:12:0x0030, B:13:0x0040, B:15:0x0046, B:18:0x0050, B:21:0x0058, B:24:0x0060, B:27:0x006a, B:30:0x006e, B:78:0x00a5, B:79:0x00a8), top: B:2:0x0006, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte[] readResourceToMemory;
        ?? r5;
        JSONObject A1G;
        JSONArray optJSONArray;
        String A00;
        String A002;
        Number number;
        C61953UUr c61953UUr = this.A01;
        try {
            readResourceToMemory = ((FileStash) this.A00.A00.A02.getValue()).readResourceToMemory("pending_vpvs");
        } catch (Exception e) {
            C15700sj.A0I("CloseFriendsFeedSeenStateBuffer", "Close Friends seen-state hydration failed; persistence disabled", e);
            synchronized (c61953UUr) {
                c61953UUr.A0C = true;
                c61953UUr.A0B = true;
                c61953UUr.A07.clear();
            }
        }
        if (readResourceToMemory != null) {
            try {
                A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(readResourceToMemory));
            } catch (JSONException unused) {
                r5 = C92368fay.A00;
            }
            if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, -1) == 1 && (optJSONArray = A1G.optJSONArray("entries")) != null) {
                C1IL A0H = C1IJ.A0H(optJSONArray.length());
                r5 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it));
                    if (optJSONObject != null && (A00 = A00(optJSONObject, "object_id")) != null && (A002 = A00(optJSONObject, "client_vpv_token")) != null) {
                        Object opt = optJSONObject.opt("recorded_at_ms");
                        if ((opt instanceof Number) && (number = (Number) opt) != null) {
                            long longValue = number.longValue();
                            String A003 = A00(optJSONObject, "tracking");
                            String A004 = A00(optJSONObject, "vsid");
                            long optLong = optJSONObject.optLong("duration_ms");
                            C61406U7w c61406U7w = new C61406U7w();
                            c61406U7w.A03 = A003;
                            c61406U7w.A04 = A004;
                            c61406U7w.A00 = optLong;
                            c61406U7w.A02 = A002;
                            c61406U7w.A01 = longValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C61351U5t c61351U5t = new C61351U5t();
                            c61351U5t.A01 = A00;
                            c61351U5t.A00 = c61406U7w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r5.add(c61351U5t);
                        }
                    }
                }
                synchronized (c61953UUr) {
                    long A0F = AbstractC213719y.A0F(c61953UUr.A08) - 604800000;
                    for (C61351U5t c61351U5t2 : r5) {
                        C61406U7w c61406U7w2 = c61351U5t2.A00;
                        if (c61406U7w2.A01 >= A0F) {
                            java.util.Set set = c61953UUr.A07;
                            String str = c61351U5t2.A01;
                            if (!set.contains(str)) {
                                LinkedHashMap linkedHashMap = c61953UUr.A03.A03;
                                if (!linkedHashMap.containsKey(str)) {
                                    linkedHashMap.put(str, c61406U7w2);
                                }
                            }
                        }
                    }
                    C61848UQd c61848UQd = c61953UUr.A03;
                    LinkedHashMap linkedHashMap2 = c61848UQd.A03;
                    List A1G2 = AbstractC65056Vlv.A1G(C5N9.A14(linkedHashMap2), new C58251Sm4(c61848UQd, 2));
                    ArrayList A0w = AbstractC213719y.A0w(A1G2);
                    Iterator it2 = A1G2.iterator();
                    while (it2.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it2);
                        AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A0w);
                    }
                    linkedHashMap2.clear();
                    Iterator it3 = A0w.iterator();
                    while (it3.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                        linkedHashMap2.put(A1B2.first, A1B2.second);
                    }
                    c61848UQd.A01();
                    c61953UUr.A0B = true;
                    c61953UUr.A07.clear();
                    if (!r5.isEmpty() || (!c61848UQd.A03.isEmpty())) {
                        C61953UUr.A00(c61953UUr);
                    }
                }
                return;
            }
        }
        r5 = C92368fay.A00;
        synchronized (c61953UUr) {
        }
    }
}
