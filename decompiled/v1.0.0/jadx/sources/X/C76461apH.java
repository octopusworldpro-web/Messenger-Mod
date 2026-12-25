package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.apH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76461apH {
    public final C76675aum A04;
    public final C13Y A03 = C57762wR.A00(213236);
    public final C13Y A02 = C57762wR.A00(213237);
    public final C13Y A01 = C57762wR.A00(49707);
    public final EnumC15320s4 A00 = (EnumC15320s4) C5N9.A0p();
    public final C13Y A05 = C57762wR.A00(33121);

    public C76461apH() {
        boolean A00 = ((C128676ds) this.A01.DrS()).A00();
        C75895acP c75895acP = (C75895acP) this.A03.DrS();
        C76942b53 c76942b53 = (C76942b53) this.A02.DrS();
        Integer num = this.A00 == EnumC15320s4.A09 ? C0PC.A0j : C0PC.A01;
        if (!A00) {
            C76675aum.A04 = 1;
        }
        C76675aum A01 = C76675aum.A01(c76942b53, c75895acP, num);
        C65054Vlt.A0r(A01);
        this.A04 = A01;
    }

    public static final C99414wO A00(C76461apH c76461apH) {
        return (C99414wO) c76461apH.A05.DrS();
    }

    public static final String A01(C76461apH c76461apH, C95274oV c95274oV, String str) {
        C76218ajM c76218ajM;
        JSONObject jSONObject;
        C76675aum.A01((C76942b53) c76461apH.A02.DrS(), (C75895acP) c76461apH.A03.DrS(), c76461apH.A00 == EnumC15320s4.A09 ? C0PC.A0j : C0PC.A01);
        C76675aum c76675aum = c76461apH.A04;
        String A01 = c95274oV.result.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0P("Api exception has no data.");
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(A01);
            try {
                int i = A1G.getInt(AbstractC213419v.A00(73));
                try {
                    jSONObject = A1G.getJSONObject("pwd_enc_key_pkg");
                } catch (JSONException unused) {
                }
                if (jSONObject != null) {
                    C75705aVr c75705aVr = C76218ajM.A02;
                    c76218ajM = new C76218ajM(new C75705aVr(jSONObject.getInt("key_id"), jSONObject.getString(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY), jSONObject.getLong("seconds_to_live")), i);
                    return c76675aum.A06(str, c76218ajM).A00;
                }
                c76218ajM = new C76218ajM(null, i);
                return c76675aum.A06(str, c76218ajM).A00;
            } catch (JSONException unused2) {
                throw AnonymousClass001.A0P("Error must contain a subcode");
            }
        } catch (JSONException unused3) {
            throw AnonymousClass001.A0P("Error data cannot be parsed.");
        }
    }
}
