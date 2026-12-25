package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class XMY {
    public final C13Y A00 = C57742wP.A00();
    public final LinkedHashMap A01 = AbstractC213519w.A11();

    @NeverInline
    public XMY() {
    }

    public final java.util.Map A00(String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        LinkedHashMap linkedHashMap = this.A01;
        Object obj2 = linkedHashMap.get(str);
        Object obj3 = obj2;
        if (obj2 == null) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            String DY9 = AbstractC213719y.A0U(this.A00).DY9(AbstractC61813Au.A06(XRR.A00(str), "entries"));
            if (DY9 != null && DY9.length() != 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(DY9);
                    if (A1G.optInt("v", 0) != 2) {
                        C15700sj.A0F("PendingMessageStore", "Dropping pending-message blob with unexpected schema version");
                    } else {
                        JSONArray optJSONArray = A1G.optJSONArray("e");
                        if (optJSONArray != null) {
                            int length = optJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                                if (optJSONObject != null) {
                                    String optString = optJSONObject.optString("mid");
                                    C68499XNi c68499XNi = null;
                                    if (AbstractC213619x.A04(optString) > 0) {
                                        String optString2 = optJSONObject.optString("tid");
                                        String str2 = AbstractC213619x.A04(optString2) > 0 ? optString2 : null;
                                        int optInt = optJSONObject.optInt("st", 0);
                                        Iterator<E> it = EnumC67084Wkr.A00.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = it.next();
                                            if (((EnumC67084Wkr) obj).serialized == optInt) {
                                                break;
                                            }
                                        }
                                        EnumC67084Wkr enumC67084Wkr = (EnumC67084Wkr) obj;
                                        if (enumC67084Wkr == null) {
                                            enumC67084Wkr = EnumC67084Wkr.A03;
                                        }
                                        c68499XNi = new C68499XNi(enumC67084Wkr, optString, str2, optJSONObject.optLong("bt", 0L), optJSONObject.optLong("tt", 0L), optJSONObject.optLong("it", 0L), optJSONObject.optLong("nt", 0L), optJSONObject.optBoolean("im", false));
                                    }
                                    if (c68499XNi != null) {
                                        A11.put(c68499XNi.A05, c68499XNi);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0O("PendingMessageStore", e, "Failed to parse pending-message blob; starting empty");
                    A11 = AbstractC213519w.A11();
                }
            }
            linkedHashMap.put(str, A11);
            obj3 = A11;
        }
        return (java.util.Map) obj3;
    }

    public final void A01(String str, Function1 function1) {
        C65054Vlt.A13(str);
        java.util.Map A00 = A00(str);
        function1.invoke(A00);
        try {
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A1A = AnonymousClass001.A1A(A00);
            while (A1A.hasNext()) {
                C68499XNi c68499XNi = (C68499XNi) A1A.next();
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("mid", c68499XNi.A05);
                A1C.putOpt("tid", c68499XNi.A06);
                A1C.put("st", c68499XNi.A04.serialized);
                A1C.put("im", c68499XNi.A07);
                A1C.put("bt", c68499XNi.A00);
                A1C.put("tt", c68499XNi.A03);
                A1C.put("it", c68499XNi.A01);
                A1C.put("nt", c68499XNi.A02);
                A12.put(A1C);
            }
            JSONObject put = AnonymousClass001.A1C().put("v", 2).put("e", A12);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
            A0F.FzE(AbstractC61813Au.A06(XRR.A00(str), "entries"), put.toString());
            A0F.commit();
        } catch (Exception e) {
            C15700sj.A0O("PendingMessageStore", e, "Failed to persist pending-message blob");
        }
    }
}
