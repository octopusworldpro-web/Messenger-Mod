package X;

import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Vu3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65524Vu3 {
    public static final C65524Vu3 A00 = new C65524Vu3();

    public static final C65528Vu7 A00(C8P1 c8p1, C65364VrP c65364VrP, C65528Vu7 c65528Vu7, C65115Vmz c65115Vmz, C65410Vs9 c65410Vs9) {
        C65455Vst A03 = AbstractC65373VrY.A03(c8p1);
        java.util.Map A0A = AbstractC65373VrY.A0A(c8p1);
        C65054Vlt.A0r(A0A);
        C65525Vu4 c65525Vu4 = new C65525Vu4(InterfaceC71451Yih.A00(c8p1), c65364VrP, (C65409Vs8) c8p1.A00(2131427892), c65528Vu7, c65410Vs9, A03, AbstractC65050Vlo.A0s(c8p1, 2131427880), A0A);
        C65527Vu6 c65527Vu6 = new C65527Vu6();
        C65524Vu3 c65524Vu3 = A00;
        C65115Vmz A01 = c65524Vu3.A01(c65527Vu6, c65525Vu4, c65115Vmz, c65528Vu7 != null ? c65528Vu7.A02 : null, null);
        java.util.Set<String> set = c65527Vu6.A02;
        HashMap hashMap = new HashMap(set.size());
        for (String str : set) {
            Object Drk = c65525Vu4.Drk(str);
            if (Drk == null && !c65525Vu4.Afx(str)) {
                Drk = C65525Vu4.A0J;
            }
            hashMap.put(str, Drk);
        }
        HashMap hashMap2 = c65525Vu4.A0E;
        c65524Vu3.A03(c65525Vu4, hashMap2, hashMap);
        C65364VrP c65364VrP2 = c65525Vu4.A00;
        java.util.Map map = c65364VrP2.A0A;
        HashMap hashMap3 = c65525Vu4.A0D;
        return new C65528Vu7(c65364VrP2.A00, c65525Vu4.A06, c65115Vmz, A01, c65525Vu4.A0C, c65525Vu4.A0A, c65525Vu4.A0B, map, hashMap3, hashMap, hashMap2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:269:0x03f2, code lost:
    
        if (r1 == null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0525, code lost:
    
        if (r8 == null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x058e, code lost:
    
        if (r45.A08 == r40) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x05d0, code lost:
    
        if (r46.A01.length == 0) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x05e9, code lost:
    
        if (r46.equals(r3) == false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x06bd, code lost:
    
        if (r11 != null) goto L408;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02c4 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02df A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x033e A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03cb A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03d6 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03eb A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x040e A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0426 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0465 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0502 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x050d A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x051e A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TRY_ENTER, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0540 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0556 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0597 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x05cc A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x05e5 A[Catch: YSt -> 0x0620, RuntimeException -> 0x0622, all -> 0x0634, TryCatch #2 {, blocks: (B:185:0x02a3, B:188:0x02ad, B:191:0x02b5, B:193:0x02c4, B:194:0x02cf, B:196:0x02df, B:200:0x02ec, B:201:0x02f0, B:204:0x0302, B:207:0x030c, B:209:0x0312, B:210:0x0314, B:212:0x031d, B:213:0x0322, B:215:0x0326, B:219:0x0329, B:222:0x033e, B:226:0x034b, B:227:0x034f, B:229:0x0353, B:231:0x0358, B:232:0x035c, B:235:0x036d, B:237:0x0375, B:239:0x037d, B:241:0x0381, B:243:0x0387, B:244:0x0393, B:248:0x03bb, B:251:0x03c5, B:253:0x03cb, B:254:0x03cd, B:256:0x03d6, B:257:0x03db, B:266:0x03eb, B:268:0x03ef, B:270:0x03fd, B:272:0x040e, B:273:0x0426, B:276:0x03f7, B:279:0x0406, B:280:0x03a9, B:281:0x03af, B:264:0x042d, B:285:0x0433, B:287:0x0439, B:289:0x043f, B:290:0x0441, B:293:0x044c, B:295:0x044e, B:301:0x0452, B:304:0x0465, B:306:0x0471, B:310:0x047a, B:312:0x0482, B:313:0x0484, B:315:0x0488, B:317:0x048d, B:318:0x0491, B:321:0x04a4, B:326:0x055e, B:327:0x04ae, B:329:0x04b4, B:331:0x04b8, B:333:0x04be, B:334:0x04ca, B:336:0x04e0, B:338:0x04fc, B:340:0x0502, B:341:0x0504, B:343:0x050d, B:344:0x0512, B:350:0x051e, B:352:0x0522, B:354:0x0530, B:356:0x0540, B:358:0x0556, B:362:0x052a, B:365:0x0539, B:366:0x04e5, B:367:0x04eb, B:370:0x0566, B:372:0x056c, B:374:0x0572, B:375:0x0574, B:378:0x057f, B:380:0x0581, B:390:0x0589, B:392:0x0591, B:394:0x0597, B:396:0x059d, B:397:0x05a4, B:398:0x05ad, B:400:0x05ba, B:402:0x05c0, B:403:0x05c5, B:405:0x05cc, B:408:0x05d5, B:413:0x05ed, B:415:0x05f6, B:417:0x05fa, B:418:0x0601, B:419:0x0604, B:422:0x060a, B:423:0x0611, B:425:0x0615, B:426:0x061b, B:435:0x05e5, B:444:0x0633, B:443:0x062b), top: B:70:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:453:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0161 A[Catch: YSt -> 0x0624, RuntimeException -> 0x0628, all -> 0x0636, TryCatch #4 {all -> 0x0636, blocks: (B:73:0x00f4, B:75:0x0108, B:78:0x0110, B:79:0x0117, B:82:0x0126, B:84:0x012a, B:86:0x012e, B:88:0x0134, B:90:0x013e, B:92:0x0143, B:93:0x0147, B:95:0x0161, B:97:0x0181, B:101:0x01aa, B:102:0x01ad, B:106:0x01b7, B:107:0x01d6, B:109:0x01e2, B:115:0x0201, B:118:0x020f, B:119:0x0213, B:121:0x021a, B:122:0x021c, B:123:0x0220, B:125:0x0226, B:127:0x022c, B:130:0x0230, B:133:0x0234, B:139:0x023b, B:142:0x0245, B:144:0x024d, B:146:0x0257, B:149:0x026d, B:151:0x0273, B:154:0x027d, B:111:0x01e7, B:158:0x01ec, B:160:0x01f9, B:163:0x025a, B:167:0x025e, B:169:0x0264, B:165:0x0278, B:175:0x029c, B:176:0x029f, B:153:0x0287, B:180:0x028c), top: B:72:0x00f4 }] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [X.Vmz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.util.AbstractList] */
    /* JADX WARN: Type inference failed for: r1v91 */
    /* JADX WARN: Type inference failed for: r46v0, types: [X.VtG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C65115Vmz A01(C65527Vu6 c65527Vu6, C65525Vu4 c65525Vu4, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65478VtG c65478VtG) {
        C65115Vmz c65115Vmz3;
        C65115Vmz c65115Vmz4;
        C67972X0r BIp;
        String str;
        C65115Vmz c65115Vmz5;
        boolean z;
        C65526Vu5 c65526Vu5;
        java.util.Map map;
        int i;
        java.util.Map map2;
        boolean z2;
        List list;
        List list2;
        boolean z3;
        C65115Vmz A01;
        int i2;
        C65115Vmz A012;
        java.util.Set set;
        boolean A0y;
        ?? r8;
        YTC ytc;
        YTC ytc2;
        boolean z4;
        C65115Vmz A013;
        int i3;
        C65115Vmz A014;
        java.util.Set set2;
        boolean z5;
        ?? r1;
        YTC ytc3;
        YTC ytc4;
        String str2;
        int intValue;
        InterfaceC80464c4N A002;
        ?? r14;
        int i4;
        String str3;
        C402423z c402423z;
        C65115Vmz c65115Vmz6 = c65115Vmz;
        if ((c65115Vmz6.A00 & 1) != 0) {
            if (c65115Vmz2 != null && c65115Vmz2.A08 == c65115Vmz6 && (c402423z = c65525Vu4.A02) != null) {
                C65526Vu5 c65526Vu52 = c65525Vu4.A05;
                SparseArray sparseArray = c65526Vu52.A03;
                int i5 = c65115Vmz2.A04;
                java.util.Set set3 = (java.util.Set) sparseArray.get(i5);
                if (set3 != null) {
                    Iterator it = set3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            java.util.Map map3 = (java.util.Map) c65526Vu52.A02.get(i5);
                            LinkedHashMap linkedHashMap = null;
                            if (map3 != null && C65525Vu4.A02(c65525Vu4, map3)) {
                                linkedHashMap = AbstractC213519w.A11();
                                C65478VtG c65478VtG2 = c65115Vmz2.A09;
                                Iterator A19 = AnonymousClass001.A19(map3);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    C68659XWk c68659XWk = (C68659XWk) A1B.getValue();
                                    XG0 xg0 = (XG0) c65525Vu4.A00.A08.get(c68659XWk.A03);
                                    if (xg0 != null) {
                                        HashMap hashMap = c65525Vu4.A0E;
                                        C68659XWk A003 = C65525Vu4.A00(C65456Vsu.A05(c65525Vu4, null, c65525Vu4.A08, c65478VtG2, c65525Vu4.A09, hashMap), c65525Vu4, xg0, A0r);
                                        if (A003 != null && AbstractC65618VvZ.A00(c68659XWk.A02, A003.A02)) {
                                            Object obj = hashMap.get(A0r);
                                            if (obj != null) {
                                                linkedHashMap.put(A0r, obj);
                                            }
                                        }
                                    }
                                }
                            }
                            AbstractC65058Vlx.A1b(set3, c65527Vu6.A02);
                            java.util.Map map4 = (java.util.Map) c65526Vu52.A00.get(i5);
                            if (map4 != null) {
                                java.util.Map map5 = c65527Vu6.A00;
                                if (map5 == null) {
                                    map5 = new HashMap();
                                    c65527Vu6.A00 = map5;
                                }
                                map5.putAll(map4);
                                for (Map.Entry entry : map4.entrySet()) {
                                    c65525Vu4.A03((String) entry.getKey(), entry.getValue());
                                }
                            }
                            if (linkedHashMap != null && !linkedHashMap.isEmpty()) {
                                map3 = linkedHashMap;
                            }
                            java.util.Map map6 = c65527Vu6.A01;
                            if (map6 == null) {
                                map6 = AnonymousClass001.A14();
                                c65527Vu6.A01 = map6;
                            }
                            map6.putAll(map3);
                            Iterator A192 = AnonymousClass001.A19(map3);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                c65525Vu4.A0E.put(A1B2.getKey(), A1B2.getValue());
                            }
                            return c65115Vmz2;
                        }
                        if (c402423z.A05(it.next())) {
                            break;
                        }
                    }
                } else {
                    AbstractC65444Vsh.A04("BindEvaluator", "A previously bound node has a null variable dependency map");
                }
            }
            C65410Vs9 c65410Vs9 = c65525Vu4.A07;
            boolean EbL = AbstractC33551oI.A01.EbL();
            C65478VtG c65478VtG3 = null;
            if (EbL) {
                try {
                    try {
                        String A0J = c65115Vmz6.A0J();
                        if (A0J != null) {
                            c65410Vs9.A00(C0PJ.A0c("Bloks Bind Subtree: ", A0J));
                        }
                        C3B5 AWW = AbstractC33551oI.A01.AWW(C0PJ.A0c("Bloks Bind Subtree: ", AbstractC65574Vur.A02(c65115Vmz6)));
                        InterfaceC71398Yhk interfaceC71398Yhk = c65115Vmz6.A01;
                        if (interfaceC71398Yhk != null && (BIp = interfaceC71398Yhk.BIp()) != null && (str = BIp.A01) != null) {
                            AWW.ADT(str, "bloks_raw_stack_frame");
                        }
                        AWW.flush();
                    } finally {
                        th = th;
                        InterfaceC65385Vrk.A00();
                        if (c65115Vmz3.A0J() == null) {
                        }
                    }
                } catch (C70785YSt e) {
                    throw e;
                } catch (RuntimeException e2) {
                    e = e2;
                    X68.A00(c65115Vmz4);
                    throw new C70785YSt(e);
                }
            }
            try {
                C65527Vu6 c65527Vu62 = new C65527Vu6();
                Object A015 = C65115Vmz.A01(c65115Vmz6, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                try {
                    if (A015 != null) {
                        if (A015 instanceof List) {
                            List list3 = (List) A015;
                            if (list3.size() % 2 == 1) {
                                str3 = "Encountered odd number of elements in split binding array";
                            } else {
                                C65478VtG c65478VtG4 = c65115Vmz6.A09;
                                if (c65478VtG4 == null) {
                                    c65478VtG4 = C65478VtG.A02;
                                }
                                c65115Vmz5 = c65115Vmz6;
                                for (int i6 = 0; i6 < list3.size(); i6 += 2) {
                                    int i7 = i6 + 1;
                                    Object obj2 = list3.get(i6);
                                    if (obj2 instanceof String) {
                                        str2 = (String) obj2;
                                        if (str2 != null) {
                                            intValue = AbstractC65323Vqj.A00(str2);
                                            A002 = AbstractC65338Vqy.A00(c65115Vmz5, list3.get(i7), Arrays.asList(Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), Integer.valueOf(i7)), intValue);
                                            if (A002 == null) {
                                                C65456Vsu A05 = C65456Vsu.A05(c65525Vu4, c65527Vu62, c65525Vu4.A08, c65115Vmz5.A09, c65525Vu4.A09, c65525Vu4.A0E);
                                                boolean EbL2 = AbstractC33551oI.A01.EbL();
                                                if (EbL2) {
                                                    c65410Vs9.A00(C0PJ.A0V("evaluate:", intValue));
                                                }
                                                try {
                                                    try {
                                                        r14 = AbstractC65461Vsz.A01(A05, C65479VtH.A02, A002, C0PC.A00);
                                                    } catch (YT2 e3) {
                                                        AbstractC65444Vsh.A02(A05.A02, "BindEvaluator", "Exception evaluating expression", e3, X6A.A00(c65115Vmz5, intValue), 0, false);
                                                        r14 = 0;
                                                    }
                                                    A05.A01 = null;
                                                    if (r14 != 0) {
                                                        if (intValue < 32) {
                                                            AbstractC65444Vsh.A04("BindEvaluator", String.format("Encountered invalid minified key: %s, raw: %s for styleId: %s while unwrapping binding expression", Arrays.copyOf(new Object[]{Integer.valueOf(intValue), str2, Integer.valueOf(c65115Vmz5.A05)}, 3)));
                                                        }
                                                        InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
                                                        int[] CyI = interfaceC65432VsV.CyI(c65115Vmz5.A05);
                                                        int length = CyI.length;
                                                        int i8 = 0;
                                                        while (true) {
                                                            if (i8 >= length) {
                                                                i4 = 0;
                                                                if (!AbstractC57732wO.A0a(interfaceC65432VsV.DeQ(c65115Vmz5.A05), intValue)) {
                                                                    int[] DYr = interfaceC65432VsV.DYr(c65115Vmz5.A05);
                                                                    int length2 = DYr.length;
                                                                    while (true) {
                                                                        if (i4 >= length2) {
                                                                            break;
                                                                        }
                                                                        if (DYr[i4] == intValue) {
                                                                            r14 = A02(c65527Vu62, c65525Vu4, c65115Vmz5, c65478VtG4, r14);
                                                                            if (r14 != 0) {
                                                                                c65525Vu4.A06.A01.put(r14.A04, r14);
                                                                            }
                                                                        } else {
                                                                            i4++;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                if (CyI[i8] == intValue) {
                                                                    i4 = 1;
                                                                    break;
                                                                }
                                                                i8++;
                                                            }
                                                        }
                                                        List list4 = (List) r14;
                                                        ?? r17 = i4 ^ 1;
                                                        C65054Vlt.A17(c65478VtG4, 2);
                                                        ArrayList arrayList = new ArrayList(list4 != null ? list4.size() : 0);
                                                        if (list4 == null) {
                                                            list4 = C92368fay.A00;
                                                        }
                                                        for (Object obj3 : list4) {
                                                            if ((r17 == 0 || (obj3 instanceof AbstractC65705Vwz)) && (obj3 = A02(c65527Vu62, c65525Vu4, c65115Vmz5, c65478VtG4, obj3)) == null) {
                                                            }
                                                            arrayList.add(obj3);
                                                        }
                                                        r14 = arrayList;
                                                        int size = arrayList.size();
                                                        for (int i9 = 0; i9 < size; i9++) {
                                                            C65115Vmz A004 = AbstractC65612VvT.A00(arrayList, i9, r17);
                                                            if (A004 != null) {
                                                                c65525Vu4.A06.A01.put(A004.A04, A004);
                                                            }
                                                        }
                                                        if (c65115Vmz5.A05 != 13688) {
                                                            c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz6, r14, intValue);
                                                        } else {
                                                            c65525Vu4.A0A.add(new C65642Vvx(c65115Vmz5, r14, intValue));
                                                        }
                                                    }
                                                } finally {
                                                    if (EbL2) {
                                                        InterfaceC65385Vrk.A00();
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        str2 = null;
                                    }
                                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Int");
                                    intValue = ((Integer) obj2).intValue();
                                    A002 = AbstractC65338Vqy.A00(c65115Vmz5, list3.get(i7), Arrays.asList(Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), Integer.valueOf(i7)), intValue);
                                    if (A002 == null) {
                                    }
                                }
                                int i10 = c65115Vmz5.A00;
                                z = (i10 & 8) != 0;
                                boolean z6 = (i10 & 2) != 0;
                                HashSet hashSet = new HashSet();
                                if (C65339Vqz.A00.A0v(c65115Vmz5)) {
                                    hashSet.add(Integer.valueOf(c65115Vmz5.A04));
                                }
                                InterfaceC65432VsV interfaceC65432VsV2 = AbstractC65433VsW.A00;
                                for (int i11 : interfaceC65432VsV2.DYr(c65115Vmz5.A05)) {
                                    C65115Vmz CbW = c65115Vmz5.CbW(i11);
                                    if (CbW != null) {
                                        C65115Vmz CbW2 = c65115Vmz2 != null ? c65115Vmz2.CbW(i11) : null;
                                        C65115Vmz A016 = A00.A01(c65527Vu62, c65525Vu4, CbW, CbW2, c65115Vmz5.A09);
                                        z |= A016 != CbW2;
                                        z6 |= (A016.A00 & 2) != 0;
                                        java.util.Set set4 = A016.A03;
                                        if (set4 == null) {
                                            set4 = Collections.EMPTY_SET;
                                        }
                                        C65054Vlt.A16(set4);
                                        if (!set4.isEmpty()) {
                                            hashSet.addAll(set4);
                                        }
                                        c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz6, A016, i11);
                                    }
                                }
                                int i12 = c65115Vmz5.A05;
                                for (int i13 : interfaceC65432VsV2.CyI(i12)) {
                                    List BQt = c65115Vmz5.BQt(i13);
                                    if (BQt != null) {
                                        List BQt2 = c65115Vmz2 != null ? c65115Vmz2.BQt(i13) : null;
                                        ArrayList arrayList2 = (!(BQt2 instanceof YTC) || (ytc4 = (YTC) BQt2) == null) ? null : ytc4.boundMerges;
                                        int size2 = BQt.size();
                                        List list5 = null;
                                        int i14 = 0;
                                        int i15 = 0;
                                        for (int i16 = 0; i16 < size2; i16++) {
                                            C65115Vmz c65115Vmz7 = (C65115Vmz) BQt.get(i16);
                                            if (c65115Vmz7 != null) {
                                                if (c65115Vmz7.A05 == 16851) {
                                                    Boolean bool = c65525Vu4.A01;
                                                    if (bool == null) {
                                                        c65525Vu4.A01 = false;
                                                    } else if (bool.booleanValue()) {
                                                        i3 = i14 + 1;
                                                        A013 = AbstractC65574Vur.A01(c65115Vmz7, arrayList2, i14, false);
                                                        z4 = true;
                                                        A014 = A00.A01(c65527Vu62, c65525Vu4, c65115Vmz7, A013, c65115Vmz5.A09);
                                                        z |= A014 != A013;
                                                        z6 |= (A014.A00 & 2) != 0;
                                                        set2 = A014.A03;
                                                        if (set2 == null) {
                                                            set2 = Collections.EMPTY_SET;
                                                        }
                                                        C65054Vlt.A16(set2);
                                                        if (!set2.isEmpty()) {
                                                            hashSet.addAll(set2);
                                                        }
                                                        z5 = A014.A05 == 16851;
                                                        if (A014 == c65115Vmz7 || z5) {
                                                            if (z4) {
                                                                r1 = list5;
                                                                if (list5 == null) {
                                                                    list5 = new ArrayList(BQt);
                                                                    r1 = list5;
                                                                }
                                                            } else {
                                                                if (list5 instanceof YTC) {
                                                                    YTC ytc5 = (YTC) list5;
                                                                    ytc3 = ytc5;
                                                                }
                                                                if (list5 == null) {
                                                                    list5 = BQt;
                                                                }
                                                                YTC ytc6 = new YTC(list5);
                                                                list5 = ytc6;
                                                                ytc3 = ytc6;
                                                                ytc3.boundMerges.add(A014);
                                                                r1 = ytc3;
                                                            }
                                                            if (z5) {
                                                                r1.set(i16 + i15, A014);
                                                            } else {
                                                                List A0P = A014.A0P();
                                                                int i17 = i16 + i15;
                                                                r1.remove(i17);
                                                                C65054Vlt.A16(A0P);
                                                                r1.addAll(i17, A0P);
                                                                i15 += A0P.size() - 1;
                                                            }
                                                        }
                                                        i14 = i3;
                                                    }
                                                }
                                                z4 = false;
                                                A013 = AbstractC65574Vur.A01(c65115Vmz7, BQt2, i16, false);
                                                i3 = i14;
                                                A014 = A00.A01(c65527Vu62, c65525Vu4, c65115Vmz7, A013, c65115Vmz5.A09);
                                                z |= A014 != A013;
                                                z6 |= (A014.A00 & 2) != 0;
                                                set2 = A014.A03;
                                                if (set2 == null) {
                                                }
                                                C65054Vlt.A16(set2);
                                                if (!set2.isEmpty()) {
                                                }
                                                if (A014.A05 == 16851) {
                                                }
                                                if (A014 == c65115Vmz7) {
                                                }
                                                if (z4) {
                                                }
                                                if (z5) {
                                                }
                                                i14 = i3;
                                            }
                                        }
                                        if (list5 != null) {
                                            c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz6, list5, i13);
                                        }
                                        if (c65115Vmz5 != c65115Vmz6) {
                                            int i18 = c65115Vmz5.A00;
                                            int i19 = i18 & (-3);
                                            if (z6) {
                                                i19 = i18 | 2;
                                            }
                                            c65115Vmz5.A00 = i19;
                                            HashSet hashSet2 = hashSet;
                                            if (hashSet.isEmpty()) {
                                                hashSet2 = null;
                                            }
                                            c65115Vmz5.A03 = hashSet2;
                                        }
                                    }
                                }
                                for (int i20 : interfaceC65432VsV2.DeQ(i12)) {
                                    Object A017 = C65115Vmz.A01(c65115Vmz5, i20);
                                    if ((A017 instanceof List) && (list = (List) A017) != null) {
                                        if (c65115Vmz2 != null) {
                                            Object A018 = C65115Vmz.A01(c65115Vmz2, i20);
                                            list2 = A018 instanceof List ? (List) A018 : null;
                                        } else {
                                            list2 = null;
                                        }
                                        ArrayList arrayList3 = (!(list2 instanceof YTC) || (ytc2 = (YTC) list2) == null) ? null : ytc2.boundMerges;
                                        int size3 = list.size();
                                        List list6 = null;
                                        int i21 = 0;
                                        int i22 = 0;
                                        int i23 = 0;
                                        while (i21 < size3) {
                                            C65115Vmz A005 = AbstractC65612VvT.A00(list, i21, true);
                                            if (A005 == null) {
                                                i2 = i22;
                                            } else {
                                                if (A005.A05 == 16851) {
                                                    Boolean bool2 = c65525Vu4.A01;
                                                    if (bool2 == null) {
                                                        c65525Vu4.A01 = false;
                                                    } else if (bool2.booleanValue()) {
                                                        i2 = i22 + 1;
                                                        A01 = AbstractC65574Vur.A01(A005, arrayList3, i22, false);
                                                        z3 = true;
                                                        A012 = A00.A01(c65527Vu62, c65525Vu4, A005, A01, c65115Vmz5.A09);
                                                        z |= AbstractC213719y.A1R(A012, A01);
                                                        z6 |= AnonymousClass002.A0v(A012.A00 & 2);
                                                        set = A012.A03;
                                                        if (set == null) {
                                                            set = Collections.EMPTY_SET;
                                                        }
                                                        C65054Vlt.A16(set);
                                                        if (!set.isEmpty()) {
                                                            hashSet.addAll(set);
                                                        }
                                                        A0y = AnonymousClass002.A0y(A012.A05, 16851);
                                                        if (A012 == A005 || A0y) {
                                                            if (z3) {
                                                                r8 = list6;
                                                                if (list6 == null) {
                                                                    list6 = AnonymousClass001.A13(list);
                                                                    r8 = list6;
                                                                }
                                                            } else {
                                                                if (list6 instanceof YTC) {
                                                                    YTC ytc7 = (YTC) list6;
                                                                    ytc = ytc7;
                                                                }
                                                                if (list6 == null) {
                                                                    list6 = list;
                                                                }
                                                                YTC ytc8 = new YTC(list6);
                                                                list6 = ytc8;
                                                                ytc = ytc8;
                                                                ytc.boundMerges.add(A012);
                                                                r8 = ytc;
                                                            }
                                                            if (A0y) {
                                                                r8.set(i21 + i23, A012);
                                                            } else {
                                                                List A0P2 = A012.A0P();
                                                                int i24 = i21 + i23;
                                                                r8.remove(i24);
                                                                C65054Vlt.A16(A0P2);
                                                                r8.addAll(i24, A0P2);
                                                                i23 += AbstractC213519w.A07(A0P2);
                                                            }
                                                        }
                                                    }
                                                }
                                                z3 = false;
                                                A01 = AbstractC65574Vur.A01(A005, list2, i21, true);
                                                i2 = i22;
                                                A012 = A00.A01(c65527Vu62, c65525Vu4, A005, A01, c65115Vmz5.A09);
                                                z |= AbstractC213719y.A1R(A012, A01);
                                                z6 |= AnonymousClass002.A0v(A012.A00 & 2);
                                                set = A012.A03;
                                                if (set == null) {
                                                }
                                                C65054Vlt.A16(set);
                                                if (!set.isEmpty()) {
                                                }
                                                A0y = AnonymousClass002.A0y(A012.A05, 16851);
                                                if (A012 == A005) {
                                                }
                                                if (z3) {
                                                }
                                                if (A0y) {
                                                }
                                            }
                                            i21++;
                                            i22 = i2;
                                        }
                                        if (list6 != null) {
                                            c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz6, list6, i20);
                                        }
                                        if (c65115Vmz5 != c65115Vmz6) {
                                            int i25 = c65115Vmz5.A00;
                                            int i26 = i25 & (-3);
                                            if (z6) {
                                                i26 = i25 | 2;
                                            }
                                            c65115Vmz5.A00 = i26;
                                            HashSet hashSet3 = hashSet;
                                            if (hashSet.isEmpty()) {
                                                hashSet3 = null;
                                            }
                                            c65115Vmz5.A03 = hashSet3;
                                        }
                                    }
                                }
                                if (!z && c65115Vmz2 != null) {
                                    c65115Vmz6 = c65115Vmz2;
                                }
                                c65115Vmz6 = c65115Vmz5;
                                c65526Vu5 = c65525Vu4.A06;
                                map = c65527Vu62.A00;
                                if (map != null) {
                                    if (!map.isEmpty()) {
                                        c65526Vu5.A00.put(c65115Vmz6.A04, map);
                                    }
                                    c65527Vu62.A02.removeAll(map.keySet());
                                }
                                java.util.Set set5 = c65527Vu62.A02;
                                SparseArray sparseArray2 = c65526Vu5.A03;
                                i = c65115Vmz6.A04;
                                sparseArray2.put(i, set5);
                                map2 = c65527Vu62.A01;
                                if (map2 != null && !map2.isEmpty()) {
                                    c65526Vu5.A02.put(i, map2);
                                }
                                C65478VtG c65478VtG5 = c65115Vmz6.A09;
                                z2 = c65478VtG == 0;
                                boolean z7 = c65478VtG5 != null || c65478VtG5.A01.length == 0;
                                if (z2 || !z7) {
                                    if (c65478VtG != 0) {
                                        if (c65478VtG5 == null) {
                                        }
                                        c65478VtG3 = c65478VtG5;
                                    }
                                }
                                c65527Vu6.A02.addAll(set5);
                                java.util.Map map7 = c65527Vu62.A00;
                                if (map7 != null) {
                                    java.util.Map map8 = c65527Vu6.A00;
                                    if (map8 == null) {
                                        map8 = new HashMap();
                                        c65527Vu6.A00 = map8;
                                    }
                                    map8.putAll(map7);
                                }
                                java.util.Map map9 = c65527Vu62.A01;
                                if (map9 != null) {
                                    if (c65478VtG3 != null) {
                                        C65527Vu6.A00(c65527Vu6, c65478VtG3, map9);
                                    } else {
                                        java.util.Map map10 = c65527Vu6.A01;
                                        if (map10 == null) {
                                            map10 = AnonymousClass001.A14();
                                            c65527Vu6.A01 = map10;
                                        }
                                        map10.putAll(map9);
                                    }
                                }
                                if (EbL) {
                                    InterfaceC65385Vrk.A00();
                                    if (c65115Vmz4.A0J() != null) {
                                        InterfaceC65385Vrk.A00();
                                    }
                                }
                            }
                        } else {
                            str3 = "Expected split binding array";
                        }
                        AbstractC65444Vsh.A04("BindEvaluator", str3);
                    }
                    int i102 = c65115Vmz5.A00;
                    if ((i102 & 8) != 0) {
                    }
                    if ((i102 & 2) != 0) {
                    }
                    HashSet hashSet4 = new HashSet();
                    if (C65339Vqz.A00.A0v(c65115Vmz5)) {
                    }
                    InterfaceC65432VsV interfaceC65432VsV22 = AbstractC65433VsW.A00;
                    while (r9 < r10) {
                    }
                    int i122 = c65115Vmz5.A05;
                    while (r13 < r0) {
                    }
                    while (r24 < r0) {
                    }
                    if (!z) {
                        c65115Vmz6 = c65115Vmz2;
                    }
                    c65115Vmz6 = c65115Vmz5;
                    c65526Vu5 = c65525Vu4.A06;
                    map = c65527Vu62.A00;
                    if (map != null) {
                    }
                    java.util.Set set52 = c65527Vu62.A02;
                    SparseArray sparseArray22 = c65526Vu5.A03;
                    i = c65115Vmz6.A04;
                    sparseArray22.put(i, set52);
                    map2 = c65527Vu62.A01;
                    if (map2 != null) {
                        c65526Vu5.A02.put(i, map2);
                    }
                    C65478VtG c65478VtG52 = c65115Vmz6.A09;
                    if (c65478VtG == 0) {
                    }
                    if (c65478VtG52 != null) {
                    }
                    if (z2) {
                    }
                    if (c65478VtG != 0) {
                    }
                } catch (C70785YSt e4) {
                    throw e4;
                } catch (RuntimeException e5) {
                    e = e5;
                    X68.A00(c65115Vmz4);
                    throw new C70785YSt(e);
                }
            } catch (Throwable th) {
                th = th;
                if (!EbL) {
                }
                InterfaceC65385Vrk.A00();
                if (c65115Vmz3.A0J() == null) {
                    InterfaceC65385Vrk.A00();
                    throw th;
                }
            }
        }
        return c65115Vmz6;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A02(C65527Vu6 c65527Vu6, C65525Vu4 c65525Vu4, C65115Vmz c65115Vmz, C65478VtG c65478VtG, Object obj) {
        AbstractC65705Vwz abstractC65705Vwz;
        BloksParseResult bloksParseResult;
        C65115Vmz c65115Vmz2;
        C02460Cn c02460Cn;
        Object obj2;
        Object obj3;
        C65348Vr9 c65348Vr9;
        C65054Vlt.A17(c65478VtG, 2);
        Integer num = null;
        if (obj != null) {
            if (obj instanceof List) {
                List list = (List) obj;
                Object obj4 = list.get(0);
                obj4.getClass();
                Object obj5 = list.get(1);
                C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>");
                Object obj6 = list.get(2);
                C65054Vlt.A15(obj6);
                abstractC65705Vwz = AbstractC65705Vwz.A00(c65478VtG, obj4, (String) obj6, (java.util.Map) obj5);
            } else if (obj instanceof AbstractC65705Vwz) {
                abstractC65705Vwz = (AbstractC65705Vwz) obj;
            }
            if (!(abstractC65705Vwz instanceof C66864Wgo)) {
                if (abstractC65705Vwz instanceof C65706Vx0) {
                    String str = ((C65706Vx0) abstractC65705Vwz).A00;
                    C68322XEj c68322XEj = (C68322XEj) c65525Vu4.A00.A06.get(str);
                    if (c68322XEj != null) {
                        XIR xir = c68322XEj.A00.A00.A00;
                        if (xir != null) {
                            c65115Vmz2 = xir.A00;
                            bloksParseResult = BloksParseResult.A01(null, xir, null);
                        }
                    } else {
                        obj2 = c65525Vu4.A00.A07.get(str);
                        if (obj2 == null) {
                            return null;
                        }
                    }
                } else {
                    if (!(abstractC65705Vwz instanceof C66865Wgp)) {
                        throw AbstractC213519w.A1A();
                    }
                    bloksParseResult = ((C66865Wgp) abstractC65705Vwz).A00;
                    c65115Vmz2 = bloksParseResult.A02;
                }
                c02460Cn = new C02460Cn(c65115Vmz2, bloksParseResult);
                obj3 = c02460Cn.first;
                if (obj3 != null) {
                    C65054Vlt.A19(obj3, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C65115Vmz c65115Vmz3 = (C65115Vmz) obj3;
                BloksParseResult bloksParseResult2 = (BloksParseResult) c02460Cn.second;
                if (bloksParseResult2 != null && (c65348Vr9 = bloksParseResult2.A01) != null) {
                    num = c65348Vr9.A01;
                }
                C65478VtG A02 = abstractC65705Vwz.A00.A02(num);
                C65409Vs8 c65409Vs8 = c65525Vu4.A04;
                String str2 = abstractC65705Vwz.A01;
                int A002 = c65409Vs8.A00(c65115Vmz, c65115Vmz3, str2);
                C65478VtG A003 = A02.A00(A002);
                String A004 = AbstractC65591Vv8.A00(A003, C0PC.A01);
                java.util.Map map = abstractC65705Vwz.A02;
                C65054Vlt.A17(A004, 2);
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    Object value = entry.getValue();
                    String A01 = AbstractC65591Vv8.A01(str3, A004);
                    c65525Vu4.A03(A01, value);
                    java.util.Map map2 = c65527Vu6.A00;
                    if (map2 == null) {
                        map2 = new HashMap();
                        c65527Vu6.A00 = map2;
                    }
                    map2.put(A01, value);
                }
                C65115Vmz c65115Vmz4 = (C65115Vmz) c65525Vu4.A05.A01.get(A002);
                if (c65115Vmz4 == null || c65115Vmz4.A08 != c65115Vmz3) {
                    c65115Vmz4 = AbstractC65611VvS.A00(null, new C65711Vx5(c65409Vs8, c65115Vmz, A003, str2), c65115Vmz3);
                    C65054Vlt.A0r(c65115Vmz4);
                    if (bloksParseResult2 != null) {
                        C65348Vr9 c65348Vr92 = bloksParseResult2.A01;
                        C65054Vlt.A0q(c65348Vr92);
                        int i = bloksParseResult2.A02.A04;
                        C65364VrP c65364VrP = c65525Vu4.A00;
                        if (!c65364VrP.A00.A04(i)) {
                            c65525Vu4.A00 = c65364VrP.A03(c65348Vr92).A02(i);
                            c65525Vu4.A0B.add(c65348Vr92);
                        }
                        C65478VtG c65478VtG2 = c65115Vmz4.A09;
                        c65478VtG2.getClass();
                        String A005 = AbstractC65591Vv8.A00(c65478VtG2, C0PC.A00);
                        for (C65336Vqw c65336Vqw : c65348Vr92.A06) {
                            String str4 = c65336Vqw.A01;
                            C65054Vlt.A0r(str4);
                            if (c65336Vqw.A00.booleanValue()) {
                                str4 = AbstractC65591Vv8.A01(str4, A005);
                            }
                            if (!c65525Vu4.Afx(str4)) {
                                String str5 = c65336Vqw.A02;
                                C65054Vlt.A0r(str5);
                                InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) c65525Vu4.A0F.get(str5);
                                if (interfaceC71318YgM == null) {
                                    throw C0PJ.A07("Missing variable module with type: ", str5);
                                }
                                C65456Vsu A05 = C65456Vsu.A05(c65525Vu4, null, c65525Vu4.A08, c65478VtG2, c65525Vu4.A09, c65525Vu4.A0E);
                                Object obj7 = c65525Vu4.A00.A02.get(str5);
                                java.util.Map map3 = c65336Vqw.A03;
                                C65054Vlt.A0r(map3);
                                C65593VvA GYZ = interfaceC71318YgM.GYZ(A05, obj7, map3);
                                InterfaceC71317YgL interfaceC71317YgL = GYZ.A00;
                                Object obj8 = GYZ.A01;
                                if (!c65525Vu4.A00.A09.containsKey(c65336Vqw.A01)) {
                                    c65525Vu4.A00 = c65525Vu4.A00.A04(C3B2.A03(c65336Vqw.A01, c65336Vqw));
                                }
                                C65364VrP A06 = c65525Vu4.A00.A06(C3B2.A03(str4, interfaceC71317YgL.CDd()));
                                String str6 = c65336Vqw.A02;
                                C65054Vlt.A0r(str6);
                                java.util.Map map4 = A06.A02;
                                if (obj8 != map4.get(str6)) {
                                    HashMap A13 = C5N9.A13(map4);
                                    A13.put(str6, obj8);
                                    A06 = C65364VrP.A01(A06, A13);
                                }
                                c65525Vu4.A00 = A06;
                                c65525Vu4.A0C.put(str4, interfaceC71317YgL);
                            }
                        }
                    }
                }
                return c65115Vmz4;
            }
            int intValue = ((C66864Wgo) abstractC65705Vwz).A00.intValue();
            List A0g = C65054Vlt.A0g(c65115Vmz, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            if (intValue < 0 || intValue >= A0g.size()) {
                X68.A00(c65115Vmz);
                String str7 = abstractC65705Vwz.A01;
                StringBuilder A0x = AnonymousClass001.A0x("[");
                Iterator it = A0g.iterator();
                while (it.hasNext()) {
                    A0x.append(AbstractC65048Vlm.A17(it).A05);
                    A0x.append(", ");
                }
                A0x.append("]");
                int size = A0g.size();
                StringBuilder A0u = AnonymousClass001.A0u(intValue, "BloksCrash: children-binding index ");
                A0u.append(" scopeKey: ");
                A0u.append(str7);
                A0u.append(" out of bounds for array of size ");
                A0u.append(size);
                throw new IndexOutOfBoundsException(AnonymousClass002.A0M(A0x, " ", A0u));
            }
            obj2 = A0g.get(intValue);
            c02460Cn = C02460Cn.A00(obj2, null);
            obj3 = c02460Cn.first;
            if (obj3 != null) {
            }
        }
        return null;
    }

    private final void A03(C65525Vu4 c65525Vu4, java.util.Map map, java.util.Map map2) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C68659XWk c68659XWk = (C68659XWk) AbstractC213719y.A0m(A19);
            Iterator it = c68659XWk.A05.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!map2.containsKey(A0p)) {
                    Object Drk = c65525Vu4.Drk(A0p);
                    if (Drk == null && !c65525Vu4.Afx(A0p)) {
                        Drk = C65525Vu4.A0J;
                    }
                    map2.put(A0p, Drk);
                }
            }
            A03(c65525Vu4, c68659XWk.A04, map2);
        }
    }
}
