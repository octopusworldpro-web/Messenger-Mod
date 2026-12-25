package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQ5 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EOP A00(JsonObject jsonObject) {
        JsonObject jsonObject2;
        JsonElement jsonElement;
        ArrayList A11;
        Iterator it;
        JsonElement A1I;
        ArrayList A112;
        Iterator it2;
        String str;
        String A01;
        String A012;
        boolean z;
        ESH esh;
        Object obj;
        String A013;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        JsonPrimitive jsonPrimitive3;
        JsonPrimitive jsonPrimitive4;
        String A05;
        JsonObject jsonObject3;
        String A014;
        Integer num;
        String A015;
        JsonElement A1I2;
        EQN eqn;
        String A02;
        JsonPrimitive jsonPrimitive5;
        String A052;
        JsonObject jsonObject4;
        C65054Vlt.A17(jsonObject, 0);
        String A016 = A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject);
        if (A016 == null || AbstractC27628Dw9.A1J(A016)) {
            return null;
        }
        Object obj2 = jsonObject.get("consent");
        JsonElement A1I3 = (!(obj2 instanceof JsonObject) || (jsonObject4 = (JsonObject) obj2) == null) ? null : AbstractC27618Dvy.A1I("hatch", jsonObject4);
        if (A1I3 instanceof JsonObject) {
            jsonObject2 = (JsonObject) A1I3;
            if (jsonObject2 != null) {
                jsonElement = AbstractC27618Dvy.A1I("bullets", jsonObject2);
                if ((jsonElement instanceof JsonArray) || (r2 = (JsonArray) jsonElement) == null) {
                    List list = C92368fay.A00;
                }
                A11 = AnonymousClass001.A11();
                it = list.iterator();
                while (it.hasNext()) {
                    JsonElement A1J = AbstractC27618Dvy.A1J(it);
                    if ((A1J instanceof JsonObject) && (jsonObject3 = (JsonObject) A1J) != null && (A014 = A01("text", jsonObject3)) != null && !AbstractC27628Dw9.A1J(A014)) {
                        String A017 = A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, jsonObject3);
                        if (A017 != null) {
                            String A10 = C5N9.A10(A017);
                            switch (A10.hashCode()) {
                                case -1884274053:
                                    if (A10.equals("storage")) {
                                        num = C0PC.A00;
                                        break;
                                    }
                                    break;
                                case -579210163:
                                    if (A10.equals("connector")) {
                                        num = C0PC.A0u;
                                        break;
                                    }
                                    break;
                                case 557191019:
                                    if (A10.equals("caution")) {
                                        num = C0PC.A0C;
                                        break;
                                    }
                                    break;
                                case 1124446108:
                                    if (A10.equals("warning")) {
                                        num = C0PC.A0j;
                                        break;
                                    }
                                    break;
                                case 1434631203:
                                    if (A10.equals("settings")) {
                                        num = C0PC.A0Y;
                                        break;
                                    }
                                    break;
                                case 1620755364:
                                    if (A10.equals("data_types")) {
                                        num = C0PC.A01;
                                        break;
                                    }
                                    break;
                                case 1625786548:
                                    if (A10.equals(C5N8.A00(414))) {
                                        num = C0PC.A15;
                                        break;
                                    }
                                    break;
                            }
                            A015 = A01("title", jsonObject3);
                            if (A015 != null || AbstractC27628Dw9.A1J(A015)) {
                                A015 = null;
                            }
                            A1I2 = AbstractC27618Dvy.A1I("link", jsonObject3);
                            if (A1I2 == null) {
                                eqn = null;
                                eqn = null;
                                eqn = null;
                                eqn = null;
                                eqn = null;
                                eqn = null;
                                eqn = null;
                                if (!(A1I2 instanceof JsonPrimitive) ? !(!(A1I2 instanceof JsonObject) || (A02 = A02((JsonObject) A1I2, "url", TraceFieldType.Uri, "href")) == null) : !((A052 = AbstractC123676Dq.A05((jsonPrimitive5 = (JsonPrimitive) A1I2))) == null || !jsonPrimitive5.A01() || (A02 = C5NA.A0y(A052)) == null || A02.length() <= 0)) {
                                    if (AbstractC27619Dvz.A1X("https://", A02, true)) {
                                        String A022 = A1I2 instanceof JsonObject ? A02((JsonObject) A1I2, "label", "text", "title") : null;
                                        EQN eqn2 = new EQN();
                                        eqn2.A00 = A022;
                                        eqn2.A01 = A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        eqn = eqn2;
                                    }
                                }
                            } else {
                                eqn = null;
                            }
                            ETH eth = new ETH();
                            eth.A01 = num;
                            eth.A02 = A014;
                            eth.A03 = A015;
                            eth.A00 = eqn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(eth);
                        }
                        num = C0PC.A0N;
                        A015 = A01("title", jsonObject3);
                        if (A015 != null) {
                        }
                        A015 = null;
                        A1I2 = AbstractC27618Dvy.A1I("link", jsonObject3);
                        if (A1I2 == null) {
                        }
                        ETH eth2 = new ETH();
                        eth2.A01 = num;
                        eth2.A02 = A014;
                        eth2.A03 = A015;
                        eth2.A00 = eqn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(eth2);
                    }
                }
                A1I = jsonObject2 == null ? AbstractC27618Dvy.A1I("footer_paragraphs", jsonObject2) : null;
                if ((A1I instanceof JsonArray) || (r2 = (JsonArray) A1I) == null) {
                    List list2 = C92368fay.A00;
                }
                A112 = AnonymousClass001.A11();
                it2 = list2.iterator();
                while (it2.hasNext()) {
                    JsonElement A1J2 = AbstractC27618Dvy.A1J(it2);
                    if ((A1J2 instanceof JsonPrimitive) && (jsonPrimitive4 = (JsonPrimitive) A1J2) != null && jsonPrimitive4.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive4)) != null && !AbstractC27628Dw9.A1J(A05)) {
                        A112.add(A05);
                    }
                }
                if (jsonObject2 != null || (str = A01("primary_action_label", jsonObject2)) == null || AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                A01 = A01("name", jsonObject);
                if (A01 == null) {
                    A01 = "";
                }
                String A018 = A01("description", jsonObject);
                String str2 = A018 != null ? A018 : "";
                A012 = A01("icon_url", jsonObject);
                if (A012 != null || A012.length() <= 0) {
                    A012 = null;
                }
                String A0Y = AbstractC27621Dw1.A0Y(A01("state", jsonObject));
                EFW efw = !"connected".equals(A0Y) ? EFW.A03 : "coming_soon".equals(A0Y) ? EFW.A02 : EFW.A04;
                Object obj3 = jsonObject.get("supports_multiple_accounts");
                JsonPrimitive jsonPrimitive6 = !(obj3 instanceof JsonPrimitive) ? (JsonPrimitive) obj3 : null;
                z = false;
                boolean A1Z = jsonPrimitive6 == null ? AbstractC27622Dw2.A1Z(jsonPrimitive6, true) : false;
                Object obj4 = jsonObject.get("is_custom");
                boolean A1Z2 = ((obj4 instanceof JsonPrimitive) || (jsonPrimitive3 = (JsonPrimitive) obj4) == null) ? false : AbstractC27622Dw2.A1Z(jsonPrimitive3, true);
                if (A11.isEmpty() || !A112.isEmpty()) {
                    esh = new ESH();
                    esh.A01 = A11;
                    esh.A02 = A112;
                    esh.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    esh = null;
                }
                obj = jsonObject.get("needs_reauth");
                if ((obj instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj) != null) {
                    z = AbstractC27622Dw2.A1Z(jsonPrimitive2, true);
                }
                Integer num2 = !"optimized_sites".equals(A01("group", jsonObject)) ? C0PC.A00 : null;
                Object obj5 = jsonObject.get("has_file");
                Boolean A023 = ((obj5 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj5) == null) ? null : AbstractC123676Dq.A02(jsonPrimitive);
                A013 = A01(AnonymousClass000.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), jsonObject);
                if (A013 != null || AbstractC27628Dw9.A1J(A013)) {
                    A013 = null;
                }
                EOP eop = new EOP();
                eop.A08 = A016;
                eop.A05 = A01;
                eop.A04 = str2;
                eop.A07 = A012;
                eop.A00 = efw;
                eop.A0B = A1Z;
                eop.A09 = A1Z2;
                eop.A01 = esh;
                eop.A0A = z;
                eop.A03 = num2;
                eop.A02 = A023;
                eop.A06 = A013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eop;
            }
        } else {
            jsonObject2 = null;
        }
        jsonElement = null;
        if (jsonElement instanceof JsonArray) {
        }
        List list3 = C92368fay.A00;
        A11 = AnonymousClass001.A11();
        it = list3.iterator();
        while (it.hasNext()) {
        }
        if (jsonObject2 == null) {
        }
        if (A1I instanceof JsonArray) {
        }
        List list22 = C92368fay.A00;
        A112 = AnonymousClass001.A11();
        it2 = list22.iterator();
        while (it2.hasNext()) {
        }
        if (jsonObject2 != null) {
        }
        str = null;
        A01 = A01("name", jsonObject);
        if (A01 == null) {
        }
        String A0182 = A01("description", jsonObject);
        if (A0182 != null) {
        }
        A012 = A01("icon_url", jsonObject);
        if (A012 != null) {
        }
        A012 = null;
        String A0Y2 = AbstractC27621Dw1.A0Y(A01("state", jsonObject));
        if (!"connected".equals(A0Y2)) {
        }
        Object obj32 = jsonObject.get("supports_multiple_accounts");
        if (!(obj32 instanceof JsonPrimitive)) {
        }
        z = false;
        if (jsonPrimitive6 == null) {
        }
        Object obj42 = jsonObject.get("is_custom");
        if (obj42 instanceof JsonPrimitive) {
        }
        if (A11.isEmpty()) {
        }
        esh = new ESH();
        esh.A01 = A11;
        esh.A02 = A112;
        esh.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = jsonObject.get("needs_reauth");
        if (obj instanceof JsonPrimitive) {
            z = AbstractC27622Dw2.A1Z(jsonPrimitive2, true);
        }
        if (!"optimized_sites".equals(A01("group", jsonObject))) {
        }
        Object obj52 = jsonObject.get("has_file");
        if (obj52 instanceof JsonPrimitive) {
        }
        A013 = A01(AnonymousClass000.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), jsonObject);
        if (A013 != null) {
        }
        A013 = null;
        EOP eop2 = new EOP();
        eop2.A08 = A016;
        eop2.A05 = A01;
        eop2.A04 = str2;
        eop2.A07 = A012;
        eop2.A00 = efw;
        eop2.A0B = A1Z;
        eop2.A09 = A1Z2;
        eop2.A01 = esh;
        eop2.A0A = z;
        eop2.A03 = num2;
        eop2.A02 = A023;
        eop2.A06 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eop2;
    }

    public static final String A01(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01()) {
            return AbstractC123676Dq.A05(jsonPrimitive);
        }
        return null;
    }

    public static final String A02(JsonObject jsonObject, String... strArr) {
        JsonPrimitive jsonPrimitive;
        String A05;
        String A0y;
        int i = 0;
        do {
            Object obj = jsonObject.get(strArr[i]);
            if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null && jsonPrimitive.A01() && (A0y = C5NA.A0y(A05)) != null && A0y.length() > 0) {
                return A0y;
            }
            i++;
        } while (i < 3);
        return null;
    }
}
