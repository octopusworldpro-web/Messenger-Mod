package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.gson.Gson;
import java.net.URLEncoder;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76880b3z implements InterfaceC31887GkG {
    public final int $t;
    public final Object A00;

    public C76880b3z(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C1227266c A00(C76614atL c76614atL, Object obj, AbstractMap abstractMap) {
        abstractMap.put("jsExperimentName", obj);
        return (C1227266c) c76614atL.A03.A0F;
    }

    public static final String A01(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = new JSONArray(jSONObject.getString("autofillFields"));
            ArrayList A11 = AnonymousClass001.A11();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                A11.add(jSONArray.getString(i));
            }
            AbstractC92378fb8.A23(A11);
            return C3B7.A03(", ", A11);
        } catch (JSONException e) {
            FWq.A04("JSONObjectTransform", e, "Failed to parseRequestedFields", e);
            return null;
        }
    }

    public static final boolean A02(C76689avF c76689avF) {
        int ordinal;
        String[] strArr;
        W3CCardDetail A04 = AbstractC76661auT.A04(c76689avF);
        if (A04 != null) {
            java.util.Map A01 = AbstractC76047afn.A01(c76689avF);
            String str = A04.A00.A0C;
            C65054Vlt.A17(A01, 0);
            EnumC73591Zvu A00 = EnumC73591Zvu.A00(str);
            if (A00 != null && (ordinal = A00.ordinal()) != -1) {
                if (ordinal == 0) {
                    strArr = new String[]{"vc_submit_card_number", "vc_submit_csc", "vc_submit_expiry"};
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    strArr = new String[]{"vc_submit_card_number", "vc_submit_expiry"};
                }
                List asList = Arrays.asList(strArr);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    Object obj = A01.get(it.next());
                    if (obj != null) {
                        A11.add(obj);
                    }
                }
                if (A11.contains("mismatch") && A11.contains("match")) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x016f, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r2.A0F, X.AbstractC75439aRQ.A0B, false) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01dd, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r2.A0F, X.AbstractC75439aRQ.A06, true) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0201, code lost:
    
        if (r0 <= r1) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x028d, code lost:
    
        if (r12 < com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x02a4, code lost:
    
        if (r16 != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0978, code lost:
    
        if (r2 < 0) goto L346;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0215 A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02b0 A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x11ca A[Catch: Exception -> 0x1298, TryCatch #5 {Exception -> 0x1298, blocks: (B:6:0x0019, B:8:0x0030, B:11:0x003a, B:16:0x11c1, B:18:0x11ca, B:22:0x123b, B:24:0x11df, B:30:0x11f9, B:32:0x1201, B:34:0x1258, B:35:0x127f, B:38:0x125e, B:40:0x1205, B:42:0x121c, B:45:0x1227, B:47:0x122a, B:49:0x122e, B:50:0x1230, B:52:0x1234, B:56:0x1271, B:58:0x127a, B:60:0x1286), top: B:5:0x0019, inners: #4, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02e0 A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02fe A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0326 A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x032d A[Catch: JSONException -> 0x03c2, Exception -> 0x11c0, TryCatch #2 {JSONException -> 0x03c2, blocks: (B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad), top: B:78:0x0065, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x11df A[Catch: Exception -> 0x1298, TryCatch #5 {Exception -> 0x1298, blocks: (B:6:0x0019, B:8:0x0030, B:11:0x003a, B:16:0x11c1, B:18:0x11ca, B:22:0x123b, B:24:0x11df, B:30:0x11f9, B:32:0x1201, B:34:0x1258, B:35:0x127f, B:38:0x125e, B:40:0x1205, B:42:0x121c, B:45:0x1227, B:47:0x122a, B:49:0x122e, B:50:0x1230, B:52:0x1234, B:56:0x1271, B:58:0x127a, B:60:0x1286), top: B:5:0x0019, inners: #4, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x1123 A[Catch: Exception -> 0x11c0, TRY_ENTER, TryCatch #11 {Exception -> 0x11c0, blocks: (B:76:0x0048, B:79:0x0065, B:82:0x007c, B:84:0x0099, B:86:0x00b3, B:88:0x00b9, B:90:0x00bc, B:94:0x00cd, B:95:0x00d4, B:96:0x00d6, B:98:0x00ea, B:100:0x00f4, B:103:0x00f7, B:105:0x0104, B:107:0x0108, B:109:0x011e, B:111:0x0124, B:113:0x0128, B:115:0x0134, B:117:0x0142, B:120:0x014e, B:121:0x0152, B:123:0x0164, B:125:0x0172, B:127:0x0180, B:129:0x0186, B:131:0x018a, B:133:0x0190, B:135:0x0194, B:137:0x0198, B:138:0x01ad, B:140:0x01b5, B:142:0x01bb, B:144:0x01bf, B:146:0x01c5, B:148:0x01c9, B:150:0x01cd, B:153:0x01d2, B:155:0x01e0, B:158:0x01e6, B:161:0x01f5, B:165:0x0206, B:167:0x0215, B:171:0x026c, B:174:0x0276, B:176:0x0284, B:180:0x0294, B:185:0x02a6, B:187:0x02b0, B:188:0x02b2, B:191:0x02c5, B:195:0x02d0, B:198:0x030f, B:200:0x0316, B:201:0x02d6, B:203:0x02e0, B:205:0x02e8, B:206:0x02f3, B:209:0x0333, B:210:0x0334, B:212:0x0340, B:213:0x0353, B:216:0x02fc, B:217:0x02fd, B:218:0x0381, B:219:0x02fe, B:224:0x0326, B:226:0x032d, B:230:0x035f, B:232:0x0363, B:234:0x036b, B:236:0x0377, B:237:0x0379, B:240:0x037e, B:241:0x0394, B:243:0x039c, B:245:0x03ad, B:251:0x03c3, B:255:0x03cf, B:258:0x03eb, B:261:0x03fe, B:263:0x041c, B:265:0x0420, B:267:0x042b, B:269:0x0454, B:270:0x045c, B:272:0x0462, B:276:0x0471, B:279:0x0475, B:281:0x047b, B:283:0x0486, B:284:0x048d, B:285:0x0494, B:286:0x0497, B:288:0x04a2, B:290:0x04a7, B:298:0x04ac, B:302:0x04b9, B:304:0x04cc, B:306:0x04d2, B:308:0x04e4, B:310:0x04ea, B:312:0x0503, B:313:0x0509, B:315:0x0513, B:316:0x052d, B:319:0x05cb, B:321:0x062e, B:324:0x0635, B:328:0x06e5, B:331:0x06f0, B:333:0x0703, B:335:0x072c, B:337:0x0734, B:806:0x1131, B:339:0x073c, B:343:0x0762, B:345:0x0777, B:347:0x0789, B:348:0x078d, B:350:0x07a2, B:352:0x07ad, B:354:0x07cc, B:356:0x07d9, B:358:0x07de, B:363:0x07f4, B:366:0x080e, B:367:0x0812, B:371:0x07e2, B:372:0x079d, B:375:0x081d, B:377:0x0840, B:378:0x0842, B:380:0x0857, B:382:0x0867, B:384:0x086d, B:386:0x0873, B:388:0x087b, B:390:0x0884, B:392:0x088a, B:394:0x0894, B:396:0x089e, B:398:0x08a4, B:400:0x0880, B:449:0x1123, B:805:0x112c, B:453:0x0862, B:455:0x0983, B:458:0x098e, B:460:0x09a1, B:463:0x09b8, B:469:0x09e4, B:471:0x0a05, B:473:0x0a18, B:476:0x0a21, B:478:0x0a41, B:480:0x0a49, B:482:0x0a54, B:483:0x0a69, B:486:0x0a71, B:488:0x0a7e, B:489:0x0a84, B:491:0x0a91, B:495:0x0acc, B:496:0x0ad0, B:500:0x0ada, B:501:0x0ae3, B:503:0x0ae7, B:505:0x0afd, B:507:0x0b0a, B:509:0x0b17, B:510:0x0b1e, B:512:0x0b24, B:513:0x0b36, B:515:0x0b3c, B:516:0x0b4b, B:518:0x0b51, B:520:0x0b67, B:522:0x0b6a, B:525:0x0b6d, B:527:0x0b85, B:638:0x0b97, B:529:0x0bb2, B:629:0x0bc2, B:632:0x0bdc, B:634:0x0be8, B:531:0x0c0c, B:534:0x0c16, B:536:0x0c26, B:540:0x0c2a, B:542:0x0c2f, B:543:0x0c37, B:544:0x0c4c, B:546:0x0c52, B:553:0x0c78, B:574:0x0c7e, B:575:0x0c8c, B:577:0x0c92, B:579:0x0c9c, B:581:0x0c9e, B:563:0x0cb2, B:564:0x0cba, B:566:0x0cc0, B:568:0x0cc6, B:557:0x0ca4, B:560:0x0cae, B:549:0x0cd4, B:585:0x0ce6, B:587:0x0cfe, B:588:0x0d06, B:590:0x0d14, B:592:0x0d1a, B:594:0x0d28, B:595:0x0d2c, B:597:0x0d76, B:598:0x0d79, B:599:0x0d87, B:601:0x0d93, B:603:0x0d99, B:605:0x0da1, B:607:0x0da7, B:609:0x0dad, B:611:0x0db9, B:612:0x0dbd, B:614:0x0dc5, B:616:0x0dcf, B:618:0x0de5, B:620:0x0deb, B:622:0x0df1, B:643:0x0b74, B:655:0x0a5c, B:658:0x0e09, B:660:0x0e3c, B:661:0x0e46, B:663:0x0e4e, B:668:0x0e70, B:670:0x0e76, B:672:0x0e7a, B:674:0x0e82, B:676:0x0e8b, B:678:0x0e91, B:680:0x0e9b, B:682:0x0ea5, B:684:0x0eab, B:686:0x0e87, B:778:0x0e53, B:401:0x08ad, B:403:0x08b3, B:405:0x08b9, B:407:0x08c8, B:410:0x08d0, B:414:0x08d7, B:415:0x08da, B:417:0x08e4, B:419:0x08ee, B:421:0x08f4, B:423:0x0902, B:425:0x090c, B:427:0x091d, B:429:0x0923, B:431:0x0929, B:433:0x093d, B:435:0x0955, B:436:0x0959, B:437:0x095e, B:439:0x0964, B:446:0x097b, B:441:0x0975, B:687:0x0eb1, B:689:0x0eb7, B:692:0x0ee0, B:694:0x0f0a, B:695:0x0f20, B:697:0x0f29, B:699:0x0f31, B:700:0x0f3c, B:702:0x0f42, B:703:0x0f44, B:704:0x0f49, B:706:0x0f77, B:709:0x0ff7, B:711:0x100d, B:713:0x1015, B:715:0x101b, B:717:0x1025, B:718:0x1029, B:720:0x1031, B:723:0x103b, B:725:0x104f, B:726:0x1057, B:728:0x105d, B:731:0x1070, B:736:0x1074, B:737:0x107c, B:739:0x1082, B:741:0x1096, B:743:0x10ac, B:744:0x10b2, B:746:0x10ba, B:748:0x10c2, B:749:0x10cc, B:751:0x10d2, B:754:0x10ea, B:757:0x10f2, B:766:0x111d, B:767:0x10f8, B:769:0x10fe, B:770:0x1113, B:772:0x1119, B:773:0x0f80, B:776:0x0f14, B:777:0x0ed8), top: B:2:0x0008, inners: #1, #2, #3, #6, #7, #9, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:451:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        String str;
        C72347Yzx c72347Yzx;
        boolean z;
        String str2;
        Integer num;
        AbstractC27970E6y DzJ;
        C72347Yzx c72347Yzx2;
        C76339am8 c76339am8;
        String str3;
        String str4;
        LinkedHashSet linkedHashSet;
        String str5;
        HashMap hashMap;
        String str6;
        java.util.Set A12;
        C75873aby c75873aby;
        W3CCardDetail A04;
        AbstractC27970E6y DzJ2;
        C76339am8 c76339am82;
        java.util.Set<C76326alt> set;
        boolean z2;
        boolean z3;
        boolean z4;
        AbstractC76874b3s abstractC76874b3s;
        AbstractC27970E6y abstractC27970E6y;
        boolean z5;
        boolean z6;
        Context applicationContext;
        AbstractC76874b3s abstractC76874b3s2;
        C1227266c c1227266c;
        String str7;
        C72289Yz1 c72289Yz1;
        java.util.Map A0I;
        int A07;
        C76698avQ A08;
        String str8;
        Fj2 fj2;
        String str9;
        String str10;
        JSONArray jSONArray;
        try {
            try {
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A17(jSONObject, 1);
                        C76614atL c76614atL = (C76614atL) this.A00;
                        C76614atL.A00(interfaceC32004GmN, c76614atL, jSONObject);
                        String A13 = AbstractC166108Oq.A13(jSONObject, "message");
                        C76689avF c76689avF = c76614atL.A03;
                        AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
                        if (C1227266c.A00((C1227266c) abstractC76874b3s3, AbstractC75439aRQ.A0N, true)) {
                            try {
                                JSONArray jSONArray2 = AbstractC213519w.A1G(A13).getJSONArray("forms");
                                HashSet A15 = AnonymousClass001.A15();
                                int length = jSONArray2.length();
                                for (int i = 0; i < length; i++) {
                                    JSONObject jSONObject2 = jSONArray2.getJSONObject(i);
                                    String string = jSONObject2.getString("formId");
                                    JSONArray jSONArray3 = jSONObject2.getJSONArray("fields");
                                    HashSet A152 = AnonymousClass001.A15();
                                    int length2 = jSONArray3.length();
                                    for (int i2 = 0; i2 < length2; i2++) {
                                        JSONObject jSONObject3 = jSONArray3.getJSONObject(i2);
                                        String string2 = jSONObject3.getString("fieldId");
                                        String optString = jSONObject3.optString("value", "");
                                        String optString2 = jSONObject3.optString("autocompleteTag");
                                        if (optString2 != null && optString2.length() != 0) {
                                            A15.add(optString2);
                                        }
                                        C65054Vlt.A16(string2);
                                        C65054Vlt.A16(optString2);
                                        A152.add(new C76326alt(string2, optString, optString2));
                                    }
                                    C75873aby c75873aby2 = new C75873aby();
                                    c75873aby2.A00 = A152;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C76698avQ c76698avQ = c76689avF.A0J;
                                    c76698avQ.A0D.put(string, c75873aby2);
                                    c76698avQ.A0E.put(string, c75873aby2);
                                    C76698avQ A0A = c76689avF.A0A(c76614atL.A04);
                                    if (A0A != null) {
                                        A0A.A0D.put(string, c75873aby2);
                                        A0A.A0E.put(string, c75873aby2);
                                    }
                                }
                                C65054Vlt.A17(abstractC76874b3s3, 0);
                                if (C1227266c.A00((C1227266c) abstractC76874b3s3, AbstractC75439aRQ.A0C, true)) {
                                    boolean z7 = c76689avF.A0l;
                                    if (z7) {
                                        C74753aFh c74753aFh = c76689avF.A0H.A04;
                                        C1227366d c1227366d = c76689avF.A0P;
                                        AbstractC76874b3s abstractC76874b3s4 = c76689avF.A0F;
                                        String str11 = c74753aFh.A05;
                                        String str12 = c74753aFh.A03;
                                        String str13 = c74753aFh.A06;
                                        C65054Vlt.A17(abstractC76874b3s4, 0);
                                        C65054Vlt.A17(str11, 1);
                                        if (str13 != null && str13.length() != 0 && !c1227366d.A00) {
                                            c1227366d.A00 = true;
                                            if (C1227266c.A00((C1227266c) abstractC76874b3s4, AbstractC75439aRQ.A0L, false)) {
                                                InterfaceC07190bl A5e = c1227366d.A01.A5e("iab_post_click_exposure_tagging");
                                                if (A5e.isSampled()) {
                                                    A5e.A7z(EnumC73647Zx0.A01, FalcoACSProvider.TAG);
                                                    A5e.A8i("ad_id", str12 != null ? C3B9.A0O(str12) : null);
                                                    A5e.AA7("iab_session_id", str11);
                                                    A5e.AA7("tracking_token", str13);
                                                    A5e.Eg3();
                                                }
                                            }
                                        }
                                        z2 = true;
                                        break;
                                    }
                                    z2 = false;
                                    boolean z8 = c76689avF.A09().A0F;
                                    String str14 = c76689avF.A0H.A04.A03;
                                    if (str14 != null && str14.length() != 0 && (((str9 = c76689avF.A0b) == null || str9.length() == 0) && !c76689avF.A0n && !c76689avF.A0k)) {
                                        c76689avF.A0k = true;
                                        AbstractC57878Sfx.A1D(c76689avF, AbstractC76042afi.A01(c76689avF, C0PC.A0u, C0PC.A0f, C0PC.A00, C0PC.A0C), "form_autoscroll_gate_decision", "not_server_eligible");
                                    }
                                    String str15 = c76689avF.A0H.A04.A03;
                                    if (str15 != null && str15.length() != 0 && (((str8 = c76689avF.A0b) == null || str8.length() == 0) && c76689avF.A0n && ((fj2 = c76689avF.A0R) == null || !fj2.A03))) {
                                        z3 = true;
                                        break;
                                    }
                                    z3 = false;
                                    c76689avF.A0m = z3;
                                    if (!z8) {
                                        if (!z3) {
                                            AbstractC76874b3s abstractC76874b3s5 = c76689avF.A0F;
                                            if (C1227266c.A00((C1227266c) abstractC76874b3s5, AbstractC75439aRQ.A09, true) && z7) {
                                                C1IL c1il = AbstractC76605atC.A02;
                                                int i3 = c1il.A00;
                                                int i4 = c1il.A01;
                                                int A072 = abstractC76874b3s5.A07(true);
                                                if (i3 <= A072) {
                                                }
                                            }
                                        }
                                        z4 = true;
                                        abstractC76874b3s = c76689avF.A0F;
                                        if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0A, false)) {
                                            C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A1M, C0PC.A06, C0PC.A00, C0PC.A01);
                                            A01.A01("autoscroll_debug_stage", "try_scroll_entry");
                                            A01.A01("autoscroll_debug_ad_eligible", String.valueOf(c76689avF.A0l));
                                            A01.A01("autoscroll_debug_scroll_enabled", String.valueOf(z4));
                                            A01.A01("autoscroll_debug_logging_only_enabled", String.valueOf(z2));
                                            A01.A01("autoscroll_debug_has_scrolled", String.valueOf(c76689avF.A09().A0F));
                                            A01.A01("autoscroll_selector_strategy", String.valueOf(abstractC76874b3s.A07(false)));
                                            AbstractC57878Sfx.A1D(c76689avF, A01, "autoscroll_scraped_selector", c76689avF.A0b);
                                        }
                                        if (!z2 || z4) {
                                            abstractC27970E6y = c76689avF.A0W;
                                            Context context = c76689avF.A00;
                                            if (abstractC27970E6y != null || context == null) {
                                                if (z4) {
                                                    AbstractC74926aId.A00(c76689avF, "no_web_view");
                                                }
                                                if (z2) {
                                                    AbstractC76605atC.A03(AbstractC76605atC.A01, c76689avF, "none");
                                                }
                                            } else {
                                                long j = c76689avF.A09().A06.A00;
                                                if (j > 0) {
                                                    long A09 = AbstractC71803Yog.A09(j);
                                                    z5 = true;
                                                    break;
                                                }
                                                z5 = false;
                                                if (z4) {
                                                    if (z5) {
                                                        AbstractC74926aId.A00(c76689avF, "page_settled");
                                                    } else {
                                                        z6 = true;
                                                        if (z2) {
                                                            if (!z6) {
                                                            }
                                                        }
                                                        c76689avF.A0J.A0F = true;
                                                        A08 = c76689avF.A08();
                                                        if (A08 != null) {
                                                            A08.A0F = true;
                                                        }
                                                        applicationContext = context.getApplicationContext();
                                                        abstractC76874b3s2 = c76689avF.A0F;
                                                        if (C1227266c.A00((C1227266c) abstractC76874b3s2, AbstractC75439aRQ.A0V, false) || z3 || (A07 = c76689avF.A0F.A07(false)) == 1 || (A07 == 2 && AbstractC76605atC.A00(c76689avF) == null)) {
                                                            c1227266c = (C1227266c) abstractC76874b3s2;
                                                            if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A0E, false)) {
                                                                if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A0D, false)) {
                                                                    C76251ak2 c76251ak2 = C75938adF.A09;
                                                                    C65054Vlt.A16(applicationContext);
                                                                    C75938adF A012 = c76251ak2.A01(applicationContext);
                                                                    synchronized (A012.A03) {
                                                                        A0I = AbstractC45141MnL.A0I(A012.A05);
                                                                    }
                                                                    if (C65054Vlt.A1L(A0I.get("form_selector_extraction_ota"))) {
                                                                        C72299YzB c72299YzB = new C72299YzB();
                                                                        c72299YzB.A00 = applicationContext;
                                                                        c72299YzB.A01 = new C76494aq4();
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        str7 = "ota";
                                                                        c72289Yz1 = c72299YzB;
                                                                    }
                                                                }
                                                                C65054Vlt.A16(applicationContext);
                                                                C72288Yz0 c72288Yz0 = new C72288Yz0();
                                                                c72288Yz0.A00 = applicationContext;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                str7 = "v1";
                                                                c72289Yz1 = c72288Yz0;
                                                            } else {
                                                                C65054Vlt.A16(applicationContext);
                                                                C72289Yz1 c72289Yz12 = new C72289Yz1();
                                                                c72289Yz12.A00 = applicationContext;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                str7 = "v2";
                                                                c72289Yz1 = c72289Yz12;
                                                            }
                                                            AbstractC76114ahX.A00(new RunnableC79391bko(applicationContext, c72289Yz1, c76689avF, abstractC27970E6y, str7, z2, z6, z3));
                                                        } else {
                                                            if (z2) {
                                                                AbstractC76605atC.A03(AbstractC76605atC.A01, c76689avF, "none");
                                                            }
                                                            if (z6) {
                                                                C65054Vlt.A16(applicationContext);
                                                                AbstractC76605atC.A02(applicationContext, AbstractC76605atC.A01, c76689avF, abstractC27970E6y, "none", z2, z3);
                                                            }
                                                        }
                                                    }
                                                }
                                                z6 = false;
                                                if (z2) {
                                                }
                                                c76689avF.A0J.A0F = true;
                                                A08 = c76689avF.A08();
                                                if (A08 != null) {
                                                }
                                                applicationContext = context.getApplicationContext();
                                                abstractC76874b3s2 = c76689avF.A0F;
                                                if (C1227266c.A00((C1227266c) abstractC76874b3s2, AbstractC75439aRQ.A0V, false)) {
                                                }
                                                c1227266c = (C1227266c) abstractC76874b3s2;
                                                if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A0E, false)) {
                                                }
                                                AbstractC76114ahX.A00(new RunnableC79391bko(applicationContext, c72289Yz1, c76689avF, abstractC27970E6y, str7, z2, z6, z3));
                                            }
                                        }
                                    }
                                    z4 = false;
                                    abstractC76874b3s = c76689avF.A0F;
                                    if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0A, false)) {
                                    }
                                    if (!z2) {
                                    }
                                    abstractC27970E6y = c76689avF.A0W;
                                    Context context2 = c76689avF.A00;
                                    if (abstractC27970E6y != null) {
                                    }
                                    if (z4) {
                                    }
                                    if (z2) {
                                    }
                                }
                                if (c76689avF.A0T == null) {
                                    if (!AbstractC71845Ypb.A1p(A15, AbstractC75437aRO.A0I)) {
                                        AbstractC76874b3s abstractC76874b3s6 = c76689avF.A0F;
                                        if (!AbstractC71845Ypb.A1p(A15, AbstractC76874b3s.A03(abstractC76874b3s6, AbstractC213719y.A1T(A15, abstractC76874b3s6)) ? AbstractC75437aRO.A06 : AbstractC75437aRO.A0C)) {
                                            return;
                                        }
                                    }
                                    AbstractC76874b3s abstractC76874b3s7 = c76689avF.A0F;
                                    if (abstractC76874b3s7.EXI(true)) {
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s7).A00, 36311281334619054L)) {
                                            AbstractC71803Yog.A1L(new RunnableC79004beZ(c76689avF));
                                            AnonymousClass001.A07().post(new RunnableC79005bea(c76689avF));
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            } catch (JSONException e) {
                                C15700sj.A0H("AutofillSharedJSBridgeProxy", "Exception parsing formsCreated message", e);
                                return;
                            }
                        }
                        return;
                    case 1:
                        C65054Vlt.A17(jSONObject, 1);
                        C76614atL c76614atL2 = (C76614atL) this.A00;
                        C76614atL.A00(interfaceC32004GmN, c76614atL2, jSONObject);
                        String A132 = AbstractC166108Oq.A13(jSONObject, "message");
                        C76689avF c76689avF2 = c76614atL2.A03;
                        AbstractC76874b3s abstractC76874b3s8 = c76689avF2.A0F;
                        if (C1227266c.A00((C1227266c) abstractC76874b3s8, AbstractC75439aRQ.A0N, true)) {
                            try {
                                JSONArray jSONArray4 = AbstractC213519w.A1G(A132).getJSONArray("forms");
                                int length3 = jSONArray4.length();
                                for (int i5 = 0; i5 < length3; i5++) {
                                    JSONObject jSONObject4 = jSONArray4.getJSONObject(i5);
                                    String string3 = jSONObject4.getString("formId");
                                    JSONArray jSONArray5 = jSONObject4.getJSONArray("fields");
                                    java.util.Map map = c76689avF2.A0J.A0D;
                                    C75873aby c75873aby3 = (C75873aby) map.get(string3);
                                    if (c75873aby3 != null && (set = c75873aby3.A00) != null) {
                                        HashMap A14 = AnonymousClass001.A14();
                                        int length4 = jSONArray5.length();
                                        for (int i6 = 0; i6 < length4; i6++) {
                                            JSONObject jSONObject5 = jSONArray5.getJSONObject(i6);
                                            String string4 = jSONObject5.getString("fieldId");
                                            String optString3 = jSONObject5.optString("value", "");
                                            String optString4 = jSONObject5.optString("autocompleteTag");
                                            C65054Vlt.A16(string4);
                                            C65054Vlt.A16(optString4);
                                            A14.put(string4, new C76326alt(string4, optString3, optString4));
                                        }
                                        HashSet A153 = AnonymousClass001.A15();
                                        for (C76326alt c76326alt : set) {
                                            Object remove = A14.remove(c76326alt.A00);
                                            if (remove != 0) {
                                                c76326alt = remove;
                                            }
                                            A153.add(c76326alt);
                                        }
                                        if (!A14.isEmpty() && C1227266c.A00((C1227266c) abstractC76874b3s8, AbstractC75439aRQ.A0M, true)) {
                                            A153.addAll(A14.values());
                                        }
                                        C75873aby c75873aby4 = new C75873aby();
                                        c75873aby4.A00 = A153;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map.put(string3, c75873aby4);
                                        C76698avQ A0A2 = c76689avF2.A0A(c76614atL2.A04);
                                        if (A0A2 != null) {
                                            A0A2.A0D.put(string3, c75873aby4);
                                        }
                                    }
                                }
                                return;
                            } catch (JSONException e2) {
                                C15700sj.A0H("AutofillSharedJSBridgeProxy", "Exception parsing formUpdated message", e2);
                                return;
                            }
                        }
                        return;
                    case 2:
                        boolean A1N = AbstractC213719y.A1N(0, interfaceC32004GmN, jSONObject);
                        C76614atL c76614atL3 = (C76614atL) this.A00;
                        String A133 = AbstractC166108Oq.A13(jSONObject, "message");
                        AbstractC27970E6y DzJ3 = interfaceC32004GmN.DzJ();
                        C65054Vlt.A17(DzJ3, A1N ? 1 : 0);
                        try {
                            if (C76614atL.A03(c76614atL3)) {
                                String A134 = AbstractC166108Oq.A13(AbstractC213519w.A1G(A133), "name");
                                if (!"_AutofillCallbackHandler".equals(A134)) {
                                    AbstractC71803Yog.A1M("Unexpected callback handler name: ", A134, "AutofillSharedJSBridgeProxy");
                                    return;
                                }
                                String A0W = AbstractC213619x.A0W();
                                c76614atL3.A00 = 0;
                                C76689avF c76689avF3 = c76614atL3.A03;
                                C75941adJ c75941adJ = c76689avF3.A0J.A04;
                                c75941adJ.A04 = null;
                                c75941adJ.A07 = A0W;
                                C76698avQ A0A3 = c76689avF3.A0A(c76614atL3.A04);
                                if (A0A3 != null) {
                                    C75941adJ c75941adJ2 = A0A3.A04;
                                    c75941adJ2.A04 = null;
                                    c75941adJ2.A07 = A0W;
                                }
                                C76689avF c76689avF4 = c76614atL3.A03;
                                if (AbstractC76645au1.A03(c76689avF4.A0F, false)) {
                                    int identityHashCode = System.identityHashCode(DzJ3);
                                    C76627ate c76627ate = c76689avF4.A0I;
                                    C76627ate.A00(c76627ate, 772808556, identityHashCode);
                                    Integer valueOf = Integer.valueOf(identityHashCode);
                                    c76627ate.A05("injection_stage", valueOf, 772808556, "js_bundle_initialized");
                                    C76627ate.A01(c76627ate, valueOf, 772808556);
                                }
                                C76689avF c76689avF5 = c76614atL3.A03;
                                HashMap A142 = AnonymousClass001.A14();
                                ArrayList A11 = AnonymousClass001.A11();
                                HashMap A143 = AnonymousClass001.A14();
                                A143.put("jsExperimentName", "set_autofill_notify_focus_event_enabled");
                                Boolean valueOf2 = Boolean.valueOf(A1N);
                                A143.put("jsExperimentValue", valueOf2);
                                HashMap A144 = AnonymousClass001.A14();
                                A144.put("jsExperimentName", "set_autofill_contact_dropdowns_enabled");
                                A144.put("jsExperimentValue", valueOf2);
                                HashMap A145 = AnonymousClass001.A14();
                                A145.put("jsExperimentName", "notify_android_for_form_submission");
                                A145.put("jsExperimentValue", valueOf2);
                                HashMap A146 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A146, C1227266c.A01(A00(c76614atL3, "enable_proactive_prompts_scroll", A146), AbstractC1229367h.A0I, A1N));
                                HashMap A147 = AnonymousClass001.A14();
                                AbstractC213519w.A1V("jsExperimentValue", A147, MobileConfigUnsafeContext.A04(A00(c76614atL3, "proactive_prompts_helium_scroll_delay_ms", A147).A00, 36592756307067807L));
                                HashMap A148 = AnonymousClass001.A14();
                                A148.put("jsExperimentName", "enable_billing_autofill");
                                AbstractC213619x.A1S("jsExperimentValue", A148, AbstractC76874b3s.A03(c76614atL3.A03.A0F, false));
                                HashMap A149 = AnonymousClass001.A14();
                                A149.put("jsExperimentName", "enable_granular_tel_detection");
                                AbstractC213619x.A1S("jsExperimentValue", A149, C1227266c.A00((C1227266c) c76614atL3.A03.A0F, AbstractC75439aRQ.A0F, A1N));
                                HashMap A1410 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1410, C1227266c.A01(A00(c76614atL3, "avoid_autofill_honeypot", A1410), AbstractC1229367h.A01, A1N));
                                HashMap A1411 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1411, C1227266c.A01(A00(c76614atL3, "check_in_layout_viewport", A1411), AbstractC1229367h.A02, A1N));
                                HashMap A1412 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1412, C1227266c.A01(A00(c76614atL3, "check_visibility", A1412), AbstractC1229367h.A04, A1N));
                                HashMap A1413 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1413, C1227266c.A01(A00(c76614atL3, "check_opacity", A1413), AbstractC1229367h.A03, A1N));
                                HashMap A1414 = AnonymousClass001.A14();
                                A1414.put("jsExperimentName", "enable_prompting_after_accept_using_soft_keyboard");
                                AbstractC76874b3s abstractC76874b3s9 = c76614atL3.A03.A0F;
                                boolean z9 = true;
                                if (!AbstractC76874b3s.A04(abstractC76874b3s9, A1N) && !AbstractC76874b3s.A05(abstractC76874b3s9, false)) {
                                    z9 = false;
                                }
                                AbstractC213619x.A1S("jsExperimentValue", A1414, z9);
                                HashMap A1415 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1415, C1227266c.A01(A00(c76614atL3, "enable_autofill_js_form_element_detection", A1415), AbstractC1229367h.A05, A1N));
                                HashMap A1416 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1416, C1227266c.A00(A00(c76614atL3, "enable_autofill_js_expiry_date_format_detection", A1416), AbstractC75439aRQ.A04, A1N));
                                HashMap A1417 = AnonymousClass001.A14();
                                AbstractC213619x.A1S("jsExperimentValue", A1417, C1227266c.A00(A00(c76614atL3, "enable_autofill_js_phone_format_detection", A1417), AbstractC75439aRQ.A05, A1N));
                                HashMap A1418 = AnonymousClass001.A14();
                                A1418.put("jsExperimentValue", MobileConfigUnsafeContext.A05(A00(c76614atL3, "enable_prompt_prefilled_fields_using_soft_keyboard", A1418).A00, 36311281333504934L));
                                A11.add(A143);
                                A11.add(A144);
                                A11.add(A145);
                                A11.add(A146);
                                A11.add(A147);
                                A11.add(A1410);
                                A11.add(A1411);
                                A11.add(A1412);
                                A11.add(A1413);
                                A11.add(A148);
                                A11.add(A149);
                                A11.add(A1414);
                                A11.add(A1415);
                                A11.add(A1416);
                                A11.add(A1417);
                                A11.add(A1418);
                                A142.put("jsExperiments", A11);
                                String A0A4 = new Gson().A0A(A142, A142.getClass());
                                C65054Vlt.A0r(A0A4);
                                AbstractC74917aIS.A00(c76689avF5, C0PC.A00, A0A4);
                                return;
                            }
                            return;
                        } catch (JSONException e3) {
                            C15700sj.A0H("AutofillSharedJSBridgeProxy", "Exception parsing initializeCallbackHandler call", e3);
                            return;
                        }
                    case 3:
                        C65054Vlt.A14(jSONObject);
                        C76614atL c76614atL4 = (C76614atL) this.A00;
                        JSONObject jSONObject6 = jSONObject.getJSONObject("message");
                        C65054Vlt.A0r(jSONObject6);
                        if (C76614atL.A03(c76614atL4)) {
                            C76689avF c76689avF6 = c76614atL4.A03;
                            C65054Vlt.A17(c76689avF6.A0F, 0);
                            String optString5 = jSONObject6.optString("action");
                            String optString6 = jSONObject6.optString("fieldName");
                            String optString7 = jSONObject6.optString("fieldNameScenario");
                            HashMap A1419 = AnonymousClass001.A14();
                            A1419.put(optString6, optString7);
                            if (!"FILL_FIELD_END".equals(optString5) && !"EDIT_FIELD_END".equals(optString5)) {
                                throw AnonymousClass001.A0P("Notify focus out event action is not supported");
                            }
                            C65054Vlt.A14(optString5);
                            AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, A1419, false), AbstractC76727awG.A00(c76689avF6.A0F, c76689avF6.A0J), null, c76689avF6, optString5);
                            return;
                        }
                        return;
                    case 4:
                        C65054Vlt.A14(jSONObject);
                        C76614atL c76614atL5 = (C76614atL) this.A00;
                        JSONObject jSONObject7 = jSONObject.getJSONObject("message");
                        C65054Vlt.A0r(jSONObject7);
                        if (C76614atL.A03(c76614atL5)) {
                            boolean equals = "payment".equals(jSONObject7.optString("autofillType"));
                            C76689avF c76689avF7 = c76614atL5.A03;
                            C76698avQ c76698avQ2 = c76689avF7.A0J;
                            C76327alu c76327alu = equals ? c76698avQ2.A0A.A01 : c76698avQ2.A08.A00;
                            HashMap A1420 = AnonymousClass001.A14();
                            HashMap A1421 = AnonymousClass001.A14();
                            A1421.put("DETECTION_SOURCE", "jsSdk");
                            try {
                                JSONArray jSONArray6 = jSONObject7.getJSONArray("autofillAppliedStatuses");
                                int length5 = jSONArray6.length();
                                for (int i7 = 0; i7 < length5; i7++) {
                                    JSONObject jSONObject8 = jSONArray6.getJSONObject(i7);
                                    A1421.put(jSONObject8.getString("autoCompleteTag"), jSONObject8.getString("autofillStatus"));
                                    String optString8 = jSONObject8.optString("phoneFormat");
                                    if (AbstractC213619x.A04(optString8) > 0 && C1227266c.A00((C1227266c) c76689avF7.A0F, AbstractC75439aRQ.A05, false)) {
                                        A1421.put("phone_format", optString8);
                                    }
                                }
                            } catch (JSONException e4) {
                                C15700sj.A0H("AutofillSharedJSBridgeProxy", "Exception parsing autofillAppliedStatusesV2 call", e4);
                                Integer num2 = C0PC.A0Y;
                                Integer num3 = C0PC.A0j;
                                C65054Vlt.A14(c76327alu);
                                AbstractC76401ang.A00(c76327alu, c76689avF7, num2, num3, null);
                            }
                            A1420.put("autofillAppliedStatuses", new Gson().A0A(A1421, A1421.getClass()));
                            c76614atL5.A02.A02(A1420);
                            AbstractC76401ang.A01(c76327alu, c76689avF7, equals ? c76698avQ2.A0A.A08 : null);
                            return;
                        }
                        return;
                    case 5:
                        str = null;
                        c72347Yzx = null;
                        C65054Vlt.A17(jSONObject, 1);
                        C76614atL c76614atL6 = (C76614atL) this.A00;
                        C76614atL.A00(interfaceC32004GmN, c76614atL6, jSONObject);
                        C76689avF c76689avF8 = c76614atL6.A03;
                        C65054Vlt.A17(c76689avF8, 0);
                        AbstractC76874b3s abstractC76874b3s10 = c76689avF8.A0F;
                        C65054Vlt.A17(abstractC76874b3s10, 0);
                        AbstractC76405ank.A01(c76689avF8);
                        ZsW zsW = ZsW.A05;
                        C74537aC0 c74537aC0 = c76689avF8.A0H;
                        C65054Vlt.A13(c74537aC0);
                        C65054Vlt.A14(abstractC76874b3s10);
                        C76327alu c76327alu2 = new C76327alu(zsW, c74537aC0.A0G != null ? C0PC.A00 : C0PC.A01);
                        AbstractC76526aqq.A01(c76327alu2, c76689avF8);
                        AbstractC76526aqq.A02(c76327alu2, c76689avF8);
                        if (C1227266c.A00((C1227266c) abstractC76874b3s10, AbstractC75439aRQ.A0Z, true)) {
                            AbstractC76525aqp.A03(c76689avF8, System.currentTimeMillis());
                            AbstractC76526aqq.A00(c76327alu2, c76689avF8);
                        }
                        if (interfaceC32004GmN == null || (DzJ2 = interfaceC32004GmN.DzJ()) == null) {
                            z = false;
                        } else {
                            C72347Yzx c72347Yzx3 = c76689avF8.A0Q;
                            z = false;
                            if (c72347Yzx3 != null) {
                                C76698avQ A0A5 = AbstractC76874b3s.A06(c76689avF8.A0F, true) ? c76689avF8.A0A(DzJ2) : c76689avF8.A0J;
                                if (A0A5 != null && (c76339am82 = A0A5.A04.A01) != null && EnumC73514Ztt.A03 != AbstractC76727awG.A00(c76689avF8.A0F, A0A5) && AbstractC76718aw0.A0A(AbstractC76718aw0.A03(null, c76339am82, null))) {
                                    C75941adJ c75941adJ3 = A0A5.A04;
                                    str = c75941adJ3.A07;
                                    if (str == null) {
                                        str = c75941adJ3.A06;
                                    }
                                    z = true;
                                    c72347Yzx = c72347Yzx3;
                                }
                            }
                        }
                        if (C76614atL.A03(c76614atL6) && C76614atL.A02(interfaceC32004GmN, c76614atL6)) {
                            AbstractC76528aqs.A00(c76327alu2, c76689avF8);
                            C75885acD A00 = AbstractC76029afV.A00(c76327alu2, AbstractC76048afo.A00(c76689avF8), c76689avF8);
                            boolean z10 = A00.A01;
                            if (!z10) {
                                Integer num4 = C0PC.A00;
                                Integer num5 = A00.A00;
                                if (num5 != null) {
                                    num4 = num5;
                                }
                                if (num4 != C0PC.A01) {
                                    if (num5 == null) {
                                        num5 = num4;
                                    }
                                    AbstractC76528aqs.A01(c76327alu2, c76689avF8, num5);
                                }
                            }
                            C76698avQ A092 = c76689avF8.A09();
                            String A05 = C76698avQ.A05(A092);
                            if (A05 != null && !A092.A0A.A0G.contains(A05) && A02(c76689avF8)) {
                                c76689avF8.A0C(new C58572Srt(A05, 2));
                                AbstractC76592asy.A02(c76689avF8);
                            }
                            if (!z10 && C76698avQ.A05(c76689avF8.A09()) != null) {
                                Integer num6 = C0PC.A00;
                                if (!AbstractC76660auS.A03(new PromptTypeModel(EnumC1228566s.A06, ZuG.A0A, num6, num6), c76689avF8) && A02(c76689avF8) && (A04 = AbstractC76661auT.A04(c76689avF8)) != null) {
                                    CardDetails cardDetails = A04.A00;
                                    AbstractC76874b3s abstractC76874b3s11 = c76689avF8.A0F;
                                    if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s11).A00, 36319188350220979L)) {
                                        C76316alc c76316alc = c76689avF8.A0H.A0D;
                                        C65054Vlt.A17(abstractC76874b3s11, 0);
                                        C65054Vlt.A17(c76316alc, 1);
                                        List A093 = AbstractC76720aw4.A09(c76689avF8, AbstractC76720aw4.A07(abstractC76874b3s11, c76316alc, true));
                                        if (A093.isEmpty()) {
                                            A093 = Collections.singletonList(cardDetails);
                                        }
                                        Iterator it = A093.iterator();
                                        int i8 = 0;
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (C65054Vlt.areEqual(((CardDetails) it.next()).A0J, cardDetails.A0J)) {
                                                    break;
                                                } else {
                                                    i8++;
                                                }
                                            }
                                        }
                                        i8 = 0;
                                        AbstractC76400anf.A02(c76327alu2, c76689avF8, A093, i8, true);
                                    }
                                }
                            }
                        }
                        if (z) {
                            return;
                        }
                        AbstractRunnableC78984beF.A00(c72347Yzx, str);
                        return;
                    case 6:
                        C65054Vlt.A14(jSONObject);
                        C76614atL.A00(interfaceC32004GmN, (C76614atL) this.A00, jSONObject);
                        return;
                    case 7:
                        C65054Vlt.A14(jSONObject);
                        C76614atL c76614atL7 = (C76614atL) this.A00;
                        JSONObject jSONObject9 = jSONObject.getJSONObject("message");
                        C65054Vlt.A0r(jSONObject9);
                        if (C76614atL.A03(c76614atL7)) {
                            C76689avF c76689avF9 = c76614atL7.A03;
                            C65054Vlt.A13(c76689avF9.A0F);
                            String string5 = jSONObject9.getString("nextContactFieldId");
                            boolean z11 = jSONObject9.getBoolean("isPopulated");
                            if (string5 == null || z11) {
                                return;
                            }
                            Integer num7 = C0PC.A00;
                            C76327alu c76327alu3 = new C76327alu(ZsW.A09, num7);
                            C66u A013 = AbstractC76042afi.A01(c76689avF9, C0PC.A0C, C0PC.A03, num7, C0PC.A0N);
                            A013.A01("proactive_prompts_scroll_type", "scroll_to_first_unfilled_contact");
                            AbstractC74934aIl.A00(c76327alu3, A013);
                            AbstractC76043afj.A01(c76327alu3, c76689avF9, A013, null);
                            AbstractC74933aIk.A00(c76327alu3, c76689avF9, A013);
                            C76689avF.A06(c76689avF9, A013);
                            return;
                        }
                        return;
                    case 8:
                        C65054Vlt.A17(jSONObject, 1);
                        C76614atL c76614atL8 = (C76614atL) this.A00;
                        C76614atL.A00(interfaceC32004GmN, c76614atL8, jSONObject);
                        JSONObject jSONObject10 = jSONObject.getJSONObject("message");
                        C65054Vlt.A0r(jSONObject10);
                        LinkedHashSet linkedHashSet2 = null;
                        String optString9 = jSONObject10.optString("eventType");
                        C76689avF c76689avF10 = c76614atL8.A03;
                        if (C76614atL.A03(c76614atL8)) {
                            AbstractC76874b3s abstractC76874b3s12 = c76689avF10.A0F;
                            C65054Vlt.A17(abstractC76874b3s12, 0);
                            C76698avQ c76698avQ3 = c76689avF10.A0J;
                            Integer num8 = C0PC.A00;
                            if (AbstractC76727awG.A0J(c76698avQ3, num8) && AbstractC76874b3s.A03(abstractC76874b3s12, true)) {
                                return;
                            }
                            AbstractC76660auS.A02(c76614atL8.A03, C75870abv.A00(c76614atL8.A02, "JS_REQUEST_AUTOFILL").A00());
                            C76627ate c76627ate2 = c76689avF10.A0I;
                            Integer A002 = C76627ate.A00(c76627ate2, 772805755, 0);
                            Intent intent = c76614atL8.A01;
                            if (intent != null && intent.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY", false)) {
                                AbstractC23094Bac.A1E(c76614atL8.A04.A0B(), "requestAutofill", 0);
                            }
                            try {
                                str3 = jSONObject10.getString("selectedAutoCompleteTag");
                            } catch (JSONException e5) {
                                FWq.A04("JSONObjectTransform", e5, "Failed to get autofill tag", e5);
                                str3 = null;
                            }
                            c76627ate2.A05("prompt_type", A002, 772805755, AbstractC76727awG.A0L(str3) ? "PAYMENT_AUTOFILL" : "CONTACT_AUTOFILL");
                            HashMap A003 = RequestAutofillJSBridgeCall.A00(jSONObject10);
                            AbstractC76116ahZ.A01(c76689avF10, str3, optString9, A003 != null ? AnonymousClass001.A0h("selectedFieldValue", A003) : null, true);
                            C76689avF c76689avF11 = c76614atL8.A03;
                            if (!AbstractC76408ann.A01(c76689avF11)) {
                                AbstractC76035afb.A01(c76689avF11, C0PC.A0C);
                                C76627ate c76627ate3 = c76689avF11.A0I;
                                c76627ate3.A05("prompt_name", A002, 772805755, "NO_PROMPTED_AUTOFILL");
                                C76627ate.A01(c76627ate3, A002, 772805755);
                                C76327alu c76327alu4 = new C76327alu(ZsW.A02, num8);
                                EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                                AbstractC76526aqq.A03(c76327alu4, c76689avF11, enumC1228566s.value);
                                AbstractC76595at1.A02(c76327alu4, c76689avF11, enumC1228566s.value);
                                AbstractC76595at1.A01(c76327alu4, c76689avF11, C0PC.A0T, enumC1228566s.value);
                                return;
                            }
                            int intValue = A002 != null ? A002.intValue() : 0;
                            String str16 = c76698avQ3.A06.A02;
                            String str17 = str16;
                            if (str16 == null) {
                                str17 = "";
                            }
                            try {
                                str4 = jSONObject10.getString("selectedAutoCompleteTag");
                            } catch (JSONException unused) {
                                str4 = null;
                            }
                            LinkedHashSet A004 = AbstractC76033afZ.A00(jSONObject10);
                            try {
                                JSONArray jSONArray7 = new JSONArray(jSONObject10.getString("allFields"));
                                ArrayList A112 = AnonymousClass001.A11();
                                int length6 = jSONArray7.length();
                                for (int i9 = 0; i9 < length6; i9++) {
                                    String string6 = jSONArray7.getString(i9);
                                    C65054Vlt.A0r(string6);
                                    A112.add(string6);
                                }
                                AbstractC92378fb8.A23(A112);
                                linkedHashSet = new LinkedHashSet(A112);
                            } catch (JSONException unused2) {
                                linkedHashSet = null;
                            }
                            try {
                                str5 = jSONObject10.getString("eventType");
                            } catch (JSONException unused3) {
                                str5 = null;
                            }
                            HashMap A005 = RequestAutofillJSBridgeCall.A00(jSONObject10);
                            java.util.Set set2 = null;
                            try {
                                JSONObject A1G = AbstractC213519w.A1G(jSONObject10.getString("tagToIdsAndValueMap"));
                                hashMap = AnonymousClass001.A14();
                                Iterator<String> keys = A1G.keys();
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    JSONArray jSONArray8 = A1G.getJSONArray(A0p);
                                    HashMap A1422 = AnonymousClass001.A14();
                                    for (int i10 = 0; i10 < jSONArray8.length(); i10++) {
                                        JSONObject jSONObject11 = jSONArray8.getJSONObject(i10);
                                        String optString10 = jSONObject11.optString(ErrorReportingConstants.USER_ID_KEY, null);
                                        String optString11 = jSONObject11.optString("value", null);
                                        if (optString10 != null) {
                                            A1422.put(optString10, optString11);
                                        }
                                    }
                                    hashMap.put(A0p, A1422);
                                }
                            } catch (Exception e6) {
                                FWq.A04(AbstractC27616Dvw.A00(409), e6, "Failed to parseTagToIdsAndValueMap", e6);
                                hashMap = null;
                            }
                            AbstractC76874b3s abstractC76874b3s13 = c76689avF10.A0F;
                            if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s13).A00, 36311281332980644L)) {
                                try {
                                    JSONObject A1G2 = AbstractC213519w.A1G(jSONObject10.getString("tagToIdsAndValueMap"));
                                    set2 = AbstractC34831qr.A0B(AbstractC34831qr.A0I(new VRW(A1G2, 0), C7X1.A0P(A1G2)));
                                } catch (JSONException unused4) {
                                }
                            }
                            C1227266c c1227266c2 = (C1227266c) abstractC76874b3s13;
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c1227266c2.A00;
                            if (mobileConfigUnsafeContext.BJN(36311281332980644L)) {
                                try {
                                    JSONArray jSONArray9 = new JSONArray(jSONObject10.getString("autofillFields"));
                                    int length7 = jSONArray9.length();
                                    ArrayList A122 = AnonymousClass001.A12(length7);
                                    for (int i11 = 0; i11 < length7; i11++) {
                                        A122.add(jSONArray9.getString(i11));
                                    }
                                    C20395A1i A0I2 = AbstractC34831qr.A0I(new VRW(AbstractC213519w.A1G(jSONObject10.getString("tagToIdsAndValueMap")), 1), AbstractC65056Vlv.A0Q(AbstractC65056Vlv.A18(A122)));
                                    LinkedHashSet A123 = AbstractC213519w.A12();
                                    AbstractC34831qr.A0O(A123, A0I2);
                                    linkedHashSet2 = A123;
                                } catch (JSONException unused5) {
                                }
                            }
                            String str18 = null;
                            if (mobileConfigUnsafeContext.BJN(36311281332980644L)) {
                                try {
                                    JSONObject A1G3 = AbstractC213519w.A1G(jSONObject10.getString("selectedFieldIdAndValue"));
                                    if (!A1G3.isNull("selectedUid")) {
                                        str18 = A1G3.optString("selectedUid");
                                    }
                                } catch (JSONException unused6) {
                                }
                            }
                            try {
                                jSONObject10.getString("eventTrigger");
                            } catch (JSONException unused7) {
                            }
                            try {
                                str6 = jSONObject10.getString("selectedFormId");
                            } catch (JSONException unused8) {
                                str6 = null;
                            }
                            C76698avQ c76698avQ4 = c76689avF10.A0J;
                            C76698avQ A082 = c76689avF10.A08();
                            AbstractC166118Or.A1J(c76698avQ4, 0, abstractC76874b3s13);
                            for (C76698avQ c76698avQ5 : AbstractC57732wO.A0O(new C76698avQ[]{c76698avQ4, A082})) {
                                C75946adO c75946adO = c76698avQ5.A05;
                                c75946adO.A03 = str4;
                                c75946adO.A02 = str5;
                                c75946adO.A08 = A005;
                                c75946adO.A09 = hashMap;
                                c75946adO.A06 = str18;
                                if (C1227266c.A00(c1227266c2, AbstractC75439aRQ.A0N, true)) {
                                    if (AbstractC76645au1.A03(abstractC76874b3s13, false)) {
                                        Collection values = c76698avQ5.A0D.values();
                                        A12 = AbstractC213519w.A12();
                                        Iterator it2 = values.iterator();
                                        while (it2.hasNext()) {
                                            Iterable iterable = ((C75873aby) it2.next()).A00;
                                            if (iterable == null) {
                                                iterable = C92365fav.A00;
                                            }
                                            AbstractC65058Vlx.A1b(iterable, A12);
                                        }
                                    } else if (str6 != null && (c75873aby = (C75873aby) c76698avQ5.A0D.get(str6)) != null && (A12 = c75873aby.A00) != null) {
                                    }
                                    ArrayList A0w = AbstractC213719y.A0w(A12);
                                    Iterator it3 = A12.iterator();
                                    while (it3.hasNext()) {
                                        C76326alt.A00(A0w, it3);
                                    }
                                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                                    c75946adO.A0H = A1K;
                                    c75946adO.A0I = A12;
                                    c75946adO.A0B = A1K;
                                    c75946adO.A0D = A12;
                                } else {
                                    c75946adO.A0H = A004;
                                    c75946adO.A0I = linkedHashSet2;
                                    c75946adO.A0B = linkedHashSet;
                                    c75946adO.A0D = set2;
                                }
                            }
                            C76698avQ A083 = c76689avF10.A08();
                            String string7 = jSONObject10.getString("callbackID");
                            C75917acs c75917acs = c76698avQ4.A02;
                            c75917acs.A01 = string7;
                            c75917acs.A00 = "requestAutoFill";
                            String str19 = str17;
                            c75917acs.A02 = str19;
                            if (A083 != null) {
                                C75917acs c75917acs2 = A083.A02;
                                c75917acs2.A01 = string7;
                                c75917acs2.A00 = "requestAutoFill";
                                c75917acs2.A02 = str19;
                            }
                            C76689avF c76689avF12 = c76614atL8.A03;
                            C76698avQ c76698avQ6 = c76689avF12.A0J;
                            AbstractC76874b3s abstractC76874b3s14 = c76689avF12.A0F;
                            if (AbstractC76727awG.A0E(abstractC76874b3s14, c76698avQ6, num8)) {
                                C75941adJ c75941adJ4 = c76698avQ6.A04;
                                if (c75941adJ4.A04 == null) {
                                    Long A0o = AbstractC166108Oq.A0o();
                                    c75941adJ4.A04 = A0o;
                                    C76698avQ A0A6 = c76689avF12.A0A(c76614atL8.A04);
                                    if (A0A6 != null) {
                                        A0A6.A04.A04 = A0o;
                                    }
                                    C76327alu c76327alu5 = new C76327alu(ZsW.A02, num8);
                                    C74756aFk A006 = C75870abv.A00(c76614atL8.A02, "FIRST_FORM_INTERACTION");
                                    A006.A07 = c76698avQ6.A04.A07;
                                    A006.A03 = aJ7.A00(AbstractC76727awG.A07(c76327alu5, c76698avQ6));
                                    A006.A0D = aJ7.A00(AbstractC76727awG.A0B(c76698avQ6));
                                    A006.A0E = c76698avQ6.A05.A03;
                                    A006.A06 = c76698avQ6.A06.A02;
                                    A006.A01("selected_field_type", EnumC1228566s.A03.value);
                                    AbstractC76660auS.A01(c76689avF12, A006);
                                    AbstractC76035afb.A00(c76689avF12);
                                    C74298a80 c74298a80 = c76689avF12.A0T;
                                    if (c74298a80 != null) {
                                        AbstractC74916aIR.A00(c76689avF12, c74298a80);
                                    }
                                    ((MobileConfigUnsafeContext) ((C1227266c) abstractC76874b3s14).A00).BJN(36311281332521886L);
                                }
                            }
                            if (C1227266c.A00((C1227266c) abstractC76874b3s12, AbstractC75439aRQ.A0Y, true)) {
                                String str20 = c76698avQ3.A05.A02;
                                if (str20 == null || !AbstractC27628Dw9.A1U(str20, "focus", false) || c76698avQ3.A08.A05) {
                                    c76698avQ3.A08.A05 = true;
                                    C76698avQ A0A7 = c76689avF10.A0A(c76614atL8.A04);
                                    if (A0A7 != null) {
                                        A0A7.A08.A05 = true;
                                    }
                                }
                                C76627ate.A01(c76627ate2, A002, 772805755);
                                return;
                            }
                            boolean A02 = C76614atL.A02(interfaceC32004GmN, c76614atL8);
                            ZsW zsW2 = ZsW.A02;
                            if (A02) {
                                if (AbstractC76727awG.A0E(abstractC76874b3s12, c76698avQ3, num8)) {
                                    new Z06(new C76893b4C(c76614atL8, zsW2, intValue), (C1227166b) c76689avF10.A0E, 0).A03(new Void[0]);
                                    return;
                                } else if (AbstractC76727awG.A0L(str3) && AbstractC76645au1.A03(abstractC76874b3s12, false)) {
                                    C76627ate.A01(c76627ate2, A002, 772805755);
                                    AbstractC76114ahX.A00(new RunnableC79007bec(c76614atL8));
                                    return;
                                }
                            }
                            C76627ate.A01(c76627ate2, A002, 772805755);
                            return;
                        }
                        return;
                    case 9:
                        return;
                    case 10:
                        str = null;
                        c72347Yzx = null;
                        C65054Vlt.A17(jSONObject, 1);
                        C76614atL c76614atL9 = (C76614atL) this.A00;
                        JSONObject jSONObject12 = jSONObject.getJSONObject("message");
                        C65054Vlt.A0r(jSONObject12);
                        C76689avF c76689avF13 = c76614atL9.A03;
                        AbstractC76874b3s abstractC76874b3s15 = c76689avF13.A0F;
                        C65054Vlt.A17(abstractC76874b3s15, 0);
                        AbstractC76405ank.A01(c76689avF13);
                        C76327alu c76327alu6 = new C76327alu(ZsW.A05, C0PC.A00);
                        AbstractC76526aqq.A01(c76327alu6, c76689avF13);
                        AbstractC76526aqq.A02(c76327alu6, c76689avF13);
                        if (C1227266c.A00((C1227266c) abstractC76874b3s15, AbstractC75439aRQ.A0Z, true)) {
                            AbstractC76525aqp.A03(c76689avF13, System.currentTimeMillis());
                            AbstractC76526aqq.A00(c76327alu6, c76689avF13);
                        }
                        C75941adJ A007 = C76698avQ.A00(c76689avF13);
                        if (A007.A04 != null || A007.A05 != null) {
                            Integer num9 = C0PC.A15;
                            C66u A008 = AbstractC76042afi.A00(c76689avF13, num9, num9);
                            AbstractC74934aIl.A00(c76327alu6, A008);
                            AbstractC74933aIk.A00(c76327alu6, c76689avF13, A008);
                            A008.A01("form_completion_type", "CONTACT_AUTOFILL");
                            AbstractC76529aqt.A02(c76689avF13, A008);
                            C76689avF.A06(c76689avF13, A008);
                        }
                        z = false;
                        if (interfaceC32004GmN != null && (DzJ = interfaceC32004GmN.DzJ()) != null && (c72347Yzx2 = c76689avF13.A0Q) != null) {
                            C76698avQ A0A8 = AbstractC76874b3s.A06(c76689avF13.A0F, true) ? c76689avF13.A0A(DzJ) : c76689avF13.A0J;
                            if (A0A8 != null && (c76339am8 = A0A8.A04.A01) != null && EnumC73514Ztt.A03 != AbstractC76727awG.A00(c76689avF13.A0F, A0A8) && AbstractC76718aw0.A0A(AbstractC76718aw0.A03(null, c76339am8, null))) {
                                C75941adJ c75941adJ5 = A0A8.A04;
                                str = c75941adJ5.A07;
                                if (str == null) {
                                    str = c75941adJ5.A06;
                                }
                                z = true;
                                c72347Yzx = c72347Yzx2;
                            }
                        }
                        if (C76614atL.A03(c76614atL9)) {
                            C76689avF c76689avF14 = c76614atL9.A03;
                            AbstractC76528aqs.A00(c76327alu6, c76689avF14);
                            AbstractC76660auS.A02(c76614atL9.A03, C75870abv.A00(c76614atL9.A02, "JS_SAVE_AUTOFILL_DATA").A00());
                            C76698avQ c76698avQ7 = c76689avF14.A0J;
                            Long l = c76698avQ7.A04.A04;
                            long A0B = l == null ? 0L : AbstractC213519w.A0B(l, System.currentTimeMillis());
                            C74756aFk A009 = C75870abv.A00(c76614atL9.A02, "FORM_COMPLETION");
                            A009.A01 = A0B;
                            int i12 = c76614atL9.A00 + 1;
                            c76614atL9.A00 = i12;
                            A009.A00 = i12;
                            A009.A07 = c76698avQ7.A04.A07;
                            A009.A06 = c76698avQ7.A06.A02;
                            A009.A03 = A01(jSONObject12);
                            A009.A0D = A01(jSONObject12);
                            try {
                                str2 = jSONObject12.getString("selectedAutoCompleteTag");
                            } catch (JSONException e7) {
                                FWq.A04("JSONObjectTransform", e7, "Failed to get autofill tag", e7);
                                str2 = null;
                            }
                            A009.A0E = str2;
                            AbstractC76660auS.A01(c76689avF14, A009);
                            Intent intent2 = c76614atL9.A01;
                            if (intent2 != null && intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY", false)) {
                                AbstractC23094Bac.A1E(c76614atL9.A04.A0B(), "saveAutofillData", 0);
                            }
                            if (AbstractC76408ann.A01(c76689avF14)) {
                                AbstractC76874b3s abstractC76874b3s16 = c76689avF14.A0F;
                                C65054Vlt.A17(abstractC76874b3s16, 0);
                                ContactValuesModel A022 = AnonymousClass693.A02(AnonymousClass693.A04(abstractC76874b3s16, C68N.A05(jSONObject12)));
                                C68K c68k = C68K.A03;
                                ContactEntryModel contactEntryModel = new ContactEntryModel(A022, null, c68k, null, null, null, null, null, null);
                                ContactValuesModel contactValuesModel = contactEntryModel.A00;
                                String str21 = contactValuesModel.A07;
                                ContactEntryModel contactEntryModel2 = (str21 == null || str21.length() == 0) ? new ContactEntryModel(new ContactValuesModel(contactValuesModel.A0C, null, null, null, str21, contactValuesModel.A08, contactValuesModel.A09, contactValuesModel.A03, contactValuesModel.A04, contactValuesModel.A05, contactValuesModel.A06, contactValuesModel.A0D, contactValuesModel.A0E, contactValuesModel.A0F, contactValuesModel.A0G, contactValuesModel.A0H, contactValuesModel.A0I, contactValuesModel.A0J, contactValuesModel.A0K, contactValuesModel.A0L, contactValuesModel.A0A, contactValuesModel.A0B), contactEntryModel.A01, contactEntryModel.A02, null, null, null, null, null, null) : contactEntryModel;
                                C1227266c c1227266c3 = (C1227266c) abstractC76874b3s16;
                                InterfaceC71780YoH interfaceC71780YoH = c1227266c3.A00;
                                C59152yt c59152yt = C59152yt.A0A;
                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71780YoH;
                                if (mobileConfigUnsafeContext2.BJY(c59152yt, 36311281332521886L) && C1227266c.A01(c1227266c3, AbstractC1229367h.A0S, true) && !AnonymousClass693.A08(contactValuesModel) && AnonymousClass693.A08(contactEntryModel2.A00)) {
                                    num = C0PC.A0O;
                                } else {
                                    if (mobileConfigUnsafeContext2.BJY(c59152yt, 36311281332521886L) && C1227266c.A01(c1227266c3, AbstractC1229367h.A0S, true)) {
                                        contactEntryModel = contactEntryModel2;
                                    }
                                    c76689avF14.A0H.A0C.A00 = contactEntryModel.A00;
                                    AbstractMap A052 = C68N.A05(jSONObject12);
                                    if (C1227266c.A01(c1227266c3, AbstractC1229367h.A07, true)) {
                                        LinkedHashMap A113 = AbstractC213519w.A11();
                                        Iterator A17 = AnonymousClass001.A17(A052);
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            String A0r = AnonymousClass001.A0r(A1B);
                                            C65054Vlt.A17(A0r, 0);
                                            if (A0r.startsWith("billing")) {
                                                AnonymousClass002.A0r(A113, A1B);
                                            }
                                        }
                                        A052 = C5NB.A16(A113);
                                        Iterator A172 = AnonymousClass001.A17(A113);
                                        while (A172.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                            A052.put(AbstractC76727awG.A05(AnonymousClass001.A0r(A1B2)), A1B2.getValue());
                                        }
                                    }
                                    ContactValuesModel A023 = AnonymousClass693.A02(A052);
                                    LinkedHashSet A0010 = AbstractC76033afZ.A00(jSONObject12);
                                    C75946adO c75946adO2 = c76698avQ7.A05;
                                    c75946adO2.A00 = A023;
                                    c75946adO2.A0C = A0010;
                                    C76698avQ A0A9 = c76689avF14.A0A(c76614atL9.A04);
                                    if (A0A9 != null) {
                                        C75946adO c75946adO3 = A0A9.A05;
                                        c75946adO3.A00 = A023;
                                        c75946adO3.A0C = A0010;
                                    }
                                    if (C1227266c.A00(c1227266c3, AbstractC75439aRQ.A0N, true)) {
                                        java.util.Map map2 = c76698avQ7.A0D;
                                        if (!map2.isEmpty()) {
                                            java.util.Map map3 = c76614atL9.A03.A0J.A0E;
                                            Iterator A19 = AnonymousClass001.A19(map2);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B3 = AnonymousClass001.A1B(A19);
                                                Object key = A1B3.getKey();
                                                C75873aby c75873aby5 = (C75873aby) A1B3.getValue();
                                                C75873aby c75873aby6 = (C75873aby) map3.get(key);
                                                if (c75873aby5 != null && c75873aby6 != null) {
                                                    java.util.Set set3 = c75873aby5.A00;
                                                    java.util.Set set4 = c75873aby6.A00;
                                                    if (set3 != null && set4 != null && set3.equals(set4)) {
                                                    }
                                                }
                                            }
                                            num = C0PC.A0P;
                                        }
                                        if (!map2.isEmpty()) {
                                            contactEntryModel = new ContactEntryModel(AnonymousClass693.A02(AnonymousClass693.A04(abstractC76874b3s16, C68N.A07(map2))), null, c68k, null, null, null, null, null, null);
                                        }
                                    }
                                    if (C76614atL.A02(interfaceC32004GmN, c76614atL9)) {
                                        AbstractC76029afV.A01(c76327alu6, contactEntryModel, c76689avF14);
                                    }
                                }
                            } else {
                                num = C0PC.A0I;
                            }
                            AbstractC76528aqs.A01(c76327alu6, c76689avF14, num);
                        }
                        if (z) {
                        }
                        break;
                    case 11:
                        C65054Vlt.A14(jSONObject);
                        Object opt = jSONObject.opt("logging_context");
                        String str22 = opt instanceof String ? (String) opt : null;
                        Object opt2 = jSONObject.opt("payload_json");
                        String str23 = opt2 instanceof String ? (String) opt2 : null;
                        if (str22 == null || str23 == null) {
                            C15700sj.A0F("PromoExtensionLogJSListener", "rejected: missing or non-string payload key");
                            return;
                        }
                        Z00 z00 = (Z00) this.A00;
                        String DY9 = z00.A03.A00.DY9(AbstractC22311El.A0e);
                        String A0011 = AbstractC27616Dvw.A00(470);
                        if (DY9 != null && DY9.length() != 0) {
                            String A0k = AbstractC27628Dw9.A0k(AnonymousClass000.A00(33), DY9);
                            if (C75545aTA.A01.A0A(A0k)) {
                                A0011 = C0PJ.A0q("connect.", A0k, ".facebook.net");
                            }
                        }
                        if (z00.A00.EUy()) {
                            z00.A02.A00(C0PJ.A0q("https://", A0011, "/promo_extension/log/"), new C64216VVp(A0011, 0), AbstractC27617Dvx.A1b(C0PJ.A11("logging_context=", URLEncoder.encode(str22, LogCatCollector.UTF_8_ENCODING), "&payload_json=", URLEncoder.encode(str23, LogCatCollector.UTF_8_ENCODING))));
                            return;
                        }
                        return;
                    default:
                        C65054Vlt.A17(jSONObject, 1);
                        C72286Yyy c72286Yyy = (C72286Yyy) this.A00;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            String optString12 = jSONObject.optString("doc");
                            C65054Vlt.A16(optString12);
                            String A0h = AnonymousClass001.A0h("w0", c72286Yyy.A0D);
                            if (optString12.length() != 0) {
                                ConcurrentHashMap concurrentHashMap = c72286Yyy.A0F;
                                str10 = AnonymousClass001.A0h(optString12, concurrentHashMap);
                                if (str10 == null) {
                                    if (A0h == null) {
                                        return;
                                    }
                                    str10 = (String) concurrentHashMap.putIfAbsent(optString12, A0h);
                                    if (str10 == null) {
                                    }
                                }
                                if (jSONObject.optInt("hello", 0) != 1) {
                                    C74380a9L c74380a9L = c72286Yyy.A01;
                                    long optLong = elapsedRealtime - jSONObject.optLong(C94815gQj.__redex_internal_original_name, 0L);
                                    long j2 = elapsedRealtime - c72286Yyy.A0H;
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                    String str24 = c74380a9L.A01;
                                    C65054Vlt.A0w(str24);
                                    C74687aEc c74687aEc = new C74687aEc();
                                    c74687aEc.A03 = str10;
                                    c74687aEc.A01 = optLong;
                                    c74687aEc.A00 = j2;
                                    c74687aEc.A02 = str24;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c74380a9L.A02.put(str10, c74687aEc);
                                    c72286Yyy.A0H = elapsedRealtime;
                                    return;
                                }
                                c72286Yyy.A0H = elapsedRealtime;
                                int optInt = jSONObject.optInt("of", 1);
                                int i13 = 0;
                                int optInt2 = jSONObject.optInt("c", 0);
                                if (optInt <= 0 || optInt > 64 || optInt2 < 0 || optInt2 >= optInt) {
                                    return;
                                }
                                String optString13 = jSONObject.optString("ev");
                                if (optInt == 1) {
                                    C65054Vlt.A16(optString13);
                                    try {
                                        jSONArray = new JSONArray(optString13);
                                        C72286Yyy.A03(c72286Yyy, str10, jSONArray, jSONObject);
                                        C72286Yyy.A00(c72286Yyy);
                                        return;
                                    } catch (JSONException unused9) {
                                        C15700sj.A0L("SessionReplayListener", "unparseable event batch of %d chars", Integer.valueOf(optString13.length()));
                                        return;
                                    }
                                }
                                String A0k2 = C0PJ.A0k(optString12, ":", jSONObject.optInt("seq", -1));
                                ConcurrentHashMap concurrentHashMap2 = c72286Yyy.A0E;
                                String[] strArr = (String[]) concurrentHashMap2.get(A0k2);
                                if (strArr == null) {
                                    strArr = new String[optInt];
                                    String[] strArr2 = (String[]) concurrentHashMap2.putIfAbsent(A0k2, strArr);
                                    if (strArr2 != null) {
                                        strArr = strArr2;
                                    }
                                }
                                int length8 = strArr.length;
                                if (length8 != optInt) {
                                    concurrentHashMap2.remove(A0k2);
                                    return;
                                }
                                strArr[optInt2] = optString13;
                                while (strArr[i13] != null) {
                                    i13++;
                                    if (i13 >= length8) {
                                        concurrentHashMap2.remove(A0k2);
                                        String A0A10 = AbstractC57732wO.A0A("", "", "", null, strArr);
                                        try {
                                            jSONArray = new JSONArray(A0A10);
                                            C72286Yyy.A03(c72286Yyy, str10, jSONArray, jSONObject);
                                            C72286Yyy.A00(c72286Yyy);
                                            return;
                                        } catch (JSONException unused10) {
                                            C15700sj.A0L("SessionReplayListener", "unparseable event batch of %d chars", Integer.valueOf(A0A10.length()));
                                            return;
                                        }
                                    }
                                }
                                return;
                            }
                            str10 = A0h;
                            if (A0h == null) {
                                return;
                            }
                            if (jSONObject.optInt("hello", 0) != 1) {
                            }
                        } catch (Exception e8) {
                            C15700sj.A0N("SessionReplayListener", e8, "failed to handle session replay message");
                            return;
                        }
                        break;
                }
            } catch (Throwable th) {
                if (!z) {
                    throw th;
                }
                AbstractRunnableC78984beF.A00(c72347Yzx, str);
                throw th;
            }
        } catch (Exception unused11) {
        }
    }
}
