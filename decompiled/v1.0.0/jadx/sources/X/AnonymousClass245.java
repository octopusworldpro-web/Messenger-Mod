package X;

import android.graphics.Rect;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.245, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass245 extends C3HH implements C4Fo {
    public static final AnonymousClass245 A01 = new AnonymousClass245();
    public static final Rect A00 = new Rect();

    public static final C3JS A00(C401523q c401523q) {
        C3JS c3js = ((AnonymousClass246) c401523q.A03).A02;
        return c3js == null ? ((C1W3) c401523q.A01.A05).A0B : c3js;
    }

    public static final HashMap A01(C47762d4 c47762d4, String str) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("renderUnitId", Long.valueOf(c47762d4.A05));
        A14.put("name", c47762d4.A0A);
        A14.put("bounds", c47762d4.A06);
        A14.put("key", c47762d4.A08);
        A14.put("callbackType", str);
        String str2 = c47762d4.A09;
        if (str2 != null) {
            A14.put("componentClassName", str2);
        }
        return A14;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x014a, code lost:
    
        if (r3 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0159, code lost:
    
        if (r2.equals(r9) == false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04da A[Catch: all -> 0x058d, TryCatch #0 {all -> 0x058d, blocks: (B:13:0x003a, B:19:0x0047, B:23:0x0054, B:25:0x0061, B:26:0x0064, B:30:0x0076, B:31:0x007b, B:33:0x0085, B:35:0x008b, B:37:0x009b, B:38:0x00ab, B:42:0x00c0, B:44:0x00ce, B:46:0x00d4, B:48:0x00da, B:50:0x00e6, B:52:0x00fb, B:53:0x0110, B:56:0x011b, B:58:0x0123, B:59:0x012e, B:61:0x04dd, B:63:0x0135, B:65:0x0139, B:70:0x014e, B:72:0x0154, B:74:0x015c, B:76:0x016a, B:80:0x0176, B:82:0x017b, B:85:0x0181, B:87:0x0195, B:95:0x01db, B:97:0x01e3, B:99:0x01ee, B:101:0x01f4, B:102:0x01fb, B:104:0x0212, B:105:0x0215, B:107:0x021b, B:109:0x0223, B:111:0x0229, B:112:0x0230, B:114:0x0234, B:116:0x0241, B:118:0x04e1, B:238:0x04f2, B:121:0x0244, B:123:0x04da, B:126:0x024b, B:134:0x03c4, B:136:0x03cc, B:138:0x03d6, B:139:0x03dc, B:141:0x03e2, B:142:0x03e8, B:144:0x03ee, B:145:0x03f4, B:147:0x03fa, B:148:0x0400, B:150:0x0408, B:152:0x040c, B:153:0x0412, B:155:0x041a, B:156:0x0430, B:158:0x0447, B:161:0x044c, B:163:0x0462, B:165:0x046b, B:167:0x04e6, B:170:0x0471, B:172:0x047f, B:174:0x0488, B:178:0x0492, B:179:0x049a, B:181:0x04a0, B:182:0x04a7, B:184:0x04d5, B:185:0x02fd, B:187:0x030b, B:207:0x0314, B:189:0x0319, B:192:0x032a, B:193:0x0335, B:196:0x0346, B:203:0x035f, B:204:0x034d, B:205:0x033d, B:208:0x0363, B:213:0x036f, B:216:0x0394, B:218:0x039c, B:219:0x03b2, B:220:0x03ba, B:222:0x03bf, B:224:0x0378, B:226:0x037e, B:228:0x0384, B:229:0x038b, B:231:0x02d5, B:233:0x02e1, B:235:0x02f4, B:237:0x04ee, B:240:0x0252, B:242:0x0281, B:244:0x0285, B:245:0x028b, B:247:0x0293, B:248:0x02ab, B:250:0x02ca, B:252:0x01a0, B:254:0x01b3, B:263:0x04f3, B:265:0x04fa, B:268:0x0505, B:270:0x0515, B:272:0x0521, B:274:0x052b, B:276:0x053e, B:277:0x0540, B:279:0x0544, B:282:0x054e, B:281:0x0555, B:290:0x055d, B:293:0x0562, B:295:0x0569, B:297:0x0570, B:299:0x0578, B:301:0x057c, B:303:0x0580, B:305:0x0584, B:306:0x0589, B:308:0x003f, B:316:0x0033), top: B:315:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x030b A[Catch: all -> 0x058d, TryCatch #0 {all -> 0x058d, blocks: (B:13:0x003a, B:19:0x0047, B:23:0x0054, B:25:0x0061, B:26:0x0064, B:30:0x0076, B:31:0x007b, B:33:0x0085, B:35:0x008b, B:37:0x009b, B:38:0x00ab, B:42:0x00c0, B:44:0x00ce, B:46:0x00d4, B:48:0x00da, B:50:0x00e6, B:52:0x00fb, B:53:0x0110, B:56:0x011b, B:58:0x0123, B:59:0x012e, B:61:0x04dd, B:63:0x0135, B:65:0x0139, B:70:0x014e, B:72:0x0154, B:74:0x015c, B:76:0x016a, B:80:0x0176, B:82:0x017b, B:85:0x0181, B:87:0x0195, B:95:0x01db, B:97:0x01e3, B:99:0x01ee, B:101:0x01f4, B:102:0x01fb, B:104:0x0212, B:105:0x0215, B:107:0x021b, B:109:0x0223, B:111:0x0229, B:112:0x0230, B:114:0x0234, B:116:0x0241, B:118:0x04e1, B:238:0x04f2, B:121:0x0244, B:123:0x04da, B:126:0x024b, B:134:0x03c4, B:136:0x03cc, B:138:0x03d6, B:139:0x03dc, B:141:0x03e2, B:142:0x03e8, B:144:0x03ee, B:145:0x03f4, B:147:0x03fa, B:148:0x0400, B:150:0x0408, B:152:0x040c, B:153:0x0412, B:155:0x041a, B:156:0x0430, B:158:0x0447, B:161:0x044c, B:163:0x0462, B:165:0x046b, B:167:0x04e6, B:170:0x0471, B:172:0x047f, B:174:0x0488, B:178:0x0492, B:179:0x049a, B:181:0x04a0, B:182:0x04a7, B:184:0x04d5, B:185:0x02fd, B:187:0x030b, B:207:0x0314, B:189:0x0319, B:192:0x032a, B:193:0x0335, B:196:0x0346, B:203:0x035f, B:204:0x034d, B:205:0x033d, B:208:0x0363, B:213:0x036f, B:216:0x0394, B:218:0x039c, B:219:0x03b2, B:220:0x03ba, B:222:0x03bf, B:224:0x0378, B:226:0x037e, B:228:0x0384, B:229:0x038b, B:231:0x02d5, B:233:0x02e1, B:235:0x02f4, B:237:0x04ee, B:240:0x0252, B:242:0x0281, B:244:0x0285, B:245:0x028b, B:247:0x0293, B:248:0x02ab, B:250:0x02ca, B:252:0x01a0, B:254:0x01b3, B:263:0x04f3, B:265:0x04fa, B:268:0x0505, B:270:0x0515, B:272:0x0521, B:274:0x052b, B:276:0x053e, B:277:0x0540, B:279:0x0544, B:282:0x054e, B:281:0x0555, B:290:0x055d, B:293:0x0562, B:295:0x0569, B:297:0x0570, B:299:0x0578, B:301:0x057c, B:303:0x0580, B:305:0x0584, B:306:0x0589, B:308:0x003f, B:316:0x0033), top: B:315:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03bf A[Catch: all -> 0x058d, TryCatch #0 {all -> 0x058d, blocks: (B:13:0x003a, B:19:0x0047, B:23:0x0054, B:25:0x0061, B:26:0x0064, B:30:0x0076, B:31:0x007b, B:33:0x0085, B:35:0x008b, B:37:0x009b, B:38:0x00ab, B:42:0x00c0, B:44:0x00ce, B:46:0x00d4, B:48:0x00da, B:50:0x00e6, B:52:0x00fb, B:53:0x0110, B:56:0x011b, B:58:0x0123, B:59:0x012e, B:61:0x04dd, B:63:0x0135, B:65:0x0139, B:70:0x014e, B:72:0x0154, B:74:0x015c, B:76:0x016a, B:80:0x0176, B:82:0x017b, B:85:0x0181, B:87:0x0195, B:95:0x01db, B:97:0x01e3, B:99:0x01ee, B:101:0x01f4, B:102:0x01fb, B:104:0x0212, B:105:0x0215, B:107:0x021b, B:109:0x0223, B:111:0x0229, B:112:0x0230, B:114:0x0234, B:116:0x0241, B:118:0x04e1, B:238:0x04f2, B:121:0x0244, B:123:0x04da, B:126:0x024b, B:134:0x03c4, B:136:0x03cc, B:138:0x03d6, B:139:0x03dc, B:141:0x03e2, B:142:0x03e8, B:144:0x03ee, B:145:0x03f4, B:147:0x03fa, B:148:0x0400, B:150:0x0408, B:152:0x040c, B:153:0x0412, B:155:0x041a, B:156:0x0430, B:158:0x0447, B:161:0x044c, B:163:0x0462, B:165:0x046b, B:167:0x04e6, B:170:0x0471, B:172:0x047f, B:174:0x0488, B:178:0x0492, B:179:0x049a, B:181:0x04a0, B:182:0x04a7, B:184:0x04d5, B:185:0x02fd, B:187:0x030b, B:207:0x0314, B:189:0x0319, B:192:0x032a, B:193:0x0335, B:196:0x0346, B:203:0x035f, B:204:0x034d, B:205:0x033d, B:208:0x0363, B:213:0x036f, B:216:0x0394, B:218:0x039c, B:219:0x03b2, B:220:0x03ba, B:222:0x03bf, B:224:0x0378, B:226:0x037e, B:228:0x0384, B:229:0x038b, B:231:0x02d5, B:233:0x02e1, B:235:0x02f4, B:237:0x04ee, B:240:0x0252, B:242:0x0281, B:244:0x0285, B:245:0x028b, B:247:0x0293, B:248:0x02ab, B:250:0x02ca, B:252:0x01a0, B:254:0x01b3, B:263:0x04f3, B:265:0x04fa, B:268:0x0505, B:270:0x0515, B:272:0x0521, B:274:0x052b, B:276:0x053e, B:277:0x0540, B:279:0x0544, B:282:0x054e, B:281:0x0555, B:290:0x055d, B:293:0x0562, B:295:0x0569, B:297:0x0570, B:299:0x0578, B:301:0x057c, B:303:0x0580, B:305:0x0584, B:306:0x0589, B:308:0x003f, B:316:0x0033), top: B:315:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x02e1 A[Catch: all -> 0x058d, TryCatch #0 {all -> 0x058d, blocks: (B:13:0x003a, B:19:0x0047, B:23:0x0054, B:25:0x0061, B:26:0x0064, B:30:0x0076, B:31:0x007b, B:33:0x0085, B:35:0x008b, B:37:0x009b, B:38:0x00ab, B:42:0x00c0, B:44:0x00ce, B:46:0x00d4, B:48:0x00da, B:50:0x00e6, B:52:0x00fb, B:53:0x0110, B:56:0x011b, B:58:0x0123, B:59:0x012e, B:61:0x04dd, B:63:0x0135, B:65:0x0139, B:70:0x014e, B:72:0x0154, B:74:0x015c, B:76:0x016a, B:80:0x0176, B:82:0x017b, B:85:0x0181, B:87:0x0195, B:95:0x01db, B:97:0x01e3, B:99:0x01ee, B:101:0x01f4, B:102:0x01fb, B:104:0x0212, B:105:0x0215, B:107:0x021b, B:109:0x0223, B:111:0x0229, B:112:0x0230, B:114:0x0234, B:116:0x0241, B:118:0x04e1, B:238:0x04f2, B:121:0x0244, B:123:0x04da, B:126:0x024b, B:134:0x03c4, B:136:0x03cc, B:138:0x03d6, B:139:0x03dc, B:141:0x03e2, B:142:0x03e8, B:144:0x03ee, B:145:0x03f4, B:147:0x03fa, B:148:0x0400, B:150:0x0408, B:152:0x040c, B:153:0x0412, B:155:0x041a, B:156:0x0430, B:158:0x0447, B:161:0x044c, B:163:0x0462, B:165:0x046b, B:167:0x04e6, B:170:0x0471, B:172:0x047f, B:174:0x0488, B:178:0x0492, B:179:0x049a, B:181:0x04a0, B:182:0x04a7, B:184:0x04d5, B:185:0x02fd, B:187:0x030b, B:207:0x0314, B:189:0x0319, B:192:0x032a, B:193:0x0335, B:196:0x0346, B:203:0x035f, B:204:0x034d, B:205:0x033d, B:208:0x0363, B:213:0x036f, B:216:0x0394, B:218:0x039c, B:219:0x03b2, B:220:0x03ba, B:222:0x03bf, B:224:0x0378, B:226:0x037e, B:228:0x0384, B:229:0x038b, B:231:0x02d5, B:233:0x02e1, B:235:0x02f4, B:237:0x04ee, B:240:0x0252, B:242:0x0281, B:244:0x0285, B:245:0x028b, B:247:0x0293, B:248:0x02ab, B:250:0x02ca, B:252:0x01a0, B:254:0x01b3, B:263:0x04f3, B:265:0x04fa, B:268:0x0505, B:270:0x0515, B:272:0x0521, B:274:0x052b, B:276:0x053e, B:277:0x0540, B:279:0x0544, B:282:0x054e, B:281:0x0555, B:290:0x055d, B:293:0x0562, B:295:0x0569, B:297:0x0570, B:299:0x0578, B:301:0x057c, B:303:0x0580, B:305:0x0584, B:306:0x0589, B:308:0x003f, B:316:0x0033), top: B:315:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01db A[Catch: all -> 0x058d, TryCatch #0 {all -> 0x058d, blocks: (B:13:0x003a, B:19:0x0047, B:23:0x0054, B:25:0x0061, B:26:0x0064, B:30:0x0076, B:31:0x007b, B:33:0x0085, B:35:0x008b, B:37:0x009b, B:38:0x00ab, B:42:0x00c0, B:44:0x00ce, B:46:0x00d4, B:48:0x00da, B:50:0x00e6, B:52:0x00fb, B:53:0x0110, B:56:0x011b, B:58:0x0123, B:59:0x012e, B:61:0x04dd, B:63:0x0135, B:65:0x0139, B:70:0x014e, B:72:0x0154, B:74:0x015c, B:76:0x016a, B:80:0x0176, B:82:0x017b, B:85:0x0181, B:87:0x0195, B:95:0x01db, B:97:0x01e3, B:99:0x01ee, B:101:0x01f4, B:102:0x01fb, B:104:0x0212, B:105:0x0215, B:107:0x021b, B:109:0x0223, B:111:0x0229, B:112:0x0230, B:114:0x0234, B:116:0x0241, B:118:0x04e1, B:238:0x04f2, B:121:0x0244, B:123:0x04da, B:126:0x024b, B:134:0x03c4, B:136:0x03cc, B:138:0x03d6, B:139:0x03dc, B:141:0x03e2, B:142:0x03e8, B:144:0x03ee, B:145:0x03f4, B:147:0x03fa, B:148:0x0400, B:150:0x0408, B:152:0x040c, B:153:0x0412, B:155:0x041a, B:156:0x0430, B:158:0x0447, B:161:0x044c, B:163:0x0462, B:165:0x046b, B:167:0x04e6, B:170:0x0471, B:172:0x047f, B:174:0x0488, B:178:0x0492, B:179:0x049a, B:181:0x04a0, B:182:0x04a7, B:184:0x04d5, B:185:0x02fd, B:187:0x030b, B:207:0x0314, B:189:0x0319, B:192:0x032a, B:193:0x0335, B:196:0x0346, B:203:0x035f, B:204:0x034d, B:205:0x033d, B:208:0x0363, B:213:0x036f, B:216:0x0394, B:218:0x039c, B:219:0x03b2, B:220:0x03ba, B:222:0x03bf, B:224:0x0378, B:226:0x037e, B:228:0x0384, B:229:0x038b, B:231:0x02d5, B:233:0x02e1, B:235:0x02f4, B:237:0x04ee, B:240:0x0252, B:242:0x0281, B:244:0x0285, B:245:0x028b, B:247:0x0293, B:248:0x02ab, B:250:0x02ca, B:252:0x01a0, B:254:0x01b3, B:263:0x04f3, B:265:0x04fa, B:268:0x0505, B:270:0x0515, B:272:0x0521, B:274:0x052b, B:276:0x053e, B:277:0x0540, B:279:0x0544, B:282:0x054e, B:281:0x0555, B:290:0x055d, B:293:0x0562, B:295:0x0569, B:297:0x0570, B:299:0x0578, B:301:0x057c, B:303:0x0580, B:305:0x0584, B:306:0x0589, B:308:0x003f, B:316:0x0033), top: B:315:0x0033 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Rect rect, C401523q c401523q, EnumC38941zG enumC38941zG, boolean z) {
        boolean z2;
        Rect rect2;
        C3HI c3hi;
        boolean z3;
        int i;
        int i2;
        Rect rect3;
        boolean z4;
        boolean z5;
        C3JS A002;
        Rect rect4;
        C3JS A003;
        boolean z6;
        Integer A012;
        C4Fm c4Fm;
        Object[] objArr;
        Object parent;
        String str;
        Rect rect5 = rect;
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        boolean EbL = AbstractC33551oI.A01.EbL();
        C3JS c3js = anonymousClass246.A02;
        if (c3js == null) {
            c3js = ((C1W3) c401523q.A01.A05).A0B;
        }
        InterfaceC84624Jf interfaceC84624Jf = anonymousClass246.A05;
        if (interfaceC84624Jf == null || !interfaceC84624Jf.Dpa() || c3js.isAttachedToWindow()) {
            z2 = false;
        } else {
            z2 = true;
            rect5 = A00;
        }
        if (EbL) {
            try {
                AbstractC33551oI.A01("VisibilityExtension.processVisibilityOutputs");
            } finally {
                if (EbL) {
                    AbstractC33551oI.A00();
                }
            }
        }
        if (rect5 != null) {
            Object obj = anonymousClass246.A07;
            InterfaceC98364u8 interfaceC98364u8 = z2 ? null : anonymousClass246.A04;
            if (z || !rect5.equals(obj)) {
                rect2 = null;
            } else if (interfaceC98364u8 != null) {
                rect2 = anonymousClass246.A0A;
                A03(rect2, c401523q, interfaceC98364u8);
                Rect rect6 = anonymousClass246.A08;
                if (!rect6.equals(rect2)) {
                    rect6.set(rect2);
                }
            }
            List list = anonymousClass246.A06;
            int size = list.size();
            if (!list.isEmpty()) {
                if (interfaceC98364u8 != null && rect2 == null) {
                    rect2 = anonymousClass246.A0A;
                    A03(rect2, c401523q, interfaceC98364u8);
                }
                boolean EbL2 = AbstractC33551oI.A01.EbL();
                if (!AbstractC25141Tn.A01 || rect5.isEmpty()) {
                    z3 = false;
                    i = 0;
                    i2 = 0;
                } else {
                    z3 = true;
                    i2 = rect5.top;
                    i = rect5.bottom;
                    if (rect2 != null) {
                        i2 = Math.min(i2, rect2.top);
                        i = Math.max(i, rect2.bottom);
                    }
                }
                Rect rect7 = new Rect();
                for (int i3 = 0; i3 < size; i3++) {
                    C46842bF c46842bF = (C46842bF) list.get(i3);
                    Rect rect8 = c46842bF.A03;
                    if (!z3 || (rect8.bottom >= i2 && rect8.top <= i)) {
                        String str2 = c46842bF.A0C;
                        if (EbL2) {
                            AbstractC33551oI.A01(C0PJ.A0c("visibilityHandlers:", str2));
                        }
                        boolean z7 = false;
                        if (interfaceC98364u8 != null) {
                            z7 = true;
                            rect3 = rect2;
                        }
                        rect3 = rect5;
                        boolean intersect = rect7.setIntersect(rect8, rect3);
                        boolean z8 = intersect;
                        Object obj2 = c46842bF.A0A;
                        C24911Ry c24911Ry = anonymousClass246.A0C;
                        C47762d4 c47762d4 = (C47762d4) c24911Ry.A01(obj2);
                        if (c47762d4 != null) {
                            z4 = c47762d4.A04;
                            c47762d4.A04 = z8;
                        } else {
                            z4 = false;
                        }
                        if (z8 && z4) {
                            if (EbL2) {
                                AbstractC33551oI.A00();
                            }
                            if (c47762d4 != null) {
                                c47762d4.A03 = z;
                            }
                        } else {
                            C46832bE c46832bE = c46842bF.A09;
                            C46832bE c46832bE2 = c46842bF.A04;
                            C46832bE c46832bE3 = c46842bF.A07;
                            C46832bE c46832bE4 = c46842bF.A05;
                            C46832bE c46832bE5 = c46842bF.A06;
                            C46832bE c46832bE6 = c46842bF.A08;
                            if (intersect) {
                                float f = c46842bF.A00;
                                float f2 = c46842bF.A01;
                                if (f != 0.0f || f2 != 0.0f) {
                                    if (rect7.height() >= f * rect8.height()) {
                                        if (rect7.width() >= f2 * rect8.width()) {
                                        }
                                    }
                                }
                                z5 = true;
                                if (c47762d4 == null) {
                                    c47762d4.A02 = c46832bE3;
                                    c47762d4.A01 = c46832bE5;
                                    if (z5) {
                                        c47762d4.A03 = z;
                                        if ((c46832bE2 == null || c46832bE3 != null || c46832bE6 != null) && z7) {
                                            A002 = A00(c401523q);
                                            if (A002.getParent() instanceof View) {
                                                Object parent2 = A002.getParent();
                                                C65054Vlt.A18(parent2, "null cannot be cast to non-null type android.view.View");
                                                View view = (View) parent2;
                                                rect4 = anonymousClass246.A0B;
                                                rect4.setEmpty();
                                                if (interfaceC98364u8 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                interfaceC98364u8.Dxu(view, rect4);
                                                if (c46832bE2 == null || c46832bE3 != null) {
                                                    A003 = A00(c401523q);
                                                    z6 = false;
                                                    if (A003.getParent() instanceof View) {
                                                        Object parent3 = A003.getParent();
                                                        if (parent3 == null) {
                                                            C65054Vlt.A18(parent3, "null cannot be cast to non-null type android.view.View");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        View view2 = (View) parent3;
                                                        int width = (view2.getWidth() * view2.getHeight()) / 2;
                                                        if (z7 && rect4 != null) {
                                                            width = (rect4.width() * rect4.height()) / 2;
                                                        }
                                                        int width2 = rect8.isEmpty() ? 0 : rect8.width() * rect8.height();
                                                        int width3 = rect7.isEmpty() ? 0 : rect7.width() * rect7.height();
                                                        if (width2 < width) {
                                                            z6 = rect8.equals(rect7);
                                                        } else if (width3 >= width) {
                                                            z6 = true;
                                                        }
                                                    }
                                                    int i4 = c47762d4.A00;
                                                    boolean z9 = (i4 & 32) != 0;
                                                    if (z6) {
                                                        if (!z9) {
                                                            c47762d4.A00 = i4 | 32;
                                                            if (c46832bE2 != null) {
                                                                A012 = C1SW.A01("RenderCore.RenderUnit.OnFocused");
                                                                if (A012 != null) {
                                                                    C1SW.A03("RenderCore.RenderUnit.OnFocused", A012.intValue(), String.valueOf(c401523q.A00()), A01(c47762d4, "onFocused"));
                                                                }
                                                                c4Fm = c46832bE2.A00;
                                                                objArr = new Object[]{AbstractC47772d5.A00};
                                                                c4Fm.AZA(objArr);
                                                                if (A012 != null) {
                                                                    AbstractC213719y.A1D(A012);
                                                                }
                                                            }
                                                        }
                                                    } else if (z9) {
                                                        c47762d4.A00 = i4 & (-33);
                                                        if (c46832bE3 != null) {
                                                            A012 = C1SW.A01("RenderCore.RenderUnit.OnUnfocused");
                                                            if (A012 != null) {
                                                                A05(c401523q, c47762d4, A012, "onUnfocused", "RenderCore.RenderUnit.OnUnfocused");
                                                            }
                                                            c4Fm = c46832bE3.A00;
                                                            objArr = new Object[]{AbstractC47772d5.A03};
                                                            c4Fm.AZA(objArr);
                                                            if (A012 != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                                if (c46832bE4 != null && (c47762d4.A00 & 30) != 30) {
                                                    C65054Vlt.A17(rect8, 0);
                                                    if (rect8.top == rect7.top) {
                                                        c47762d4.A00 |= 4;
                                                    }
                                                    if (rect8.bottom == rect7.bottom) {
                                                        c47762d4.A00 |= 16;
                                                    }
                                                    if (rect8.left == rect7.left) {
                                                        c47762d4.A00 |= 2;
                                                    }
                                                    if (rect8.right == rect7.right) {
                                                        c47762d4.A00 |= 8;
                                                    }
                                                    if ((c47762d4.A00 & 30) == 30) {
                                                        Object A09 = c46842bF.A0E ? C3HH.A09(c401523q, c46842bF.A02) : null;
                                                        Integer A013 = C1SW.A01("RenderCore.RenderUnit.OnFullImpression");
                                                        if (A013 != null) {
                                                            C1SW.A03("RenderCore.RenderUnit.OnFullImpression", A013.intValue(), String.valueOf(c401523q.A00()), A01(c47762d4, "onFullImpression"));
                                                        }
                                                        C4Fm c4Fm2 = c46832bE4.A00;
                                                        C1WQ c1wq = AbstractC47772d5.A01;
                                                        c1wq.A00 = A09;
                                                        c4Fm2.AZA(c1wq);
                                                        c1wq.A00 = null;
                                                        if (A013 != null) {
                                                            AbstractC213719y.A1D(A013);
                                                        }
                                                    }
                                                }
                                                if (c46832bE6 != null) {
                                                    int width4 = rect7.width();
                                                    int height = rect7.height();
                                                    int i5 = 0;
                                                    C3JS A004 = A00(c401523q);
                                                    if (A004.getParent() instanceof View) {
                                                        parent = A004.getParent();
                                                        str = "null cannot be cast to non-null type android.view.View";
                                                        if (parent == null) {
                                                            C65054Vlt.A18(parent, str);
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        i5 = ((View) parent).getWidth();
                                                    }
                                                    int i6 = 0;
                                                    C3JS A005 = A00(c401523q);
                                                    if (A005.getParent() instanceof View) {
                                                        parent = A005.getParent();
                                                        str = "null cannot be cast to non-null type android.view.View";
                                                        if (parent == null) {
                                                            C65054Vlt.A18(parent, str);
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        i6 = ((View) parent).getHeight();
                                                    }
                                                    if (z7 && rect4 != null) {
                                                        i5 = rect4.width();
                                                        i6 = rect4.height();
                                                    }
                                                    Integer A014 = C1SW.A01("RenderCore.RenderUnit.OnVisibilityChanged");
                                                    if (A014 != null) {
                                                        A05(c401523q, c47762d4, A014, "onVisibilityChanged", "RenderCore.RenderUnit.OnVisibilityChanged");
                                                    }
                                                    C4Fm c4Fm3 = c46832bE6.A00;
                                                    C65054Vlt.A17(rect8, 0);
                                                    AbstractC47772d5.A00(c4Fm3, (width4 * 100.0f) / rect8.width(), (height * 100.0f) / rect8.height(), rect7.top - rect8.top, width4, height, i5, i6);
                                                    if (A014 != null) {
                                                        AbstractC213719y.A1D(A014);
                                                    }
                                                }
                                                if (EbL2) {
                                                }
                                            }
                                        }
                                        rect4 = null;
                                        if (c46832bE2 == null) {
                                        }
                                        A003 = A00(c401523q);
                                        z6 = false;
                                        if (A003.getParent() instanceof View) {
                                        }
                                        int i42 = c47762d4.A00;
                                        if ((i42 & 32) != 0) {
                                        }
                                        if (z6) {
                                        }
                                    } else {
                                        A06(enumC38941zG, c47762d4, c401523q.A00());
                                        if (c46832bE6 != null) {
                                            Integer A015 = C1SW.A01("RenderCore.RenderUnit.OnVisibilityChanged");
                                            if (A015 != null) {
                                                A05(c401523q, c47762d4, A015, "onVisibilityChanged", "RenderCore.RenderUnit.OnVisibilityChanged");
                                            }
                                            AbstractC47772d5.A00(c46832bE6.A00, 0.0f, 0.0f, 0, 0, 0, 0, 0);
                                            if (A015 != null) {
                                                AbstractC213719y.A1D(A015);
                                            }
                                        }
                                        int i7 = c47762d4.A00;
                                        if ((i7 & 32) != 0) {
                                            c47762d4.A00 = i7 & (-33);
                                            if (c47762d4.A02 != null) {
                                                Integer A016 = C1SW.A01("RenderCore.RenderUnit.OnUnfocused");
                                                if (A016 != null) {
                                                    A05(c401523q, c47762d4, A016, "onUnfocused", "RenderCore.RenderUnit.OnUnfocused");
                                                }
                                                C46832bE c46832bE7 = c47762d4.A02;
                                                if (c46832bE7 == null) {
                                                    throw AnonymousClass001.A0P("Required value was null.");
                                                }
                                                c46832bE7.A00.AZA(AbstractC47772d5.A03);
                                                if (A016 != null) {
                                                    AbstractC213719y.A1D(A016);
                                                }
                                            }
                                        }
                                        c24911Ry.A07(obj2);
                                        if (EbL2) {
                                            AbstractC33551oI.A00();
                                        }
                                    }
                                } else {
                                    if (z5) {
                                        c47762d4 = new C47762d4(c46842bF.A03, c46832bE5, c46832bE3, c46832bE6, c46842bF.A0A, c46842bF.A0C, c46842bF.A0B, c46842bF.A02);
                                        c47762d4.A03 = z;
                                        c47762d4.A04 = z8;
                                        c24911Ry.A0C(obj2, c47762d4);
                                        if (c46832bE != null) {
                                            Object A092 = c46842bF.A0E ? C3HH.A09(c401523q, c46842bF.A02) : null;
                                            Integer A017 = C1SW.A01("RenderCore.RenderUnit.OnVisible");
                                            if (A017 != null) {
                                                C1SW.A03("RenderCore.RenderUnit.OnVisible", A017.intValue(), String.valueOf(c401523q.A00()), A01(c47762d4, "onVisible"));
                                            }
                                            C4Fm c4Fm4 = c46832bE.A00;
                                            AbstractC33551oI.A01("VisibilityUtils.dispatchOnVisible");
                                            C1WP c1wp = AbstractC47772d5.A04;
                                            c1wp.A00 = A092;
                                            c4Fm4.AZA(c1wp);
                                            c1wp.A00 = null;
                                            AbstractC33551oI.A00();
                                            if (A017 != null) {
                                                AbstractC213719y.A1D(A017);
                                            }
                                        }
                                        if (c46832bE2 == null) {
                                        }
                                        A002 = A00(c401523q);
                                        if (A002.getParent() instanceof View) {
                                        }
                                        rect4 = null;
                                        if (c46832bE2 == null) {
                                        }
                                        A003 = A00(c401523q);
                                        z6 = false;
                                        if (A003.getParent() instanceof View) {
                                        }
                                        int i422 = c47762d4.A00;
                                        if ((i422 & 32) != 0) {
                                        }
                                        if (z6) {
                                        }
                                    }
                                    if (EbL2) {
                                    }
                                }
                            }
                            z5 = false;
                            if (c47762d4 == null) {
                            }
                        }
                    } else {
                        Object obj3 = c46842bF.A0A;
                        C24911Ry c24911Ry2 = anonymousClass246.A0C;
                        C47762d4 c47762d42 = (C47762d4) c24911Ry2.A01(obj3);
                        if (c47762d42 != null) {
                            int A006 = c401523q.A00();
                            c47762d42.A02 = c46842bF.A07;
                            c47762d42.A01 = c46842bF.A06;
                            A06(enumC38941zG, c47762d42, A006);
                            C46832bE c46832bE8 = c46842bF.A08;
                            if (c46832bE8 != null) {
                                AbstractC47772d5.A00(c46832bE8.A00, 0.0f, 0.0f, 0, 0, 0, 0, 0);
                            }
                            int i8 = c47762d42.A00;
                            if (AnonymousClass002.A0v(i8 & 32)) {
                                c47762d42.A00 = i8 & (-33);
                                C46832bE c46832bE9 = c47762d42.A02;
                                if (c46832bE9 != null) {
                                    c46832bE9.A00.AZA(AbstractC47772d5.A03);
                                }
                            }
                            c47762d42.A04 = false;
                            c24911Ry2.A07(obj3);
                        }
                    }
                }
            }
            C401423p c401423p = c401523q.A01;
            C3HI c3hi2 = anonymousClass246.A01;
            if (c3hi2 != null) {
                long[] jArr = c3hi2.A02;
                long[] jArr2 = c3hi2.A03;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j = jArr2[i9];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8 - ((~(i9 - length)) >>> 31);
                            for (int i11 = 0; i11 < i10; i11++) {
                                if ((j & 255) < 128) {
                                    C47542ch c47542ch = (C47542ch) ((C1W3) c401423p.A05).A09.A01(jArr[(i9 << 3) + i11]);
                                    Object obj4 = c47542ch != null ? c47542ch.A05 : null;
                                    if (c401423p.A02) {
                                        c401423p.A07.put(obj4, enumC38941zG);
                                    } else {
                                        AbstractC90934gE.A01(enumC38941zG, c401423p.A06, obj4);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i10 != 8) {
                                break;
                            }
                        }
                        if (i9 == length) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                }
            }
            if (z) {
                A04(c401523q, enumC38941zG);
            }
            if (interfaceC98364u8 != null && interfaceC98364u8.GZq() && (!anonymousClass246.A06.isEmpty() || ((c3hi = anonymousClass246.A01) != null && c3hi.A01 != 0))) {
                Rect rect9 = anonymousClass246.A08;
                if (rect2 == null) {
                    rect2 = anonymousClass246.A0A;
                    A03(rect2, c401523q, interfaceC98364u8);
                }
                rect9.set(rect2);
            }
        }
        if (rect5 != null) {
            anonymousClass246.A07.set(rect5);
        }
    }

    @NeverInline
    public static final void A03(Rect rect, C401523q c401523q, InterfaceC98364u8 interfaceC98364u8) {
        rect.setEmpty();
        interfaceC98364u8.DlE(rect, ((C1W3) c401523q.A01.A05).A0B);
    }

    public static final void A04(C401523q c401523q, EnumC38941zG enumC38941zG) {
        char c;
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        if (enumC38941zG != EnumC38941zG.A06) {
            anonymousClass246.A03 = enumC38941zG;
        }
        C46902bL c46902bL = ((C1W3) c401523q.A01.A05).A04;
        int i = c46902bL != null ? c46902bL.A00 : -1;
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("VisibilityExtension.clearIncrementalItems");
        }
        ArrayList arrayList = new ArrayList();
        C24911Ry c24911Ry = anonymousClass246.A0C;
        Object[] objArr = c24911Ry.A04;
        Object[] objArr2 = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            c = '\b';
                            C47762d4 c47762d4 = (C47762d4) objArr2[i5];
                            if (c47762d4.A03) {
                                c47762d4.A03 = false;
                            } else {
                                arrayList.add(obj);
                            }
                        } else {
                            c = '\b';
                        }
                        j >>= c;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        int size = arrayList.size();
        for (int i6 = 0; i6 < size; i6++) {
            Object obj2 = arrayList.get(i6);
            C47762d4 c47762d42 = (C47762d4) c24911Ry.A01(obj2);
            if (c47762d42 != null) {
                C46832bE c46832bE = c47762d42.A02;
                C46832bE c46832bE2 = c47762d42.A07;
                A06(enumC38941zG, c47762d42, i);
                if ((c47762d42.A00 & 32) != 0) {
                    c47762d42.A00 &= -33;
                    if (c46832bE != null) {
                        Integer A012 = C1SW.A01("RenderCore.RenderUnit.OnUnfocused");
                        if (A012 != null) {
                            C1SW.A03("RenderCore.RenderUnit.OnUnfocused", A012.intValue(), String.valueOf(i), A01(c47762d42, "onUnfocused"));
                        }
                        c46832bE.A00.AZA(AbstractC47772d5.A03);
                        if (A012 != null) {
                            AbstractC213719y.A1D(A012);
                        }
                    }
                }
                if (c46832bE2 != null) {
                    Integer A013 = C1SW.A01("RenderCore.RenderUnit.OnVisibilityChanged");
                    if (A013 != null) {
                        C1SW.A03("RenderCore.RenderUnit.OnVisibilityChanged", A013.intValue(), String.valueOf(i), A01(c47762d42, "onVisibilityChanged"));
                    }
                    AbstractC47772d5.A00(c46832bE2.A00, 0.0f, 0.0f, 0, 0, 0, 0, 0);
                    if (A013 != null) {
                        AbstractC213719y.A1D(A013);
                    }
                }
                c47762d42.A04 = false;
            }
            c24911Ry.A07(obj2);
        }
        if (EbL) {
            AbstractC33551oI.A00();
        }
        anonymousClass246.A07.setEmpty();
        anonymousClass246.A08.setEmpty();
    }

    public static void A05(C401523q c401523q, C47762d4 c47762d4, Number number, String str, String str2) {
        C1SW.A03(str2, number.intValue(), String.valueOf(c401523q.A00()), A01(c47762d4, str));
    }

    public static final void A06(EnumC38941zG enumC38941zG, C47762d4 c47762d4, int i) {
        if (c47762d4.A01 != null) {
            Integer A012 = C1SW.A01("RenderCore.RenderUnit.OnInvisible");
            if (A012 != null) {
                C1SW.A03("RenderCore.RenderUnit.OnInvisible", A012.intValue(), String.valueOf(i), A01(c47762d4, "onInvisible"));
            }
            C46832bE c46832bE = c47762d4.A01;
            if (c46832bE == null) {
                throw AnonymousClass001.A0O();
            }
            C4Fm c4Fm = c46832bE.A00;
            C1WY c1wy = AbstractC47772d5.A02;
            c1wy.A00 = enumC38941zG;
            c4Fm.AZA(c1wy);
            c1wy.A00 = EnumC38941zG.A06;
            if (A012 != null) {
                AbstractC213719y.A1D(A012);
            }
        }
    }

    public static final boolean A07(C401523q c401523q) {
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        InterfaceC84624Jf interfaceC84624Jf = anonymousClass246.A05;
        if (interfaceC84624Jf == null || interfaceC84624Jf.EY2()) {
            C3JS c3js = anonymousClass246.A02;
            if (c3js == null) {
                c3js = ((C1W3) c401523q.A01.A05).A0B;
            }
            if (!c3js.hasTransientState()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return new AnonymousClass246();
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        InterfaceC84624Jf interfaceC84624Jf = (InterfaceC84624Jf) obj;
        C65054Vlt.A17(c401523q, 0);
        if (interfaceC84624Jf == null) {
            throw AnonymousClass001.A0O();
        }
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("VisibilityExtension.beforeMount");
        }
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        anonymousClass246.A06 = interfaceC84624Jf.DyA();
        anonymousClass246.A01 = interfaceC84624Jf.DDB();
        anonymousClass246.A07.setEmpty();
        anonymousClass246.A08.setEmpty();
        anonymousClass246.A00 = rect;
        anonymousClass246.A04 = interfaceC84624Jf.Dy8();
        anonymousClass246.A05 = interfaceC84624Jf;
        if (EbL) {
            AbstractC33551oI.A00();
        }
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        C65054Vlt.A13(c401523q);
        A0F(c401523q, EnumC38941zG.A04);
    }

    @Override // X.C3HH
    public void A0E(C401523q c401523q) {
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        A04(c401523q, anonymousClass246.A03);
        anonymousClass246.A03 = EnumC38941zG.A06;
    }

    @Override // X.C3HH
    public void A0F(C401523q c401523q, EnumC38941zG enumC38941zG) {
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("VisibilityExtension.afterMount");
        }
        if (A07(c401523q)) {
            A02(((AnonymousClass246) c401523q.A03).A00, c401523q, enumC38941zG, true);
        }
        if (EbL) {
            AbstractC33551oI.A00();
        }
    }

    @Override // X.C4Fo
    public void FqA(Rect rect, C401523q c401523q, EnumC38941zG enumC38941zG) {
        if (enumC38941zG != EnumC38941zG.A06) {
            ((AnonymousClass246) c401523q.A03).A03 = enumC38941zG;
        }
        boolean z = false;
        AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
        InterfaceC84624Jf interfaceC84624Jf = anonymousClass246.A05;
        if (interfaceC84624Jf == null || interfaceC84624Jf.EY2()) {
            C3JS c3js = anonymousClass246.A02;
            if (c3js == null) {
                c3js = ((C1W3) c401523q.A01.A05).A0B;
            }
            if (!c3js.hasTransientState()) {
                z = true;
            }
        }
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("VisibilityExtension.onVisibleBoundsChanged");
        }
        if (z) {
            A02(rect, c401523q, enumC38941zG, false);
        }
        if (EbL) {
            AbstractC33551oI.A00();
        }
    }
}
