package X;

import android.util.Pair;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.common.bloks.BloksParseResult;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class W1X {
    public static final W1Y A00(C68594XSo c68594XSo, List list) {
        C65357VrI c65357VrI;
        C68281XCu c68281XCu;
        XIR xir;
        HashMap A14 = AnonymousClass001.A14();
        for (C68322XEj c68322XEj : c68594XSo.A00) {
            String str = c68322XEj.A01;
            if (str != null && (c65357VrI = c68322XEj.A00) != null && (c68281XCu = c65357VrI.A00) != null && (xir = c68281XCu.A00) != null) {
                A14.put(str, BloksParseResult.A01(null, xir, list));
            }
        }
        return new W1Y(A14);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0186 A[Catch: Exception -> 0x01ff, all -> 0x0216, TryCatch #0 {Exception -> 0x01ff, blocks: (B:12:0x001f, B:14:0x0027, B:16:0x002b, B:18:0x0034, B:19:0x0039, B:21:0x0041, B:23:0x004d, B:25:0x0052, B:27:0x005a, B:29:0x0060, B:30:0x0064, B:32:0x006c, B:34:0x0075, B:38:0x0169, B:42:0x007a, B:44:0x0080, B:46:0x008a, B:48:0x008f, B:50:0x0097, B:53:0x00a5, B:56:0x00a1, B:57:0x00a8, B:59:0x00b0, B:61:0x00ba, B:63:0x00c2, B:65:0x00c9, B:67:0x00d1, B:69:0x00d8, B:71:0x00e0, B:73:0x00e7, B:75:0x00ef, B:77:0x00f5, B:79:0x00fd, B:82:0x0162, B:84:0x0107, B:86:0x0117, B:87:0x011d, B:89:0x0123, B:92:0x012f, B:97:0x0133, B:99:0x0141, B:100:0x0147, B:102:0x014d, B:105:0x0159, B:110:0x015d, B:55:0x00b6, B:115:0x016f, B:126:0x0186, B:133:0x0195, B:134:0x01a0, B:136:0x01a6, B:138:0x01b0, B:141:0x01bb, B:142:0x01bf, B:153:0x01cb, B:148:0x01dc, B:149:0x01f1, B:162:0x01f5, B:164:0x0177, B:165:0x017e), top: B:11:0x001f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0195 A[Catch: Exception -> 0x01ff, all -> 0x0216, TryCatch #0 {Exception -> 0x01ff, blocks: (B:12:0x001f, B:14:0x0027, B:16:0x002b, B:18:0x0034, B:19:0x0039, B:21:0x0041, B:23:0x004d, B:25:0x0052, B:27:0x005a, B:29:0x0060, B:30:0x0064, B:32:0x006c, B:34:0x0075, B:38:0x0169, B:42:0x007a, B:44:0x0080, B:46:0x008a, B:48:0x008f, B:50:0x0097, B:53:0x00a5, B:56:0x00a1, B:57:0x00a8, B:59:0x00b0, B:61:0x00ba, B:63:0x00c2, B:65:0x00c9, B:67:0x00d1, B:69:0x00d8, B:71:0x00e0, B:73:0x00e7, B:75:0x00ef, B:77:0x00f5, B:79:0x00fd, B:82:0x0162, B:84:0x0107, B:86:0x0117, B:87:0x011d, B:89:0x0123, B:92:0x012f, B:97:0x0133, B:99:0x0141, B:100:0x0147, B:102:0x014d, B:105:0x0159, B:110:0x015d, B:55:0x00b6, B:115:0x016f, B:126:0x0186, B:133:0x0195, B:134:0x01a0, B:136:0x01a6, B:138:0x01b0, B:141:0x01bb, B:142:0x01bf, B:153:0x01cb, B:148:0x01dc, B:149:0x01f1, B:162:0x01f5, B:164:0x0177, B:165:0x017e), top: B:11:0x001f, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A01(InterfaceC71421YiC interfaceC71421YiC, String str, List list) {
        C02460Cn A00;
        boolean z;
        ArrayList arrayList;
        String str2;
        C65872Vzm c65872Vzm;
        ArrayList arrayList2 = null;
        if (str == null || str.length() == 0) {
            AbstractC65444Vsh.A04("Expected a valid component query response but found empty", "ComponentQueryParser");
            return C02460Cn.A00(null, new W1T());
        }
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("ComponentQueryParser:ComponentQueryParser.parseBatched");
            }
            long currentMonotonicTimestamp = interfaceC71421YiC.currentMonotonicTimestamp();
            try {
            } catch (Exception e) {
                AbstractC65444Vsh.A06("ComponentQueryParser", e);
                A00 = C02460Cn.A00(null, new W1T());
            }
            if (!str.equals(StrictModeDI.empty)) {
                C72010Ysb A0l = AbstractC65050Vlo.A0l(str);
                try {
                    A0l.EqM();
                    Integer num = A0l.A01;
                    Integer num2 = C0PC.A0C;
                    if (num == num2) {
                        while (true) {
                            Integer EqM = A0l.EqM();
                            Integer num3 = C0PC.A0N;
                            if (EqM == num3) {
                                break;
                            }
                            String str3 = A0l.A02;
                            boolean A1Y = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(str3), 32);
                            A0l.EqM();
                            if (!A1Y && "component_query_responses".equals(str3)) {
                                if (A0l.A01 == C0PC.A00) {
                                    arrayList2 = AnonymousClass001.A11();
                                    while (A0l.EqM() != C0PC.A01) {
                                        C68389XHe c68389XHe = new C68389XHe();
                                        if (A0l.A01 != num2) {
                                            A0l.Gcs();
                                            c68389XHe = null;
                                        } else {
                                            while (A0l.EqM() != num3) {
                                                String str4 = A0l.A02;
                                                boolean A1Y2 = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(str4), 32);
                                                A0l.EqM();
                                                if (!A1Y2) {
                                                    if ("app_id".equals(str4)) {
                                                        C72009Ysa c72009Ysa = A0l.A00;
                                                        c68389XHe.A03 = c72009Ysa.isNull() ? null : c72009Ysa.GgA();
                                                    } else if ("consumed_params".equals(str4)) {
                                                        c68389XHe.A04 = AbstractC65337Vqx.A03(A0l);
                                                    } else if ("payload".equals(str4)) {
                                                        c68389XHe.A00 = C68594XSo.A00(A0l);
                                                    } else if ("resources".equals(str4)) {
                                                        c68389XHe.A02 = W3Z.A00(A0l);
                                                    } else if ("server_params".equals(str4)) {
                                                        c68389XHe.A05 = AbstractC65337Vqx.A03(A0l);
                                                    } else if ("is_final".equals(str4)) {
                                                        A0l.A00.AXK();
                                                    } else if ("response_summary".equals(str4)) {
                                                        Object A02 = AbstractC65337Vqx.A02(A0l);
                                                        if (A02 instanceof java.util.Map) {
                                                            HashMap A14 = AnonymousClass001.A14();
                                                            java.util.Map map = (java.util.Map) A02;
                                                            Object obj = map.get("points");
                                                            if (obj instanceof java.util.Map) {
                                                                Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                                                                while (A19.hasNext()) {
                                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                                    if (A1B.getValue() instanceof Long) {
                                                                        AnonymousClass002.A0r(A14, A1B);
                                                                    }
                                                                }
                                                            }
                                                            HashMap A142 = AnonymousClass001.A14();
                                                            Object obj2 = map.get("annotations");
                                                            if (obj2 instanceof java.util.Map) {
                                                                Iterator A192 = AnonymousClass001.A19((java.util.Map) obj2);
                                                                while (A192.hasNext()) {
                                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                                    if (A1B2.getValue() instanceof String) {
                                                                        AnonymousClass002.A0r(A142, A1B2);
                                                                    }
                                                                }
                                                            }
                                                            c65872Vzm = new C65872Vzm(A14, A142);
                                                        } else {
                                                            c65872Vzm = null;
                                                        }
                                                        c68389XHe.A01 = c65872Vzm;
                                                    }
                                                }
                                                A0l.Gcs();
                                            }
                                        }
                                        if (c68389XHe != null) {
                                            arrayList2.add(c68389XHe);
                                        }
                                    }
                                } else {
                                    arrayList2 = null;
                                }
                            }
                            A0l.Gcs();
                        }
                        z = true;
                        arrayList = null;
                        if (z) {
                            arrayList = arrayList2;
                        }
                        if (arrayList != null) {
                            AbstractC65444Vsh.A04("Expected a valid set of batched component responses but found none", "ComponentQueryParser");
                            A00 = C02460Cn.A00(null, new W1T());
                        } else {
                            C65054Vlt.A0q(arrayList2);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                C68389XHe c68389XHe2 = (C68389XHe) it.next();
                                Pair pair = c68389XHe2.A00;
                                RawComponentPayload rawComponentPayload = pair != null ? (RawComponentPayload) pair.first : null;
                                C68594XSo c68594XSo = pair != null ? (C68594XSo) pair.second : null;
                                String str5 = c68389XHe2.A03;
                                java.util.Map map2 = c68389XHe2.A04;
                                if (rawComponentPayload == null || c68594XSo == null) {
                                    str2 = "Got null payload in multi component response";
                                } else if (str5 == null || map2 == null) {
                                    StringBuilder A0y = AnonymousClass001.A0y("Unexpected null in metadata: {appId: ", str5);
                                    A0y.append("}, {consumed_params: ");
                                    A0y.append(map2);
                                    str2 = AnonymousClass002.A0T(A0y);
                                } else {
                                    A11.add(new C65924W1p(A00(c68594XSo, list), c68389XHe2.A02, rawComponentPayload, str5, map2, null));
                                }
                                AbstractC65444Vsh.A04(str2, "ComponentQueryParser");
                            }
                            A00 = AbstractC65847VzM.A01(interfaceC71421YiC, new C65925W1q(A11), currentMonotonicTimestamp);
                        }
                        if (InterfaceC65385Vrk.A03()) {
                            return A00;
                        }
                        InterfaceC65385Vrk.A00();
                        return A00;
                    }
                    A0l.Gcs();
                } catch (Exception e2) {
                    throw new RuntimeException("Failed to parse BloksBatchedComponentQueryResponse", e2);
                }
            }
            z = false;
            arrayList = null;
            if (z) {
            }
            if (arrayList != null) {
            }
            if (InterfaceC65385Vrk.A03()) {
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
