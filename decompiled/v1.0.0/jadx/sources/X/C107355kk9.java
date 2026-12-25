package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.kk9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107355kk9 implements InterfaceC31887GkG {
    public final /* synthetic */ C102614j9r A00;

    public C107355kk9(C102614j9r c102614j9r) {
        this.A00 = c102614j9r;
    }

    public static final Double A00(String str, JSONObject jSONObject) {
        Number number;
        Object opt = jSONObject.opt(str);
        if ((opt instanceof Number) && (number = (Number) opt) != null) {
            double doubleValue = number.doubleValue();
            Double valueOf = Double.valueOf(doubleValue);
            if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                return valueOf;
            }
        }
        return null;
    }

    public static final Integer A01(String str, JSONObject jSONObject) {
        Number number;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof Number) || (number = (Number) opt) == null) {
            return null;
        }
        double doubleValue = number.doubleValue();
        if (Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue % 1.0d != 0.0d || doubleValue < 0.0d || doubleValue > 2.147483647E9d) {
            return null;
        }
        return Integer.valueOf((int) doubleValue);
    }

    public static final String A02(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:626:0x06b8, code lost:
    
        r5 = new X.C104804jsP();
        r5.A00 = r16;
        r5.A01 = r3;
        r11 = X.AbstractC166118Or.A07(r5, r4, r11);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x001e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x001e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x001e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [boolean] */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        String A02;
        String A022;
        String A023;
        String A024;
        Double A00;
        JSONObject jSONObject2;
        Integer A01;
        String A025;
        String A026;
        JSONArray optJSONArray;
        String A027;
        String A028;
        Double A002;
        Integer num;
        String str;
        String str2;
        String A029;
        JSONArray optJSONArray2;
        JSONObject jSONObject3;
        String A0210;
        Integer num2;
        String str3;
        String str4;
        String str5;
        int i;
        String str6;
        String A0211;
        JSONArray optJSONArray3;
        String str7;
        String A0212;
        String A0213;
        Double A003;
        String str8;
        Integer num3;
        String str9;
        JSONObject jSONObject4;
        String A0214;
        JSONArray optJSONArray4;
        int length;
        JSONObject jSONObject5;
        String A0215;
        boolean equals;
        boolean equals2;
        String A0216;
        String A0217;
        int length2;
        int length3;
        String A0218;
        Integer A012;
        int length4;
        C107362kkG c107362kkG;
        String A0219;
        String A0220;
        String A0221;
        String str10;
        C104803jsO c104803jsO;
        ?? A1N = AbstractC213719y.A1N(0, interfaceC32004GmN, jSONObject);
        AbstractC27970E6y DzJ = interfaceC32004GmN.DzJ();
        if (DzJ == null || (A02 = A02(jSONObject, "event")) == null) {
            return;
        }
        switch (A02.hashCode()) {
            case -968061779:
                if (!A02.equals("addToCartInteractionAutomationCheckFinished") || (A0219 = A02(jSONObject, "observationId")) == null || (A0220 = A02(jSONObject, "interactionId")) == null || (A0221 = A02(jSONObject, "automationOutcome")) == null) {
                    return;
                }
                for (Integer num4 : C0PC.A00(3)) {
                    switch (num4.intValue()) {
                        case 1:
                            str10 = "timed_out";
                            break;
                        case 2:
                            str10 = "interrupted_by_navigation";
                            break;
                        default:
                            str10 = "matched";
                            break;
                    }
                    if (A0221.equals(str10)) {
                        int intValue = num4.intValue();
                        if (intValue != -1) {
                            if (intValue == 0) {
                                Integer num5 = C0PC.A00;
                                Integer A013 = A01("automationMatchedSignalIndex", jSONObject);
                                if (A013 == null) {
                                    return;
                                }
                                c104803jsO = new C104803jsO();
                                c104803jsO.A01 = num5;
                                c104803jsO.A00 = A013;
                            } else if (intValue != A1N) {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                return;
                            } else {
                                Integer num6 = C0PC.A01;
                                c104803jsO = new C104803jsO();
                                c104803jsO.A01 = num6;
                                c104803jsO.A00 = null;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C107359kkD c107359kkD = new C107359kkD();
                            c107359kkD.A02 = A0219;
                            c107359kkD.A01 = A0220;
                            c107359kkD.A00 = c104803jsO;
                            c107362kkG = c107359kkD;
                            break;
                        } else {
                            return;
                        }
                    }
                }
                return;
            case -959731482:
                if (A02.equals("addToCartPostClickSuccessSignalsFinished")) {
                    String A0222 = A02(jSONObject, "observationId");
                    C107080kX9 c107080kX9 = null;
                    if (A0222 == null || (A0212 = A02(jSONObject, "interactionId")) == null || (A0213 = A02(jSONObject, "candidateSelector")) == null || (A003 = A00("clickEventTime", jSONObject)) == null) {
                        return;
                    }
                    double doubleValue = A003.doubleValue();
                    String A0223 = A02(jSONObject, "outcome");
                    if (A0223 != null) {
                        for (Integer num7 : C0PC.A00(3)) {
                            switch (num7.intValue()) {
                                case 1:
                                    str8 = "timed_out";
                                    break;
                                case 2:
                                    str8 = "cancelled";
                                    break;
                                default:
                                    str8 = "discovered";
                                    break;
                            }
                            if (A0223.equals(str8)) {
                                if (jSONObject.has("cancellationReason") && jSONObject.has("postClickSuccessConfig")) {
                                    Object opt = jSONObject.opt("cancellationReason");
                                    Object obj = JSONObject.NULL;
                                    if (!C65054Vlt.areEqual(opt, obj)) {
                                        if (opt instanceof String) {
                                            String str11 = (String) opt;
                                            C65054Vlt.A17(str11, 0);
                                            Integer[] A004 = C0PC.A00(3);
                                            int length5 = A004.length;
                                            for (int i2 = 0; i2 < length5; i2++) {
                                                num3 = A004[i2];
                                                switch (num3.intValue()) {
                                                    case 1:
                                                        str9 = "interrupted_by_click";
                                                        break;
                                                    case 2:
                                                        str9 = "observation_stopped";
                                                        break;
                                                    default:
                                                        str9 = "document_replaced";
                                                        break;
                                                }
                                                if (!str11.equals(str9)) {
                                                }
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    num3 = null;
                                    Object opt2 = jSONObject.opt("postClickSuccessConfig");
                                    if (!C65054Vlt.areEqual(opt2, obj)) {
                                        if (!(opt2 instanceof JSONObject) || (A0214 = A02((jSONObject4 = (JSONObject) opt2), "strategy")) == null || !A0214.equals("any_signal") || (optJSONArray4 = jSONObject4.optJSONArray("signals")) == null || A1N > (length = optJSONArray4.length()) || length >= 4) {
                                            return;
                                        }
                                        ArrayList A12 = AnonymousClass001.A12(optJSONArray4.length());
                                        int length6 = optJSONArray4.length();
                                        for (int i3 = 0; i3 < length6; i3++) {
                                            Object opt3 = optJSONArray4.opt(i3);
                                            if (!(opt3 instanceof JSONObject) || (jSONObject5 = (JSONObject) opt3) == null || (A0215 = A02(jSONObject5, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) == null) {
                                                return;
                                            }
                                            int hashCode = A0215.hashCode();
                                            switch (hashCode) {
                                                case -1759952097:
                                                    equals = A0215.equals("body_class_changes");
                                                    if (equals && jSONObject5.has("selector") && jSONObject5.isNull("selector")) {
                                                        A0216 = null;
                                                        int i4 = 0;
                                                        switch (hashCode) {
                                                            case -1759952097:
                                                                if (!A0215.equals("body_class_changes")) {
                                                                    return;
                                                                }
                                                                break;
                                                            case 447999987:
                                                                if (!A0215.equals("url_changes") || (A0217 = A02(jSONObject5, "match_pattern")) == null || AbstractC27628Dw9.A1J(A0217) || (length2 = A0217.length()) > 100) {
                                                                    return;
                                                                }
                                                                while (i4 < length2) {
                                                                    if (AbstractC166258Pj.A00(A0217.charAt(i4))) {
                                                                        return;
                                                                    } else {
                                                                        i4++;
                                                                    }
                                                                }
                                                                switch (hashCode) {
                                                                    case -1759952097:
                                                                        if (!A0215.equals("body_class_changes")) {
                                                                            return;
                                                                        }
                                                                        if (!jSONObject5.has("comparison") || !jSONObject5.isNull("comparison")) {
                                                                            return;
                                                                        }
                                                                        A0218 = null;
                                                                        A012 = A01("timeout_ms", jSONObject5);
                                                                        if (A012 != null || A012.intValue() > 30000) {
                                                                            return;
                                                                        }
                                                                        A12.add(new C107094kXS(A0215, A0216, A0217, A012, A0218));
                                                                        break;
                                                                    case 447999987:
                                                                        if (!A0215.equals("url_changes")) {
                                                                            return;
                                                                        }
                                                                        if (!jSONObject5.has("comparison")) {
                                                                            return;
                                                                        } else {
                                                                            return;
                                                                        }
                                                                    case 659772948:
                                                                        if (!A0215.equals("element_text_changes") || (A0218 = A02(jSONObject5, "comparison")) == null || !A0218.equals("increments")) {
                                                                            return;
                                                                        }
                                                                        A012 = A01("timeout_ms", jSONObject5);
                                                                        if (A012 != null) {
                                                                            return;
                                                                        } else {
                                                                            return;
                                                                        }
                                                                    case 1167972022:
                                                                        if (!A0215.equals("element_class_added")) {
                                                                            return;
                                                                        }
                                                                        if (!jSONObject5.has("comparison")) {
                                                                        }
                                                                        break;
                                                                    case 1602678587:
                                                                        if (!A0215.equals("element_appears")) {
                                                                            return;
                                                                        }
                                                                        if (!jSONObject5.has("comparison")) {
                                                                        }
                                                                        break;
                                                                    case 2115102078:
                                                                        if (!A0215.equals("network_request")) {
                                                                            return;
                                                                        }
                                                                        if (!jSONObject5.has("comparison")) {
                                                                        }
                                                                        break;
                                                                    default:
                                                                        return;
                                                                }
                                                            case 659772948:
                                                                if (!A0215.equals("element_text_changes")) {
                                                                    return;
                                                                }
                                                                if (!jSONObject5.has("match_pattern") && jSONObject5.isNull("match_pattern")) {
                                                                    A0217 = null;
                                                                    switch (hashCode) {
                                                                        case -1759952097:
                                                                            break;
                                                                        case 447999987:
                                                                            break;
                                                                        case 659772948:
                                                                            break;
                                                                        case 1167972022:
                                                                            break;
                                                                        case 1602678587:
                                                                            break;
                                                                        case 2115102078:
                                                                            break;
                                                                    }
                                                                } else {
                                                                    return;
                                                                }
                                                            case 1167972022:
                                                                if (!A0215.equals("element_class_added")) {
                                                                    return;
                                                                }
                                                                break;
                                                            case 1602678587:
                                                                if (!A0215.equals("element_appears")) {
                                                                    return;
                                                                }
                                                                if (!jSONObject5.has("match_pattern")) {
                                                                    return;
                                                                } else {
                                                                    return;
                                                                }
                                                            case 2115102078:
                                                                if (A0215.equals("network_request") && (A0217 = A02(jSONObject5, "match_pattern")) != null && !AbstractC27628Dw9.A1J(A0217) && (length4 = A0217.length()) <= 100) {
                                                                    while (i4 < length4) {
                                                                        if (AbstractC166258Pj.A00(A0217.charAt(i4))) {
                                                                            return;
                                                                        } else {
                                                                            i4++;
                                                                        }
                                                                    }
                                                                    switch (hashCode) {
                                                                        case -1759952097:
                                                                            break;
                                                                        case 447999987:
                                                                            break;
                                                                        case 659772948:
                                                                            break;
                                                                        case 1167972022:
                                                                            break;
                                                                        case 1602678587:
                                                                            break;
                                                                        case 2115102078:
                                                                            break;
                                                                    }
                                                                } else {
                                                                    return;
                                                                }
                                                            default:
                                                                return;
                                                        }
                                                        A0217 = A02(jSONObject5, "match_pattern");
                                                        if (A0217 == null && !AbstractC27628Dw9.A1J(A0217) && (length3 = A0217.length()) <= 100) {
                                                            while (i4 < length3) {
                                                                if (AbstractC166258Pj.A00(A0217.charAt(i4))) {
                                                                    return;
                                                                } else {
                                                                    i4++;
                                                                }
                                                            }
                                                            switch (hashCode) {
                                                                case -1759952097:
                                                                    break;
                                                                case 447999987:
                                                                    break;
                                                                case 659772948:
                                                                    break;
                                                                case 1167972022:
                                                                    break;
                                                                case 1602678587:
                                                                    break;
                                                                case 2115102078:
                                                                    break;
                                                            }
                                                        } else {
                                                            return;
                                                        }
                                                    } else {
                                                        return;
                                                    }
                                                case 447999987:
                                                    equals = A0215.equals("url_changes");
                                                    if (equals) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                case 659772948:
                                                    equals2 = A0215.equals("element_text_changes");
                                                    if (equals2 || (A0216 = A02(jSONObject5, "selector")) == null || AbstractC27628Dw9.A1J(A0216)) {
                                                        return;
                                                    }
                                                    int i42 = 0;
                                                    switch (hashCode) {
                                                        case -1759952097:
                                                            break;
                                                        case 447999987:
                                                            break;
                                                        case 659772948:
                                                            break;
                                                        case 1167972022:
                                                            break;
                                                        case 1602678587:
                                                            break;
                                                        case 2115102078:
                                                            break;
                                                    }
                                                    A0217 = A02(jSONObject5, "match_pattern");
                                                    if (A0217 == null) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                case 1167972022:
                                                    equals2 = A0215.equals("element_class_added");
                                                    if (equals2) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                case 1602678587:
                                                    equals2 = A0215.equals("element_appears");
                                                    if (equals2) {
                                                    }
                                                    break;
                                                case 2115102078:
                                                    equals = A0215.equals("network_request");
                                                    if (equals) {
                                                    }
                                                    break;
                                                default:
                                                    return;
                                            }
                                        }
                                        c107080kX9 = new C107080kX9();
                                        c107080kX9.A01 = A12;
                                        c107080kX9.A00 = A0214;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    int intValue2 = num7.intValue();
                                    if (intValue2 != 0) {
                                        if (intValue2 != A1N) {
                                            if (intValue2 != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            if (num3 == null) {
                                                return;
                                            }
                                        } else if (num3 != null) {
                                            return;
                                        }
                                        if (c107080kX9 != null) {
                                            return;
                                        }
                                    } else if (num3 != null || c107080kX9 == null) {
                                        return;
                                    }
                                    java.util.Map A005 = FDG.A00(jSONObject.optJSONObject("pageActivity"));
                                    C107363kkH c107363kkH = new C107363kkH();
                                    c107363kkH.A06 = A0222;
                                    c107363kkH.A05 = A0212;
                                    c107363kkH.A04 = A0213;
                                    c107363kkH.A00 = doubleValue;
                                    c107363kkH.A03 = num7;
                                    c107363kkH.A02 = num3;
                                    c107363kkH.A01 = c107080kX9;
                                    c107363kkH.A07 = A005;
                                    c107362kkG = c107363kkH;
                                    break;
                                } else {
                                    return;
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case -732217203:
                if (!A02.equals("addToCartInteractionSelectorDiscoveryFinished") || (A0211 = A02(jSONObject, "observationId")) == null || (optJSONArray3 = jSONObject.optJSONArray("candidateSelectors")) == null) {
                    return;
                }
                ArrayList A122 = AnonymousClass001.A12(optJSONArray3.length());
                int length7 = optJSONArray3.length();
                for (int i5 = 0; i5 < length7; i5++) {
                    Object opt4 = optJSONArray3.opt(i5);
                    if (!(opt4 instanceof String) || opt4 == null) {
                        return;
                    }
                    A122.add(opt4);
                }
                String A0224 = A02(jSONObject, "outcome");
                if (A0224 != null) {
                    for (Integer num8 : C0PC.A00(3)) {
                        switch (num8.intValue()) {
                            case 1:
                                str7 = "not_found";
                                break;
                            case 2:
                                str7 = "cancelled";
                                break;
                            default:
                                str7 = "discovered";
                                break;
                        }
                        if (A0224.equals(str7)) {
                            String A0225 = A02(jSONObject, "completionReason");
                            if (A0225 != null) {
                                for (Integer num9 : C0PC.A00(4)) {
                                    if (A0225.equals(AbstractC105043jxR.A00(num9))) {
                                        if (num9 != C0PC.A0C) {
                                            int intValue3 = num8.intValue();
                                            if (intValue3 != 0) {
                                                if (intValue3 != A1N) {
                                                    if (intValue3 != 2) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    return;
                                                } else if (!A122.isEmpty()) {
                                                    return;
                                                }
                                            } else if (A122.isEmpty()) {
                                                return;
                                            }
                                            C107360kkE c107360kkE = new C107360kkE();
                                            c107360kkE.A02 = A0211;
                                            c107360kkE.A03 = A122;
                                            c107360kkE.A01 = num8;
                                            c107360kkE.A00 = num9;
                                            c107362kkG = c107360kkE;
                                            break;
                                        } else {
                                            return;
                                        }
                                    }
                                }
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 389295686:
                if (A02.equals("addToCartInteractionSelectorValidationChanged") && (A029 = A02(jSONObject, "observationId")) != null && (optJSONArray2 = jSONObject.optJSONArray("selectorValidationResults")) != null) {
                    ArrayList A123 = AnonymousClass001.A12(optJSONArray2.length());
                    int length8 = optJSONArray2.length();
                    int i6 = 0;
                    while (i6 < length8) {
                        Object opt5 = optJSONArray2.opt(i6);
                        if (!(opt5 instanceof JSONObject) || (jSONObject3 = (JSONObject) opt5) == null) {
                            return;
                        }
                        String A0226 = A02(jSONObject3, "selector");
                        Integer num10 = null;
                        if (A0226 == null || (A0210 = A02(jSONObject3, "selectorValidationStatus")) == null) {
                            return;
                        }
                        for (Integer num11 : C0PC.A00(4)) {
                            if (A0210.equals(AbstractC105044jxS.A00(num11))) {
                                if (!jSONObject3.has("discoveryComparisonStatus")) {
                                    return;
                                }
                                Object opt6 = jSONObject3.opt("discoveryComparisonStatus");
                                Object obj2 = JSONObject.NULL;
                                if (!C65054Vlt.areEqual(opt6, obj2)) {
                                    if (opt6 instanceof String) {
                                        String str12 = (String) opt6;
                                        C65054Vlt.A17(str12, 0);
                                        Integer[] A006 = C0PC.A00(3);
                                        int length9 = A006.length;
                                        for (int i7 = 0; i7 < length9; i7++) {
                                            num2 = A006[i7];
                                            switch (num2.intValue()) {
                                                case 1:
                                                    str3 = "same_element";
                                                    break;
                                                case 2:
                                                    str3 = "different_element";
                                                    break;
                                                default:
                                                    str3 = "no_candidates";
                                                    break;
                                            }
                                            if (!str12.equals(str3)) {
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                num2 = null;
                                Object opt7 = jSONObject3.opt("candidateSelector");
                                if (!C65054Vlt.areEqual(opt7, obj2) && !(opt7 instanceof String)) {
                                    return;
                                }
                                Object opt8 = jSONObject3.opt("fromageId");
                                if (!(opt8 instanceof String) || (str4 = (String) opt8) == null || str4.length() <= 0) {
                                    str4 = null;
                                }
                                Object opt9 = jSONObject3.opt("clickableStatus");
                                if ((opt9 instanceof String) && (str5 = (String) opt9) != null) {
                                    Integer[] A007 = C0PC.A00(3);
                                    int length10 = A007.length;
                                    while (true) {
                                        if (i < length10) {
                                            num10 = A007[i];
                                            switch (num10.intValue()) {
                                                case 1:
                                                    str6 = "disabled_text";
                                                    break;
                                                case 2:
                                                    str6 = "enabled_text_missing";
                                                    break;
                                                default:
                                                    str6 = "clickable";
                                                    break;
                                            }
                                            i = str5.equals(str6) ? 0 : i + 1;
                                        } else {
                                            num10 = null;
                                        }
                                    }
                                }
                                C104867jty c104867jty = new C104867jty();
                                c104867jty.A04 = A0226;
                                c104867jty.A02 = num11;
                                c104867jty.A01 = num2;
                                c104867jty.A03 = str4;
                                c104867jty.A00 = num10;
                                i6 = AbstractC166118Or.A07(c104867jty, A123, i6);
                            }
                        }
                        return;
                    }
                    C107358kkC c107358kkC = new C107358kkC();
                    c107358kkC.A00 = A029;
                    c107358kkC.A01 = A123;
                    c107362kkG = c107358kkC;
                    break;
                } else {
                    return;
                }
                break;
            case 737036666:
                if (A02.equals("addToCartInteractionCandidateClicked")) {
                    String A0227 = A02(jSONObject, "observationId");
                    Long l = null;
                    if (A0227 != null && (A027 = A02(jSONObject, "interactionId")) != null && (A028 = A02(jSONObject, "candidateSelector")) != null && (A002 = A00("clickEventTime", jSONObject)) != null) {
                        double doubleValue2 = A002.doubleValue();
                        Object opt10 = jSONObject.opt("clickTargetSource");
                        if (opt10 != null && !opt10.equals(JSONObject.NULL)) {
                            if (opt10 instanceof String) {
                                String str13 = (String) opt10;
                                Integer[] A008 = C0PC.A00(3);
                                int length11 = A008.length;
                                for (int i8 = 0; i8 < length11; i8++) {
                                    num = A008[i8];
                                    switch (num.intValue()) {
                                        case 1:
                                            str2 = "configured";
                                            break;
                                        case 2:
                                            str2 = Property.ICON_TEXT_FIT_BOTH;
                                            break;
                                        default:
                                            str2 = "heuristic";
                                            break;
                                    }
                                    if (!str13.equals(str2)) {
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        num = null;
                        Double A009 = A00("clickEpochMs", jSONObject);
                        if (A009 != null) {
                            double doubleValue3 = A009.doubleValue();
                            if (doubleValue3 > 0.0d) {
                                l = Long.valueOf((long) doubleValue3);
                            }
                        }
                        Object opt11 = jSONObject.opt("fromageId");
                        if (!(opt11 instanceof String) || (str = (String) opt11) == null || str.length() <= 0) {
                            str = null;
                        }
                        C107361kkF c107361kkF = new C107361kkF();
                        c107361kkF.A06 = A0227;
                        c107361kkF.A05 = A027;
                        c107361kkF.A03 = A028;
                        c107361kkF.A00 = doubleValue2;
                        c107361kkF.A01 = num;
                        c107361kkF.A02 = l;
                        c107361kkF.A04 = str;
                        c107362kkG = c107361kkF;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
            case 1365520302:
                if (A02.equals("addToCartInteractionCandidatesChanged") && (A026 = A02(jSONObject, "observationId")) != null && (optJSONArray = jSONObject.optJSONArray("candidateSelectors")) != null) {
                    ArrayList A124 = AnonymousClass001.A12(optJSONArray.length());
                    int length12 = optJSONArray.length();
                    for (int i9 = 0; i9 < length12; i9++) {
                        Object opt12 = optJSONArray.opt(i9);
                        if (!(opt12 instanceof String) || opt12 == null) {
                            return;
                        }
                        A124.add(opt12);
                    }
                    C107357kkB c107357kkB = new C107357kkB();
                    c107357kkB.A00 = A026;
                    c107357kkB.A01 = A124;
                    c107362kkG = c107357kkB;
                    break;
                } else {
                    return;
                }
                break;
            case 1713687773:
                if (!A02.equals("addToCartInteractionPostClickValidationFinished") || (A022 = A02(jSONObject, "observationId")) == null || (A023 = A02(jSONObject, "interactionId")) == null || (A024 = A02(jSONObject, "outcome")) == null) {
                    return;
                }
                for (EnumC104592joN enumC104592joN : EnumC104592joN.values()) {
                    if (A024.equals(enumC104592joN.wireValue)) {
                        String A0228 = A02(jSONObject, "candidateSelector");
                        if (A0228 == null || (A00 = A00("clickEventTime", jSONObject)) == null) {
                            return;
                        }
                        double doubleValue4 = A00.doubleValue();
                        JSONArray optJSONArray5 = jSONObject.optJSONArray("signalResults");
                        if (optJSONArray5 != null) {
                            ArrayList A125 = AnonymousClass001.A12(optJSONArray5.length());
                            int length13 = optJSONArray5.length();
                            int i10 = 0;
                            while (i10 < length13) {
                                Object opt13 = optJSONArray5.opt(i10);
                                if (!(opt13 instanceof JSONObject) || (jSONObject2 = (JSONObject) opt13) == null || (A01 = A01("signalIndex", jSONObject2)) == null) {
                                    return;
                                }
                                int intValue4 = A01.intValue();
                                Object opt14 = jSONObject2.opt("signalType");
                                Object obj3 = JSONObject.NULL;
                                if (C65054Vlt.areEqual(opt14, obj3) || (opt14 instanceof String)) {
                                    Object opt15 = jSONObject2.opt("selector");
                                    if ((C65054Vlt.areEqual(opt15, obj3) || (opt15 instanceof String)) && (A025 = A02(jSONObject2, "status")) != null) {
                                        Integer[] A0010 = C0PC.A00(8);
                                        int length14 = A0010.length;
                                        for (int i11 = 0; i11 < length14; i11++) {
                                            Integer num12 = A0010[i11];
                                            if (A025.equals(AbstractC105045jxT.A00(num12))) {
                                                break;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            java.util.Map A0011 = FDG.A00(jSONObject.optJSONObject("pageActivity"));
                            C107362kkG c107362kkG2 = new C107362kkG();
                            c107362kkG2.A04 = A022;
                            c107362kkG2.A03 = A023;
                            c107362kkG2.A01 = enumC104592joN;
                            c107362kkG2.A02 = A0228;
                            c107362kkG2.A00 = doubleValue4;
                            c107362kkG2.A05 = A125;
                            c107362kkG2.A06 = A0011;
                            c107362kkG = c107362kkG2;
                            break;
                        } else {
                            return;
                        }
                    }
                }
                return;
            default:
                return;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC76114ahX.A00(new RunnableC107782krc(this.A00, c107362kkG, DzJ));
    }
}
