package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.b3t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76875b3t implements InterfaceC80493c4r {
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ String A01;

    public C76875b3t(C27964E6s c27964E6s, String str) {
        this.A00 = c27964E6s;
        this.A01 = str;
    }

    @Override // X.InterfaceC80493c4r
    public final void FaL(AbstractC73758Zz7 abstractC73758Zz7) {
        JSONArray jSONArray;
        JSONObject put;
        C27964E6s c27964E6s = this.A00;
        String str = this.A01;
        if (abstractC73758Zz7 instanceof C72287Yyz) {
            JSONObject A1C = AnonymousClass001.A1C();
            C72287Yyz c72287Yyz = (C72287Yyz) abstractC73758Zz7;
            Zu2 zu2 = c72287Yyz.A01;
            JSONObject jSONObject = null;
            JSONObject put2 = A1C.put("scanStatus", zu2 != null ? zu2.wireValue : null);
            java.util.Set set = c72287Yyz.A04;
            if (set != null) {
                ArrayList A0w = AbstractC213719y.A0w(set);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    A0w.add(((EnumC28135EHw) it.next()).key);
                }
                jSONArray = new JSONArray((Collection) AbstractC65056Vlv.A18(A0w));
            } else {
                jSONArray = null;
            }
            put = put2.put("filteredProperties", jSONArray);
            C74750aFe c74750aFe = c72287Yyz.A00;
            if (c74750aFe == null) {
                C65054Vlt.A16(put);
                C27964E6s.A06(c27964E6s, str, put);
            }
            JSONObject put3 = AnonymousClass001.A1C().put("isPresent", c74750aFe.A09).put("isUnique", c74750aFe.A0A).put("matchCount", c74750aFe.A00).put("frameId", c74750aFe.A07).put("selector", c74750aFe.A08).put("isCovered", c74750aFe.A04);
            C74739aFT c74739aFT = c74750aFe.A01;
            if (c74739aFT != null) {
                JSONObject put4 = AnonymousClass001.A1C().put("frameId", c74739aFT.A02).put("selector", c74739aFT.A03);
                EnumC73488Zsq enumC73488Zsq = c74739aFT.A01;
                JSONArray jSONArray2 = null;
                JSONObject put5 = put4.put("kind", enumC73488Zsq != null ? enumC73488Zsq.wireValue : null).put("isCrossOriginIframe", c74739aFT.A07);
                List list = c74739aFT.A06;
                JSONObject put6 = put5.put("addressSelectors", list != null ? new JSONArray((Collection) list) : null);
                List<C74707aEw> list2 = c74739aFT.A05;
                if (list2 != null) {
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    for (C74707aEw c74707aEw : list2) {
                        JSONObject put7 = AnonymousClass001.A1C().put("selector", c74707aEw.A03);
                        EnumC67068Wkb enumC67068Wkb = c74707aEw.A01;
                        JSONObject put8 = put7.put("elementType", enumC67068Wkb != null ? enumC67068Wkb.wireValue : null);
                        EnumC73487Zsp enumC73487Zsp = c74707aEw.A02;
                        A0w2.add(put8.put("role", enumC73487Zsp != null ? enumC73487Zsp.wireValue : null).put("disabled", c74707aEw.A04));
                    }
                    jSONArray2 = new JSONArray((Collection) A0w2);
                }
                jSONObject = put6.put("actions", jSONArray2);
                C65054Vlt.A0r(jSONObject);
            }
            put = put.put("element", put3.put("blockedBy", jSONObject));
        } else {
            put = AnonymousClass001.A1C().put("errorCode", "CHECK_FAILED");
        }
        C65054Vlt.A0r(put);
        C27964E6s.A06(c27964E6s, str, put);
    }
}
