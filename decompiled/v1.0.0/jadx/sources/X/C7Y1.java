package X;

import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Y1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y1 extends C3GH {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C7Y1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x024e A[Catch: all -> 0x0572, TryCatch #0 {, blocks: (B:11:0x0027, B:13:0x002b, B:15:0x0038, B:16:0x004e, B:18:0x0054, B:19:0x0063, B:21:0x0069, B:23:0x0076, B:34:0x007c, B:26:0x0084, B:29:0x008a, B:39:0x0091, B:41:0x0097, B:43:0x009d, B:104:0x0571, B:47:0x00a6, B:49:0x00ac, B:52:0x00b4, B:54:0x00bb, B:55:0x00bd, B:56:0x00c1, B:58:0x00c7, B:61:0x00d3, B:72:0x00e1, B:67:0x00ed, B:77:0x00e8, B:80:0x00f6, B:82:0x0105, B:83:0x0563, B:85:0x010c, B:86:0x0117, B:88:0x011d, B:90:0x012a, B:91:0x012f, B:93:0x0135, B:100:0x013b, B:96:0x0143, B:103:0x056b, B:105:0x0146, B:107:0x014a, B:109:0x015a, B:118:0x0180, B:111:0x0187, B:115:0x018d, B:113:0x0199, B:121:0x01aa, B:123:0x01cd, B:125:0x01dc, B:128:0x01e8, B:130:0x01f9, B:132:0x0208, B:138:0x034f, B:140:0x0353, B:144:0x0226, B:147:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x02c2, B:156:0x02d6, B:157:0x02f1, B:159:0x02f9, B:169:0x0313, B:172:0x0320, B:174:0x031a, B:175:0x0326, B:177:0x032a, B:179:0x0333, B:180:0x0335, B:192:0x033d, B:182:0x0344, B:185:0x034a, B:187:0x0476, B:189:0x047f, B:196:0x035e, B:198:0x0362, B:200:0x0369, B:203:0x0370, B:205:0x0378, B:207:0x037f, B:208:0x0383, B:210:0x038c, B:212:0x0391, B:214:0x0396, B:217:0x039c, B:219:0x03a2, B:221:0x03a8, B:223:0x03ac, B:225:0x03b5, B:227:0x03bb, B:228:0x03c3, B:230:0x03c7, B:233:0x03ce, B:235:0x03d6, B:237:0x03e3, B:239:0x03e7, B:242:0x03ee, B:244:0x03f6, B:245:0x03fe, B:246:0x0402, B:248:0x0406, B:250:0x0411, B:251:0x0423, B:254:0x042f, B:255:0x0439, B:257:0x043d, B:258:0x045b, B:260:0x0488, B:261:0x048f, B:263:0x0495, B:266:0x04a8, B:269:0x04ac, B:271:0x04b0, B:272:0x04b2, B:273:0x04b6, B:275:0x04bc, B:278:0x04c8, B:288:0x04cd, B:290:0x04d1, B:293:0x04d9, B:297:0x04dd, B:301:0x04e2, B:302:0x04eb, B:304:0x04f1, B:305:0x0500, B:307:0x0506, B:309:0x0517, B:318:0x051c, B:320:0x0520, B:321:0x0528, B:324:0x052c, B:325:0x0536, B:327:0x053c, B:329:0x0546, B:330:0x054c, B:332:0x0552, B:334:0x055c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02d6 A[Catch: all -> 0x0572, TryCatch #0 {, blocks: (B:11:0x0027, B:13:0x002b, B:15:0x0038, B:16:0x004e, B:18:0x0054, B:19:0x0063, B:21:0x0069, B:23:0x0076, B:34:0x007c, B:26:0x0084, B:29:0x008a, B:39:0x0091, B:41:0x0097, B:43:0x009d, B:104:0x0571, B:47:0x00a6, B:49:0x00ac, B:52:0x00b4, B:54:0x00bb, B:55:0x00bd, B:56:0x00c1, B:58:0x00c7, B:61:0x00d3, B:72:0x00e1, B:67:0x00ed, B:77:0x00e8, B:80:0x00f6, B:82:0x0105, B:83:0x0563, B:85:0x010c, B:86:0x0117, B:88:0x011d, B:90:0x012a, B:91:0x012f, B:93:0x0135, B:100:0x013b, B:96:0x0143, B:103:0x056b, B:105:0x0146, B:107:0x014a, B:109:0x015a, B:118:0x0180, B:111:0x0187, B:115:0x018d, B:113:0x0199, B:121:0x01aa, B:123:0x01cd, B:125:0x01dc, B:128:0x01e8, B:130:0x01f9, B:132:0x0208, B:138:0x034f, B:140:0x0353, B:144:0x0226, B:147:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x02c2, B:156:0x02d6, B:157:0x02f1, B:159:0x02f9, B:169:0x0313, B:172:0x0320, B:174:0x031a, B:175:0x0326, B:177:0x032a, B:179:0x0333, B:180:0x0335, B:192:0x033d, B:182:0x0344, B:185:0x034a, B:187:0x0476, B:189:0x047f, B:196:0x035e, B:198:0x0362, B:200:0x0369, B:203:0x0370, B:205:0x0378, B:207:0x037f, B:208:0x0383, B:210:0x038c, B:212:0x0391, B:214:0x0396, B:217:0x039c, B:219:0x03a2, B:221:0x03a8, B:223:0x03ac, B:225:0x03b5, B:227:0x03bb, B:228:0x03c3, B:230:0x03c7, B:233:0x03ce, B:235:0x03d6, B:237:0x03e3, B:239:0x03e7, B:242:0x03ee, B:244:0x03f6, B:245:0x03fe, B:246:0x0402, B:248:0x0406, B:250:0x0411, B:251:0x0423, B:254:0x042f, B:255:0x0439, B:257:0x043d, B:258:0x045b, B:260:0x0488, B:261:0x048f, B:263:0x0495, B:266:0x04a8, B:269:0x04ac, B:271:0x04b0, B:272:0x04b2, B:273:0x04b6, B:275:0x04bc, B:278:0x04c8, B:288:0x04cd, B:290:0x04d1, B:293:0x04d9, B:297:0x04dd, B:301:0x04e2, B:302:0x04eb, B:304:0x04f1, B:305:0x0500, B:307:0x0506, B:309:0x0517, B:318:0x051c, B:320:0x0520, B:321:0x0528, B:324:0x052c, B:325:0x0536, B:327:0x053c, B:329:0x0546, B:330:0x054c, B:332:0x0552, B:334:0x055c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x032a A[Catch: all -> 0x0572, TryCatch #0 {, blocks: (B:11:0x0027, B:13:0x002b, B:15:0x0038, B:16:0x004e, B:18:0x0054, B:19:0x0063, B:21:0x0069, B:23:0x0076, B:34:0x007c, B:26:0x0084, B:29:0x008a, B:39:0x0091, B:41:0x0097, B:43:0x009d, B:104:0x0571, B:47:0x00a6, B:49:0x00ac, B:52:0x00b4, B:54:0x00bb, B:55:0x00bd, B:56:0x00c1, B:58:0x00c7, B:61:0x00d3, B:72:0x00e1, B:67:0x00ed, B:77:0x00e8, B:80:0x00f6, B:82:0x0105, B:83:0x0563, B:85:0x010c, B:86:0x0117, B:88:0x011d, B:90:0x012a, B:91:0x012f, B:93:0x0135, B:100:0x013b, B:96:0x0143, B:103:0x056b, B:105:0x0146, B:107:0x014a, B:109:0x015a, B:118:0x0180, B:111:0x0187, B:115:0x018d, B:113:0x0199, B:121:0x01aa, B:123:0x01cd, B:125:0x01dc, B:128:0x01e8, B:130:0x01f9, B:132:0x0208, B:138:0x034f, B:140:0x0353, B:144:0x0226, B:147:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x02c2, B:156:0x02d6, B:157:0x02f1, B:159:0x02f9, B:169:0x0313, B:172:0x0320, B:174:0x031a, B:175:0x0326, B:177:0x032a, B:179:0x0333, B:180:0x0335, B:192:0x033d, B:182:0x0344, B:185:0x034a, B:187:0x0476, B:189:0x047f, B:196:0x035e, B:198:0x0362, B:200:0x0369, B:203:0x0370, B:205:0x0378, B:207:0x037f, B:208:0x0383, B:210:0x038c, B:212:0x0391, B:214:0x0396, B:217:0x039c, B:219:0x03a2, B:221:0x03a8, B:223:0x03ac, B:225:0x03b5, B:227:0x03bb, B:228:0x03c3, B:230:0x03c7, B:233:0x03ce, B:235:0x03d6, B:237:0x03e3, B:239:0x03e7, B:242:0x03ee, B:244:0x03f6, B:245:0x03fe, B:246:0x0402, B:248:0x0406, B:250:0x0411, B:251:0x0423, B:254:0x042f, B:255:0x0439, B:257:0x043d, B:258:0x045b, B:260:0x0488, B:261:0x048f, B:263:0x0495, B:266:0x04a8, B:269:0x04ac, B:271:0x04b0, B:272:0x04b2, B:273:0x04b6, B:275:0x04bc, B:278:0x04c8, B:288:0x04cd, B:290:0x04d1, B:293:0x04d9, B:297:0x04dd, B:301:0x04e2, B:302:0x04eb, B:304:0x04f1, B:305:0x0500, B:307:0x0506, B:309:0x0517, B:318:0x051c, B:320:0x0520, B:321:0x0528, B:324:0x052c, B:325:0x0536, B:327:0x053c, B:329:0x0546, B:330:0x054c, B:332:0x0552, B:334:0x055c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0333 A[Catch: all -> 0x0572, TryCatch #0 {, blocks: (B:11:0x0027, B:13:0x002b, B:15:0x0038, B:16:0x004e, B:18:0x0054, B:19:0x0063, B:21:0x0069, B:23:0x0076, B:34:0x007c, B:26:0x0084, B:29:0x008a, B:39:0x0091, B:41:0x0097, B:43:0x009d, B:104:0x0571, B:47:0x00a6, B:49:0x00ac, B:52:0x00b4, B:54:0x00bb, B:55:0x00bd, B:56:0x00c1, B:58:0x00c7, B:61:0x00d3, B:72:0x00e1, B:67:0x00ed, B:77:0x00e8, B:80:0x00f6, B:82:0x0105, B:83:0x0563, B:85:0x010c, B:86:0x0117, B:88:0x011d, B:90:0x012a, B:91:0x012f, B:93:0x0135, B:100:0x013b, B:96:0x0143, B:103:0x056b, B:105:0x0146, B:107:0x014a, B:109:0x015a, B:118:0x0180, B:111:0x0187, B:115:0x018d, B:113:0x0199, B:121:0x01aa, B:123:0x01cd, B:125:0x01dc, B:128:0x01e8, B:130:0x01f9, B:132:0x0208, B:138:0x034f, B:140:0x0353, B:144:0x0226, B:147:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x02c2, B:156:0x02d6, B:157:0x02f1, B:159:0x02f9, B:169:0x0313, B:172:0x0320, B:174:0x031a, B:175:0x0326, B:177:0x032a, B:179:0x0333, B:180:0x0335, B:192:0x033d, B:182:0x0344, B:185:0x034a, B:187:0x0476, B:189:0x047f, B:196:0x035e, B:198:0x0362, B:200:0x0369, B:203:0x0370, B:205:0x0378, B:207:0x037f, B:208:0x0383, B:210:0x038c, B:212:0x0391, B:214:0x0396, B:217:0x039c, B:219:0x03a2, B:221:0x03a8, B:223:0x03ac, B:225:0x03b5, B:227:0x03bb, B:228:0x03c3, B:230:0x03c7, B:233:0x03ce, B:235:0x03d6, B:237:0x03e3, B:239:0x03e7, B:242:0x03ee, B:244:0x03f6, B:245:0x03fe, B:246:0x0402, B:248:0x0406, B:250:0x0411, B:251:0x0423, B:254:0x042f, B:255:0x0439, B:257:0x043d, B:258:0x045b, B:260:0x0488, B:261:0x048f, B:263:0x0495, B:266:0x04a8, B:269:0x04ac, B:271:0x04b0, B:272:0x04b2, B:273:0x04b6, B:275:0x04bc, B:278:0x04c8, B:288:0x04cd, B:290:0x04d1, B:293:0x04d9, B:297:0x04dd, B:301:0x04e2, B:302:0x04eb, B:304:0x04f1, B:305:0x0500, B:307:0x0506, B:309:0x0517, B:318:0x051c, B:320:0x0520, B:321:0x0528, B:324:0x052c, B:325:0x0536, B:327:0x053c, B:329:0x0546, B:330:0x054c, B:332:0x0552, B:334:0x055c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0344 A[Catch: all -> 0x0572, TryCatch #0 {, blocks: (B:11:0x0027, B:13:0x002b, B:15:0x0038, B:16:0x004e, B:18:0x0054, B:19:0x0063, B:21:0x0069, B:23:0x0076, B:34:0x007c, B:26:0x0084, B:29:0x008a, B:39:0x0091, B:41:0x0097, B:43:0x009d, B:104:0x0571, B:47:0x00a6, B:49:0x00ac, B:52:0x00b4, B:54:0x00bb, B:55:0x00bd, B:56:0x00c1, B:58:0x00c7, B:61:0x00d3, B:72:0x00e1, B:67:0x00ed, B:77:0x00e8, B:80:0x00f6, B:82:0x0105, B:83:0x0563, B:85:0x010c, B:86:0x0117, B:88:0x011d, B:90:0x012a, B:91:0x012f, B:93:0x0135, B:100:0x013b, B:96:0x0143, B:103:0x056b, B:105:0x0146, B:107:0x014a, B:109:0x015a, B:118:0x0180, B:111:0x0187, B:115:0x018d, B:113:0x0199, B:121:0x01aa, B:123:0x01cd, B:125:0x01dc, B:128:0x01e8, B:130:0x01f9, B:132:0x0208, B:138:0x034f, B:140:0x0353, B:144:0x0226, B:147:0x024e, B:149:0x0256, B:151:0x025c, B:154:0x02c2, B:156:0x02d6, B:157:0x02f1, B:159:0x02f9, B:169:0x0313, B:172:0x0320, B:174:0x031a, B:175:0x0326, B:177:0x032a, B:179:0x0333, B:180:0x0335, B:192:0x033d, B:182:0x0344, B:185:0x034a, B:187:0x0476, B:189:0x047f, B:196:0x035e, B:198:0x0362, B:200:0x0369, B:203:0x0370, B:205:0x0378, B:207:0x037f, B:208:0x0383, B:210:0x038c, B:212:0x0391, B:214:0x0396, B:217:0x039c, B:219:0x03a2, B:221:0x03a8, B:223:0x03ac, B:225:0x03b5, B:227:0x03bb, B:228:0x03c3, B:230:0x03c7, B:233:0x03ce, B:235:0x03d6, B:237:0x03e3, B:239:0x03e7, B:242:0x03ee, B:244:0x03f6, B:245:0x03fe, B:246:0x0402, B:248:0x0406, B:250:0x0411, B:251:0x0423, B:254:0x042f, B:255:0x0439, B:257:0x043d, B:258:0x045b, B:260:0x0488, B:261:0x048f, B:263:0x0495, B:266:0x04a8, B:269:0x04ac, B:271:0x04b0, B:272:0x04b2, B:273:0x04b6, B:275:0x04bc, B:278:0x04c8, B:288:0x04cd, B:290:0x04d1, B:293:0x04d9, B:297:0x04dd, B:301:0x04e2, B:302:0x04eb, B:304:0x04f1, B:305:0x0500, B:307:0x0506, B:309:0x0517, B:318:0x051c, B:320:0x0520, B:321:0x0528, B:324:0x052c, B:325:0x0536, B:327:0x053c, B:329:0x0546, B:330:0x054c, B:332:0x0552, B:334:0x055c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x033d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0330  */
    @Override // X.C3GH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(long j) {
        C61D c61d;
        float interpolation;
        Object obj;
        boolean z;
        double d;
        double d2;
        double d3;
        boolean z2;
        Iterator it;
        int size;
        if (this.$t == 0) {
            C61Z c61z = (C61Z) this.A00;
            if (c61z.A00) {
                C61Z.A01(c61z);
                return;
            }
            return;
        }
        C61J c61j = (C61J) this.A00;
        c61j.A02 = false;
        if (!c61j.A03 || (c61d = c61j.A01) == null) {
            return;
        }
        if (c61j.A00 != j) {
            synchronized (c61d) {
                if (c61d.A00) {
                    ArrayList arrayList = c61d.A02;
                    arrayList.clear();
                    java.util.Set set = c61d.A06;
                    if (!set.isEmpty()) {
                        C0QQ c0qq = new C0QQ(0);
                        C0QO c0qo = new C0QO(0);
                        ArrayDeque arrayDeque = new ArrayDeque();
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((C61S) it2.next()).A05.iterator();
                            C65054Vlt.A0r(it3);
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                C65054Vlt.A0r(next);
                                C7Y2 c7y2 = (C7Y2) next;
                                ArrayList arrayList2 = c7y2.A02;
                                if (arrayList2 != null && (size = arrayList2.size()) != 0) {
                                    c0qo.put(c7y2, Integer.valueOf(size));
                                } else if (!c0qq.contains(c7y2)) {
                                    arrayDeque.add(c7y2);
                                    c0qq.add(c7y2);
                                }
                            }
                        }
                        if (!c0qo.isEmpty() && c0qq.isEmpty()) {
                            throw new C83343ctl("Graph has nodes, but they represent a cycle with no leaf nodes!");
                        }
                        while (!arrayDeque.isEmpty()) {
                            C7Y2 c7y22 = (C7Y2) arrayDeque.pollFirst();
                            if (c7y22 != null) {
                                arrayList.add(c7y22);
                                java.util.Map map = c7y22.A03;
                                for (Object obj2 : map == null ? C92365fav.A00 : map.values()) {
                                    Integer num = (Integer) c0qo.get(obj2);
                                    if (num != null) {
                                        int intValue = num.intValue() - 1;
                                        c0qo.put(obj2, Integer.valueOf(intValue));
                                        if (intValue == 0) {
                                            arrayDeque.addLast(obj2);
                                        } else if (intValue < 0) {
                                            throw new C83343ctl("Detected cycle.");
                                        }
                                    }
                                }
                            }
                        }
                        if (arrayList.size() != c0qo.size() + c0qq.size()) {
                            throw new C83343ctl("Had unreachable nodes in graph -- this likely means there was a cycle");
                        }
                        Collections.reverse(arrayList);
                        c61d.A00 = false;
                    }
                }
                ArrayList arrayList3 = c61d.A02;
                Iterator it4 = arrayList3.iterator();
                C65054Vlt.A0r(it4);
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    C65054Vlt.A0r(next2);
                    C7Y2 c7y23 = (C7Y2) next2;
                    if (c7y23 instanceof C1215561e) {
                        interpolation = ((C1215561e) c7y23).A00;
                    } else if (c7y23 instanceof C1216061j) {
                        C1216061j c1216061j = (C1216061j) c7y23;
                        if (c1216061j.A00 == Long.MIN_VALUE) {
                            c1216061j.A00 = j;
                            interpolation = c1216061j.A02("initial").A00;
                            float f = c1216061j.A02("end").A00;
                            C78K c78k = c1216061j.A01;
                            C78L c78l = c78k.A04;
                            c78l.A00 = interpolation;
                            Iterator it5 = c78k.A07.iterator();
                            if (it5 == null) {
                                C65054Vlt.A19(it5, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            if (it5.hasNext()) {
                                it5.next();
                                throw AnonymousClass001.A0V("onSpringUpdate");
                            }
                            double d4 = c78l.A00;
                            c78k.A00 = d4;
                            c78k.A06.A00 = d4;
                            c78l.A01 = 0.0d;
                            c78k.A00(f);
                        } else {
                            interpolation = c1216061j.A02("end").A00;
                            C78K c78k2 = c1216061j.A01;
                            c78k2.A00(interpolation);
                            C78L c78l2 = c78k2.A04;
                            double d5 = c78l2.A01;
                            double abs = Math.abs(d5);
                            if (abs > 0.005d || (Math.abs(c78k2.A00 - c78l2.A00) > 0.005d && c78k2.A02.A01 != 0.0d)) {
                                double d6 = (j - c1216061j.A00) / 1.0E9d;
                                if (abs > 0.005d || (Math.abs(c78k2.A00 - c78l2.A00) > 0.005d && c78k2.A02.A01 != 0.0d)) {
                                    z = false;
                                    if (z || !c78k2.A03) {
                                        d = c78k2.A01 + (d6 <= 0.064d ? d6 : 0.064d);
                                        c78k2.A01 = d;
                                        C52832mh c52832mh = c78k2.A02;
                                        d2 = c52832mh.A01;
                                        double d7 = c52832mh.A00;
                                        d3 = c78l2.A00;
                                        C78L c78l3 = c78k2.A06;
                                        double d8 = c78l3.A00;
                                        double d9 = c78l3.A01;
                                        while (d >= 0.001d) {
                                            d -= 0.001d;
                                            c78k2.A01 = d;
                                            if (d < 0.001d) {
                                                C78L c78l4 = c78k2.A05;
                                                c78l4.A00 = d3;
                                                c78l4.A01 = d5;
                                            }
                                            double d10 = c78k2.A00;
                                            double d11 = ((d10 - d8) * d2) - (d7 * d5);
                                            double d12 = d5 + (d11 * 0.001d * 0.5d);
                                            double d13 = ((d10 - (((d5 * 0.001d) * 0.5d) + d3)) * d2) - (d7 * d12);
                                            double d14 = d5 + (d13 * 0.001d * 0.5d);
                                            double d15 = ((d10 - (d3 + ((d12 * 0.001d) * 0.5d))) * d2) - (d7 * d14);
                                            d8 = d3 + (d14 * 0.001d);
                                            d9 = d5 + (d15 * 0.001d);
                                            d3 += (d5 + ((d12 + d14) * 2.0d) + d9) * 0.16666666666666666d * 0.001d;
                                            d5 += (d11 + ((d13 + d15) * 2.0d) + (((d10 - d8) * d2) - (d7 * d9))) * 0.16666666666666666d * 0.001d;
                                        }
                                        c78l3.A00 = d8;
                                        c78l3.A01 = d9;
                                        c78l2.A00 = d3;
                                        c78l2.A01 = d5;
                                        if (d > 0.0d) {
                                            double d16 = d / 0.001d;
                                            C78L c78l5 = c78k2.A05;
                                            double d17 = 1.0d - d16;
                                            d3 = (d3 * d16) + (c78l5.A00 * d17);
                                            c78l2.A00 = d3;
                                            d5 = (d5 * d16) + (c78l5.A01 * d17);
                                            c78l2.A01 = d5;
                                        }
                                        if (Math.abs(d5) > 0.005d && (Math.abs(c78k2.A00 - d3) <= 0.005d || d2 == 0.0d)) {
                                            if (d2 > 0.0d) {
                                                c78l2.A00 = c78k2.A00;
                                            } else {
                                                c78k2.A00 = d3;
                                            }
                                            if (0.0d != d5) {
                                                c78l2.A01 = 0.0d;
                                            }
                                            z = true;
                                        }
                                        if (c78k2.A03) {
                                            z2 = false;
                                        } else {
                                            c78k2.A03 = false;
                                            z2 = true;
                                        }
                                        if (z) {
                                            c78k2.A03 = true;
                                        }
                                        it = c78k2.A07.iterator();
                                        if (it != null) {
                                            C65054Vlt.A19(it, "INVOKE_RETURN");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (it.hasNext()) {
                                            it.next();
                                            if (!z2) {
                                                throw AnonymousClass001.A0V("onSpringUpdate");
                                            }
                                            throw AnonymousClass001.A0V("onSpringActivate");
                                        }
                                    }
                                    c1216061j.A00 = j;
                                    interpolation = (float) c78l2.A00;
                                }
                                z = true;
                                if (z) {
                                }
                                d = c78k2.A01 + (d6 <= 0.064d ? d6 : 0.064d);
                                c78k2.A01 = d;
                                C52832mh c52832mh2 = c78k2.A02;
                                d2 = c52832mh2.A01;
                                double d72 = c52832mh2.A00;
                                d3 = c78l2.A00;
                                C78L c78l32 = c78k2.A06;
                                double d82 = c78l32.A00;
                                double d92 = c78l32.A01;
                                while (d >= 0.001d) {
                                }
                                c78l32.A00 = d82;
                                c78l32.A01 = d92;
                                c78l2.A00 = d3;
                                c78l2.A01 = d5;
                                if (d > 0.0d) {
                                }
                                if (Math.abs(d5) > 0.005d && (Math.abs(c78k2.A00 - d3) <= 0.005d || d2 == 0.0d)) {
                                }
                                if (c78k2.A03) {
                                }
                                if (z) {
                                }
                                it = c78k2.A07.iterator();
                                if (it != null) {
                                }
                            }
                        }
                    } else if (c7y23 instanceof C61Y) {
                        C61Y c61y = (C61Y) c7y23;
                        java.util.Map map2 = c61y.A03;
                        if (map2 != null && map2.size() > 1) {
                            throw AnonymousClass001.A0Y("Trying to check for single input of node with multiple inputs!");
                        }
                        java.util.Map map3 = c61y.A03;
                        boolean containsKey = map3 != null ? map3.containsKey("default_input") : false;
                        Object[] objArr = c61y.A00.A01;
                        char c = 3;
                        if (objArr[3] == null) {
                            c = 0;
                            if (objArr[0] == null) {
                                c = 1;
                                if (objArr[1] == null) {
                                    c = 2;
                                    if (objArr[2] == null) {
                                        c = 4;
                                    }
                                }
                            }
                        }
                        Reference reference = (Reference) objArr[c];
                        if (reference != null && (obj = reference.get()) != null) {
                            if ((obj instanceof Drawable) && ((Drawable) obj).getCallback() == null) {
                                reference.clear();
                            } else if (containsKey) {
                                java.util.Map map4 = c61y.A03;
                                if (map4 != null && map4.size() > 1) {
                                    throw AnonymousClass001.A0Y("Trying to get single input of node with multiple inputs!");
                                }
                                interpolation = c61y.A02("default_input").A00;
                                C61Y.A01(c61y, interpolation);
                            } else {
                                interpolation = c61y.A01.Azf(obj);
                            }
                        }
                        if (containsKey) {
                            java.util.Map map5 = c61y.A03;
                            if (map5 != null && map5.size() > 1) {
                                throw AnonymousClass001.A0Y("Trying to get single input of node with multiple inputs!");
                            }
                            interpolation = c61y.A02("default_input").A00;
                        } else {
                            interpolation = ((C7Y2) c61y).A00;
                        }
                    } else if (c7y23 instanceof C1215461d) {
                        C1215461d c1215461d = (C1215461d) c7y23;
                        if (c1215461d.A01 == Long.MIN_VALUE) {
                            c1215461d.A02 = j;
                            c1215461d.A01 = j;
                            c1215461d.A00 = j + (c1215461d.A03 * 1000000);
                            interpolation = 0.0f;
                        } else {
                            long j2 = c1215461d.A00;
                            c1215461d.A01 = j;
                            if (j >= j2) {
                                interpolation = 1.0f;
                            } else {
                                long j3 = c1215461d.A02;
                                interpolation = (j - j3) / (j2 - j3);
                            }
                        }
                    } else if (c7y23 instanceof C1215661f) {
                        float f2 = c7y23.A02("initial").A00;
                        interpolation = f2 + (c7y23.A02("default_input").A00 * (c7y23.A02("end").A00 - f2));
                    } else {
                        C1215761g c1215761g = (C1215761g) c7y23;
                        interpolation = c1215761g.A00.getInterpolation(c1215761g.A02("default_input").A00);
                    }
                    if (j == c7y23.A01) {
                        throw AnonymousClass001.A0Y("Got a calculate value call multiple times in the same frame. This isn't expected.");
                    }
                    c7y23.A01 = j;
                    if (c7y23 instanceof C61Y) {
                        C61Y c61y2 = (C61Y) c7y23;
                        ((C7Y2) c61y2).A00 = interpolation;
                        C61Y.A01(c61y2, interpolation);
                    } else {
                        c7y23.A00 = interpolation;
                    }
                }
                Iterator it6 = arrayList3.iterator();
                C65054Vlt.A0r(it6);
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    C65054Vlt.A0r(next3);
                    C7Y2 c7y24 = (C7Y2) next3;
                    java.util.Map map6 = c61d.A05;
                    C1215861h c1215861h = (C1215861h) map6.get(c7y24);
                    if (c1215861h != null && !c1215861h.A01) {
                        java.util.Map map7 = c7y24.A03;
                        Iterator it7 = (map7 == null ? C92365fav.A00 : map7.values()).iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                C1215861h c1215861h2 = (C1215861h) map6.get(it7.next());
                                if (c1215861h2 == null || c1215861h2.A01) {
                                }
                            } else if (!(c7y24 instanceof C8BH) || ((C8BH) c7y24).ESX()) {
                                c1215861h.A01 = true;
                            }
                        }
                    }
                }
                c61d.A01 = true;
                for (C61S c61s : c61d.A06) {
                    Iterator it8 = c61s.A05.iterator();
                    C65054Vlt.A0r(it8);
                    while (true) {
                        if (it8.hasNext()) {
                            Object next4 = it8.next();
                            C65054Vlt.A0r(next4);
                            C1215861h c1215861h3 = (C1215861h) c61d.A05.get(next4);
                            if (c1215861h3 != null && c1215861h3.A01) {
                            }
                        } else {
                            C61W c61w = c61s.A00;
                            if (c61w != null) {
                                C7Y4 c7y4 = c61w.A00;
                                c7y4.A03();
                                c7y4.A09();
                            }
                            c61s.A00();
                        }
                    }
                }
                c61d.A01 = false;
                List list = c61d.A03;
                Iterator it9 = list.iterator();
                while (it9.hasNext()) {
                    c61d.A00((C61S) it9.next());
                }
                List list2 = c61d.A04;
                Iterator it10 = list2.iterator();
                while (it10.hasNext()) {
                    c61d.A01((C61S) it10.next());
                }
                list.clear();
                list2.clear();
            }
            c61j.A00 = j;
        }
        if (!c61j.A03 || c61j.A02) {
            return;
        }
        c61j.A05.A00(c61j.A04);
        c61j.A02 = true;
    }
}
