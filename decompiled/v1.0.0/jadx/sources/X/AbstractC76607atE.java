package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.atE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76607atE {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"svg", "title", "rect", Property.SYMBOL_PLACEMENT_LINE, "path", "circle", "text"});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"viewBox", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "role", "font-family", "font-size", "font-weight", "text-anchor", "x", "y", "x1", "y1", "x2", "y2", "cx", "cy", "r", "rx", "d", "fill", "fill-opacity", "stroke", "stroke-opacity", "stroke-width", "stroke-dasharray", "stroke-linecap", "stroke-linejoin", "opacity", "points"});
    public static final List A00 = Arrays.asList("url(", "javascript:", "expression(", "data:", "@import");

    public static double A00(Object obj, C58120Sju c58120Sju) {
        return ((Number) c58120Sju.invoke(obj)).doubleValue();
    }

    public static InterfaceC80408c3T A01(InterfaceC80768c9j interfaceC80768c9j) {
        if (interfaceC80768c9j.equals(C77561bFc.A00)) {
            return null;
        }
        if (interfaceC80768c9j.equals(C77560bFb.A00)) {
            return C77558bFZ.A00;
        }
        if (!(interfaceC80768c9j instanceof C77559bFa)) {
            throw AbstractC213519w.A1A();
        }
        EnumC104600joV enumC104600joV = ((C77559bFa) interfaceC80768c9j).A00;
        C65054Vlt.A13(enumC104600joV);
        C77557bFY c77557bFY = new C77557bFY();
        c77557bFY.A00 = enumC104600joV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77557bFY;
    }

    /* JADX WARN: Code restructure failed: missing block: B:408:0x02b5, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x025e A[Catch: IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, TryCatch #0 {IOException | RuntimeException | XmlPullParserException -> 0x0708, blocks: (B:41:0x0078, B:46:0x00a0, B:46:0x00a0, B:46:0x00a0, B:48:0x00b3, B:48:0x00b3, B:48:0x00b3, B:50:0x00bf, B:50:0x00bf, B:50:0x00bf, B:52:0x00c5, B:52:0x00c5, B:52:0x00c5, B:54:0x00c9, B:54:0x00c9, B:54:0x00c9, B:60:0x00d9, B:60:0x00d9, B:60:0x00d9, B:62:0x00e5, B:62:0x00e5, B:62:0x00e5, B:64:0x00ed, B:64:0x00ed, B:64:0x00ed, B:66:0x00f3, B:66:0x00f3, B:66:0x00f3, B:67:0x00f7, B:67:0x00f7, B:67:0x00f7, B:69:0x00fd, B:69:0x00fd, B:69:0x00fd, B:71:0x0111, B:71:0x0111, B:71:0x0111, B:73:0x0120, B:73:0x0120, B:73:0x0120, B:76:0x0127, B:76:0x0127, B:76:0x0127, B:77:0x012b, B:77:0x012b, B:77:0x012b, B:79:0x0131, B:79:0x0131, B:79:0x0131, B:97:0x0143, B:97:0x0143, B:97:0x0143, B:99:0x014d, B:99:0x014d, B:99:0x014d, B:100:0x0160, B:100:0x0160, B:100:0x0160, B:102:0x0166, B:102:0x0166, B:102:0x0166, B:104:0x0174, B:104:0x0174, B:104:0x0174, B:106:0x017b, B:106:0x017b, B:106:0x017b, B:108:0x0185, B:108:0x0185, B:108:0x0185, B:110:0x0193, B:110:0x0193, B:110:0x0193, B:112:0x01a1, B:112:0x01a1, B:112:0x01a1, B:114:0x01ae, B:114:0x01ae, B:114:0x01ae, B:116:0x01bc, B:116:0x01bc, B:116:0x01bc, B:126:0x01d8, B:126:0x01d8, B:126:0x01d8, B:127:0x01dc, B:127:0x01dc, B:127:0x01dc, B:130:0x01e4, B:130:0x01e4, B:130:0x01e4, B:132:0x0215, B:132:0x0215, B:132:0x0215, B:134:0x0227, B:134:0x0227, B:134:0x0227, B:144:0x0230, B:144:0x0230, B:144:0x0230, B:146:0x0236, B:146:0x0236, B:146:0x0236, B:153:0x024b, B:153:0x024b, B:153:0x024b, B:157:0x025e, B:157:0x025e, B:157:0x025e, B:163:0x026b, B:163:0x026b, B:163:0x026b, B:168:0x0254, B:168:0x0254, B:168:0x0254, B:172:0x0271, B:172:0x0271, B:172:0x0271, B:176:0x027d, B:176:0x027d, B:176:0x027d, B:178:0x029b, B:178:0x029b, B:178:0x029b, B:179:0x029f, B:179:0x029f, B:179:0x029f, B:180:0x02b2, B:180:0x02b2, B:180:0x02b2, B:181:0x02bb, B:181:0x02bb, B:181:0x02bb, B:183:0x02c3, B:183:0x02c3, B:183:0x02c3, B:185:0x064c, B:185:0x064c, B:185:0x064c, B:187:0x0663, B:187:0x0663, B:187:0x0663, B:189:0x0669, B:189:0x0669, B:189:0x0669, B:191:0x0690, B:191:0x0690, B:191:0x0690, B:193:0x06a2, B:193:0x06a2, B:193:0x06a2, B:195:0x06a8, B:195:0x06a8, B:195:0x06a8, B:197:0x06af, B:197:0x06af, B:197:0x06af, B:198:0x06b3, B:198:0x06b3, B:198:0x06b3, B:200:0x06b9, B:200:0x06b9, B:200:0x06b9, B:207:0x02e4, B:207:0x02e4, B:207:0x02e4, B:209:0x02ec, B:209:0x02ec, B:209:0x02ec, B:212:0x0315, B:212:0x0315, B:212:0x0315, B:214:0x031d, B:214:0x031d, B:214:0x031d, B:217:0x0326, B:217:0x0326, B:217:0x0326, B:218:0x033b, B:218:0x033b, B:218:0x033b, B:220:0x0345, B:220:0x0345, B:220:0x0345, B:221:0x034d, B:221:0x034d, B:221:0x034d, B:223:0x0353, B:223:0x0353, B:223:0x0353, B:225:0x035a, B:225:0x035a, B:225:0x035a, B:237:0x03b2, B:237:0x03b2, B:237:0x03b2, B:238:0x03bc, B:238:0x03bc, B:238:0x03bc, B:240:0x03c4, B:240:0x03c4, B:240:0x03c4, B:241:0x03cd, B:241:0x03cd, B:241:0x03cd, B:261:0x03eb, B:261:0x03eb, B:261:0x03eb, B:263:0x03f1, B:263:0x03f1, B:263:0x03f1, B:265:0x03fb, B:265:0x03fb, B:265:0x03fb, B:266:0x057f, B:266:0x057f, B:266:0x057f, B:271:0x055e, B:271:0x055e, B:271:0x055e, B:273:0x0564, B:273:0x0564, B:273:0x0564, B:275:0x056e, B:275:0x056e, B:275:0x056e, B:276:0x057a, B:276:0x057a, B:276:0x057a, B:254:0x0412, B:254:0x0412, B:254:0x0412, B:280:0x0423, B:280:0x0423, B:280:0x0423, B:282:0x0429, B:282:0x0429, B:282:0x0429, B:285:0x051b, B:285:0x051b, B:285:0x051b, B:287:0x0521, B:287:0x0521, B:287:0x0521, B:289:0x052b, B:289:0x052b, B:289:0x052b, B:291:0x0535, B:291:0x0535, B:291:0x0535, B:293:0x053f, B:293:0x053f, B:293:0x053f, B:294:0x055b, B:294:0x055b, B:294:0x055b, B:300:0x043b, B:300:0x043b, B:300:0x043b, B:302:0x0441, B:302:0x0441, B:302:0x0441, B:305:0x044e, B:305:0x044e, B:305:0x044e, B:307:0x0454, B:307:0x0454, B:307:0x0454, B:309:0x045e, B:309:0x045e, B:309:0x045e, B:311:0x0468, B:311:0x0468, B:311:0x0468, B:313:0x0472, B:313:0x0472, B:313:0x0472, B:315:0x047c, B:315:0x047c, B:315:0x047c, B:317:0x0486, B:317:0x0486, B:317:0x0486, B:325:0x04ad, B:325:0x04ad, B:325:0x04ad, B:327:0x04b3, B:327:0x04b3, B:327:0x04b3, B:329:0x04bd, B:329:0x04bd, B:329:0x04bd, B:331:0x04c7, B:331:0x04c7, B:331:0x04c7, B:333:0x04d1, B:333:0x04d1, B:333:0x04d1, B:335:0x04db, B:335:0x04db, B:335:0x04db, B:337:0x04e5, B:337:0x04e5, B:337:0x04e5, B:339:0x04ef, B:339:0x04ef, B:339:0x04ef, B:349:0x036e, B:349:0x036e, B:349:0x036e, B:355:0x037e, B:355:0x037e, B:355:0x037e, B:356:0x0387, B:356:0x0387, B:356:0x0387, B:358:0x038e, B:358:0x038e, B:358:0x038e, B:369:0x03ad, B:369:0x03ad, B:369:0x03ad, B:236:0x0641, B:236:0x0641, B:236:0x0641, B:379:0x0584, B:379:0x0584, B:379:0x0584, B:381:0x058c, B:381:0x058c, B:381:0x058c, B:384:0x05bf, B:384:0x05bf, B:384:0x05bf, B:386:0x05c7, B:386:0x05c7, B:386:0x05c7, B:388:0x05cf, B:388:0x05cf, B:388:0x05cf, B:390:0x05e5, B:390:0x05e5, B:390:0x05e5, B:391:0x05e9, B:391:0x05e9, B:391:0x05e9, B:393:0x05f1, B:393:0x05f1, B:393:0x05f1, B:395:0x0607, B:395:0x0607, B:395:0x0607, B:396:0x060b, B:396:0x060b, B:396:0x060b, B:398:0x0637, B:398:0x0637, B:398:0x0637, B:401:0x06c8, B:401:0x06c8, B:401:0x06c8, B:404:0x06d2, B:404:0x06d2, B:404:0x06d2, B:138:0x02b5, B:138:0x02b5, B:138:0x02b5), top: B:40:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x026b A[Catch: IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, TryCatch #0 {IOException | RuntimeException | XmlPullParserException -> 0x0708, blocks: (B:41:0x0078, B:46:0x00a0, B:46:0x00a0, B:46:0x00a0, B:48:0x00b3, B:48:0x00b3, B:48:0x00b3, B:50:0x00bf, B:50:0x00bf, B:50:0x00bf, B:52:0x00c5, B:52:0x00c5, B:52:0x00c5, B:54:0x00c9, B:54:0x00c9, B:54:0x00c9, B:60:0x00d9, B:60:0x00d9, B:60:0x00d9, B:62:0x00e5, B:62:0x00e5, B:62:0x00e5, B:64:0x00ed, B:64:0x00ed, B:64:0x00ed, B:66:0x00f3, B:66:0x00f3, B:66:0x00f3, B:67:0x00f7, B:67:0x00f7, B:67:0x00f7, B:69:0x00fd, B:69:0x00fd, B:69:0x00fd, B:71:0x0111, B:71:0x0111, B:71:0x0111, B:73:0x0120, B:73:0x0120, B:73:0x0120, B:76:0x0127, B:76:0x0127, B:76:0x0127, B:77:0x012b, B:77:0x012b, B:77:0x012b, B:79:0x0131, B:79:0x0131, B:79:0x0131, B:97:0x0143, B:97:0x0143, B:97:0x0143, B:99:0x014d, B:99:0x014d, B:99:0x014d, B:100:0x0160, B:100:0x0160, B:100:0x0160, B:102:0x0166, B:102:0x0166, B:102:0x0166, B:104:0x0174, B:104:0x0174, B:104:0x0174, B:106:0x017b, B:106:0x017b, B:106:0x017b, B:108:0x0185, B:108:0x0185, B:108:0x0185, B:110:0x0193, B:110:0x0193, B:110:0x0193, B:112:0x01a1, B:112:0x01a1, B:112:0x01a1, B:114:0x01ae, B:114:0x01ae, B:114:0x01ae, B:116:0x01bc, B:116:0x01bc, B:116:0x01bc, B:126:0x01d8, B:126:0x01d8, B:126:0x01d8, B:127:0x01dc, B:127:0x01dc, B:127:0x01dc, B:130:0x01e4, B:130:0x01e4, B:130:0x01e4, B:132:0x0215, B:132:0x0215, B:132:0x0215, B:134:0x0227, B:134:0x0227, B:134:0x0227, B:144:0x0230, B:144:0x0230, B:144:0x0230, B:146:0x0236, B:146:0x0236, B:146:0x0236, B:153:0x024b, B:153:0x024b, B:153:0x024b, B:157:0x025e, B:157:0x025e, B:157:0x025e, B:163:0x026b, B:163:0x026b, B:163:0x026b, B:168:0x0254, B:168:0x0254, B:168:0x0254, B:172:0x0271, B:172:0x0271, B:172:0x0271, B:176:0x027d, B:176:0x027d, B:176:0x027d, B:178:0x029b, B:178:0x029b, B:178:0x029b, B:179:0x029f, B:179:0x029f, B:179:0x029f, B:180:0x02b2, B:180:0x02b2, B:180:0x02b2, B:181:0x02bb, B:181:0x02bb, B:181:0x02bb, B:183:0x02c3, B:183:0x02c3, B:183:0x02c3, B:185:0x064c, B:185:0x064c, B:185:0x064c, B:187:0x0663, B:187:0x0663, B:187:0x0663, B:189:0x0669, B:189:0x0669, B:189:0x0669, B:191:0x0690, B:191:0x0690, B:191:0x0690, B:193:0x06a2, B:193:0x06a2, B:193:0x06a2, B:195:0x06a8, B:195:0x06a8, B:195:0x06a8, B:197:0x06af, B:197:0x06af, B:197:0x06af, B:198:0x06b3, B:198:0x06b3, B:198:0x06b3, B:200:0x06b9, B:200:0x06b9, B:200:0x06b9, B:207:0x02e4, B:207:0x02e4, B:207:0x02e4, B:209:0x02ec, B:209:0x02ec, B:209:0x02ec, B:212:0x0315, B:212:0x0315, B:212:0x0315, B:214:0x031d, B:214:0x031d, B:214:0x031d, B:217:0x0326, B:217:0x0326, B:217:0x0326, B:218:0x033b, B:218:0x033b, B:218:0x033b, B:220:0x0345, B:220:0x0345, B:220:0x0345, B:221:0x034d, B:221:0x034d, B:221:0x034d, B:223:0x0353, B:223:0x0353, B:223:0x0353, B:225:0x035a, B:225:0x035a, B:225:0x035a, B:237:0x03b2, B:237:0x03b2, B:237:0x03b2, B:238:0x03bc, B:238:0x03bc, B:238:0x03bc, B:240:0x03c4, B:240:0x03c4, B:240:0x03c4, B:241:0x03cd, B:241:0x03cd, B:241:0x03cd, B:261:0x03eb, B:261:0x03eb, B:261:0x03eb, B:263:0x03f1, B:263:0x03f1, B:263:0x03f1, B:265:0x03fb, B:265:0x03fb, B:265:0x03fb, B:266:0x057f, B:266:0x057f, B:266:0x057f, B:271:0x055e, B:271:0x055e, B:271:0x055e, B:273:0x0564, B:273:0x0564, B:273:0x0564, B:275:0x056e, B:275:0x056e, B:275:0x056e, B:276:0x057a, B:276:0x057a, B:276:0x057a, B:254:0x0412, B:254:0x0412, B:254:0x0412, B:280:0x0423, B:280:0x0423, B:280:0x0423, B:282:0x0429, B:282:0x0429, B:282:0x0429, B:285:0x051b, B:285:0x051b, B:285:0x051b, B:287:0x0521, B:287:0x0521, B:287:0x0521, B:289:0x052b, B:289:0x052b, B:289:0x052b, B:291:0x0535, B:291:0x0535, B:291:0x0535, B:293:0x053f, B:293:0x053f, B:293:0x053f, B:294:0x055b, B:294:0x055b, B:294:0x055b, B:300:0x043b, B:300:0x043b, B:300:0x043b, B:302:0x0441, B:302:0x0441, B:302:0x0441, B:305:0x044e, B:305:0x044e, B:305:0x044e, B:307:0x0454, B:307:0x0454, B:307:0x0454, B:309:0x045e, B:309:0x045e, B:309:0x045e, B:311:0x0468, B:311:0x0468, B:311:0x0468, B:313:0x0472, B:313:0x0472, B:313:0x0472, B:315:0x047c, B:315:0x047c, B:315:0x047c, B:317:0x0486, B:317:0x0486, B:317:0x0486, B:325:0x04ad, B:325:0x04ad, B:325:0x04ad, B:327:0x04b3, B:327:0x04b3, B:327:0x04b3, B:329:0x04bd, B:329:0x04bd, B:329:0x04bd, B:331:0x04c7, B:331:0x04c7, B:331:0x04c7, B:333:0x04d1, B:333:0x04d1, B:333:0x04d1, B:335:0x04db, B:335:0x04db, B:335:0x04db, B:337:0x04e5, B:337:0x04e5, B:337:0x04e5, B:339:0x04ef, B:339:0x04ef, B:339:0x04ef, B:349:0x036e, B:349:0x036e, B:349:0x036e, B:355:0x037e, B:355:0x037e, B:355:0x037e, B:356:0x0387, B:356:0x0387, B:356:0x0387, B:358:0x038e, B:358:0x038e, B:358:0x038e, B:369:0x03ad, B:369:0x03ad, B:369:0x03ad, B:236:0x0641, B:236:0x0641, B:236:0x0641, B:379:0x0584, B:379:0x0584, B:379:0x0584, B:381:0x058c, B:381:0x058c, B:381:0x058c, B:384:0x05bf, B:384:0x05bf, B:384:0x05bf, B:386:0x05c7, B:386:0x05c7, B:386:0x05c7, B:388:0x05cf, B:388:0x05cf, B:388:0x05cf, B:390:0x05e5, B:390:0x05e5, B:390:0x05e5, B:391:0x05e9, B:391:0x05e9, B:391:0x05e9, B:393:0x05f1, B:393:0x05f1, B:393:0x05f1, B:395:0x0607, B:395:0x0607, B:395:0x0607, B:396:0x060b, B:396:0x060b, B:396:0x060b, B:398:0x0637, B:398:0x0637, B:398:0x0637, B:401:0x06c8, B:401:0x06c8, B:401:0x06c8, B:404:0x06d2, B:404:0x06d2, B:404:0x06d2, B:138:0x02b5, B:138:0x02b5, B:138:0x02b5), top: B:40:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x06b9 A[Catch: IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, TryCatch #0 {IOException | RuntimeException | XmlPullParserException -> 0x0708, blocks: (B:41:0x0078, B:46:0x00a0, B:46:0x00a0, B:46:0x00a0, B:48:0x00b3, B:48:0x00b3, B:48:0x00b3, B:50:0x00bf, B:50:0x00bf, B:50:0x00bf, B:52:0x00c5, B:52:0x00c5, B:52:0x00c5, B:54:0x00c9, B:54:0x00c9, B:54:0x00c9, B:60:0x00d9, B:60:0x00d9, B:60:0x00d9, B:62:0x00e5, B:62:0x00e5, B:62:0x00e5, B:64:0x00ed, B:64:0x00ed, B:64:0x00ed, B:66:0x00f3, B:66:0x00f3, B:66:0x00f3, B:67:0x00f7, B:67:0x00f7, B:67:0x00f7, B:69:0x00fd, B:69:0x00fd, B:69:0x00fd, B:71:0x0111, B:71:0x0111, B:71:0x0111, B:73:0x0120, B:73:0x0120, B:73:0x0120, B:76:0x0127, B:76:0x0127, B:76:0x0127, B:77:0x012b, B:77:0x012b, B:77:0x012b, B:79:0x0131, B:79:0x0131, B:79:0x0131, B:97:0x0143, B:97:0x0143, B:97:0x0143, B:99:0x014d, B:99:0x014d, B:99:0x014d, B:100:0x0160, B:100:0x0160, B:100:0x0160, B:102:0x0166, B:102:0x0166, B:102:0x0166, B:104:0x0174, B:104:0x0174, B:104:0x0174, B:106:0x017b, B:106:0x017b, B:106:0x017b, B:108:0x0185, B:108:0x0185, B:108:0x0185, B:110:0x0193, B:110:0x0193, B:110:0x0193, B:112:0x01a1, B:112:0x01a1, B:112:0x01a1, B:114:0x01ae, B:114:0x01ae, B:114:0x01ae, B:116:0x01bc, B:116:0x01bc, B:116:0x01bc, B:126:0x01d8, B:126:0x01d8, B:126:0x01d8, B:127:0x01dc, B:127:0x01dc, B:127:0x01dc, B:130:0x01e4, B:130:0x01e4, B:130:0x01e4, B:132:0x0215, B:132:0x0215, B:132:0x0215, B:134:0x0227, B:134:0x0227, B:134:0x0227, B:144:0x0230, B:144:0x0230, B:144:0x0230, B:146:0x0236, B:146:0x0236, B:146:0x0236, B:153:0x024b, B:153:0x024b, B:153:0x024b, B:157:0x025e, B:157:0x025e, B:157:0x025e, B:163:0x026b, B:163:0x026b, B:163:0x026b, B:168:0x0254, B:168:0x0254, B:168:0x0254, B:172:0x0271, B:172:0x0271, B:172:0x0271, B:176:0x027d, B:176:0x027d, B:176:0x027d, B:178:0x029b, B:178:0x029b, B:178:0x029b, B:179:0x029f, B:179:0x029f, B:179:0x029f, B:180:0x02b2, B:180:0x02b2, B:180:0x02b2, B:181:0x02bb, B:181:0x02bb, B:181:0x02bb, B:183:0x02c3, B:183:0x02c3, B:183:0x02c3, B:185:0x064c, B:185:0x064c, B:185:0x064c, B:187:0x0663, B:187:0x0663, B:187:0x0663, B:189:0x0669, B:189:0x0669, B:189:0x0669, B:191:0x0690, B:191:0x0690, B:191:0x0690, B:193:0x06a2, B:193:0x06a2, B:193:0x06a2, B:195:0x06a8, B:195:0x06a8, B:195:0x06a8, B:197:0x06af, B:197:0x06af, B:197:0x06af, B:198:0x06b3, B:198:0x06b3, B:198:0x06b3, B:200:0x06b9, B:200:0x06b9, B:200:0x06b9, B:207:0x02e4, B:207:0x02e4, B:207:0x02e4, B:209:0x02ec, B:209:0x02ec, B:209:0x02ec, B:212:0x0315, B:212:0x0315, B:212:0x0315, B:214:0x031d, B:214:0x031d, B:214:0x031d, B:217:0x0326, B:217:0x0326, B:217:0x0326, B:218:0x033b, B:218:0x033b, B:218:0x033b, B:220:0x0345, B:220:0x0345, B:220:0x0345, B:221:0x034d, B:221:0x034d, B:221:0x034d, B:223:0x0353, B:223:0x0353, B:223:0x0353, B:225:0x035a, B:225:0x035a, B:225:0x035a, B:237:0x03b2, B:237:0x03b2, B:237:0x03b2, B:238:0x03bc, B:238:0x03bc, B:238:0x03bc, B:240:0x03c4, B:240:0x03c4, B:240:0x03c4, B:241:0x03cd, B:241:0x03cd, B:241:0x03cd, B:261:0x03eb, B:261:0x03eb, B:261:0x03eb, B:263:0x03f1, B:263:0x03f1, B:263:0x03f1, B:265:0x03fb, B:265:0x03fb, B:265:0x03fb, B:266:0x057f, B:266:0x057f, B:266:0x057f, B:271:0x055e, B:271:0x055e, B:271:0x055e, B:273:0x0564, B:273:0x0564, B:273:0x0564, B:275:0x056e, B:275:0x056e, B:275:0x056e, B:276:0x057a, B:276:0x057a, B:276:0x057a, B:254:0x0412, B:254:0x0412, B:254:0x0412, B:280:0x0423, B:280:0x0423, B:280:0x0423, B:282:0x0429, B:282:0x0429, B:282:0x0429, B:285:0x051b, B:285:0x051b, B:285:0x051b, B:287:0x0521, B:287:0x0521, B:287:0x0521, B:289:0x052b, B:289:0x052b, B:289:0x052b, B:291:0x0535, B:291:0x0535, B:291:0x0535, B:293:0x053f, B:293:0x053f, B:293:0x053f, B:294:0x055b, B:294:0x055b, B:294:0x055b, B:300:0x043b, B:300:0x043b, B:300:0x043b, B:302:0x0441, B:302:0x0441, B:302:0x0441, B:305:0x044e, B:305:0x044e, B:305:0x044e, B:307:0x0454, B:307:0x0454, B:307:0x0454, B:309:0x045e, B:309:0x045e, B:309:0x045e, B:311:0x0468, B:311:0x0468, B:311:0x0468, B:313:0x0472, B:313:0x0472, B:313:0x0472, B:315:0x047c, B:315:0x047c, B:315:0x047c, B:317:0x0486, B:317:0x0486, B:317:0x0486, B:325:0x04ad, B:325:0x04ad, B:325:0x04ad, B:327:0x04b3, B:327:0x04b3, B:327:0x04b3, B:329:0x04bd, B:329:0x04bd, B:329:0x04bd, B:331:0x04c7, B:331:0x04c7, B:331:0x04c7, B:333:0x04d1, B:333:0x04d1, B:333:0x04d1, B:335:0x04db, B:335:0x04db, B:335:0x04db, B:337:0x04e5, B:337:0x04e5, B:337:0x04e5, B:339:0x04ef, B:339:0x04ef, B:339:0x04ef, B:349:0x036e, B:349:0x036e, B:349:0x036e, B:355:0x037e, B:355:0x037e, B:355:0x037e, B:356:0x0387, B:356:0x0387, B:356:0x0387, B:358:0x038e, B:358:0x038e, B:358:0x038e, B:369:0x03ad, B:369:0x03ad, B:369:0x03ad, B:236:0x0641, B:236:0x0641, B:236:0x0641, B:379:0x0584, B:379:0x0584, B:379:0x0584, B:381:0x058c, B:381:0x058c, B:381:0x058c, B:384:0x05bf, B:384:0x05bf, B:384:0x05bf, B:386:0x05c7, B:386:0x05c7, B:386:0x05c7, B:388:0x05cf, B:388:0x05cf, B:388:0x05cf, B:390:0x05e5, B:390:0x05e5, B:390:0x05e5, B:391:0x05e9, B:391:0x05e9, B:391:0x05e9, B:393:0x05f1, B:393:0x05f1, B:393:0x05f1, B:395:0x0607, B:395:0x0607, B:395:0x0607, B:396:0x060b, B:396:0x060b, B:396:0x060b, B:398:0x0637, B:398:0x0637, B:398:0x0637, B:401:0x06c8, B:401:0x06c8, B:401:0x06c8, B:404:0x06d2, B:404:0x06d2, B:404:0x06d2, B:138:0x02b5, B:138:0x02b5, B:138:0x02b5), top: B:40:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03c4 A[Catch: IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, IOException | RuntimeException | XmlPullParserException -> 0x0708, TryCatch #0 {IOException | RuntimeException | XmlPullParserException -> 0x0708, blocks: (B:41:0x0078, B:46:0x00a0, B:46:0x00a0, B:46:0x00a0, B:48:0x00b3, B:48:0x00b3, B:48:0x00b3, B:50:0x00bf, B:50:0x00bf, B:50:0x00bf, B:52:0x00c5, B:52:0x00c5, B:52:0x00c5, B:54:0x00c9, B:54:0x00c9, B:54:0x00c9, B:60:0x00d9, B:60:0x00d9, B:60:0x00d9, B:62:0x00e5, B:62:0x00e5, B:62:0x00e5, B:64:0x00ed, B:64:0x00ed, B:64:0x00ed, B:66:0x00f3, B:66:0x00f3, B:66:0x00f3, B:67:0x00f7, B:67:0x00f7, B:67:0x00f7, B:69:0x00fd, B:69:0x00fd, B:69:0x00fd, B:71:0x0111, B:71:0x0111, B:71:0x0111, B:73:0x0120, B:73:0x0120, B:73:0x0120, B:76:0x0127, B:76:0x0127, B:76:0x0127, B:77:0x012b, B:77:0x012b, B:77:0x012b, B:79:0x0131, B:79:0x0131, B:79:0x0131, B:97:0x0143, B:97:0x0143, B:97:0x0143, B:99:0x014d, B:99:0x014d, B:99:0x014d, B:100:0x0160, B:100:0x0160, B:100:0x0160, B:102:0x0166, B:102:0x0166, B:102:0x0166, B:104:0x0174, B:104:0x0174, B:104:0x0174, B:106:0x017b, B:106:0x017b, B:106:0x017b, B:108:0x0185, B:108:0x0185, B:108:0x0185, B:110:0x0193, B:110:0x0193, B:110:0x0193, B:112:0x01a1, B:112:0x01a1, B:112:0x01a1, B:114:0x01ae, B:114:0x01ae, B:114:0x01ae, B:116:0x01bc, B:116:0x01bc, B:116:0x01bc, B:126:0x01d8, B:126:0x01d8, B:126:0x01d8, B:127:0x01dc, B:127:0x01dc, B:127:0x01dc, B:130:0x01e4, B:130:0x01e4, B:130:0x01e4, B:132:0x0215, B:132:0x0215, B:132:0x0215, B:134:0x0227, B:134:0x0227, B:134:0x0227, B:144:0x0230, B:144:0x0230, B:144:0x0230, B:146:0x0236, B:146:0x0236, B:146:0x0236, B:153:0x024b, B:153:0x024b, B:153:0x024b, B:157:0x025e, B:157:0x025e, B:157:0x025e, B:163:0x026b, B:163:0x026b, B:163:0x026b, B:168:0x0254, B:168:0x0254, B:168:0x0254, B:172:0x0271, B:172:0x0271, B:172:0x0271, B:176:0x027d, B:176:0x027d, B:176:0x027d, B:178:0x029b, B:178:0x029b, B:178:0x029b, B:179:0x029f, B:179:0x029f, B:179:0x029f, B:180:0x02b2, B:180:0x02b2, B:180:0x02b2, B:181:0x02bb, B:181:0x02bb, B:181:0x02bb, B:183:0x02c3, B:183:0x02c3, B:183:0x02c3, B:185:0x064c, B:185:0x064c, B:185:0x064c, B:187:0x0663, B:187:0x0663, B:187:0x0663, B:189:0x0669, B:189:0x0669, B:189:0x0669, B:191:0x0690, B:191:0x0690, B:191:0x0690, B:193:0x06a2, B:193:0x06a2, B:193:0x06a2, B:195:0x06a8, B:195:0x06a8, B:195:0x06a8, B:197:0x06af, B:197:0x06af, B:197:0x06af, B:198:0x06b3, B:198:0x06b3, B:198:0x06b3, B:200:0x06b9, B:200:0x06b9, B:200:0x06b9, B:207:0x02e4, B:207:0x02e4, B:207:0x02e4, B:209:0x02ec, B:209:0x02ec, B:209:0x02ec, B:212:0x0315, B:212:0x0315, B:212:0x0315, B:214:0x031d, B:214:0x031d, B:214:0x031d, B:217:0x0326, B:217:0x0326, B:217:0x0326, B:218:0x033b, B:218:0x033b, B:218:0x033b, B:220:0x0345, B:220:0x0345, B:220:0x0345, B:221:0x034d, B:221:0x034d, B:221:0x034d, B:223:0x0353, B:223:0x0353, B:223:0x0353, B:225:0x035a, B:225:0x035a, B:225:0x035a, B:237:0x03b2, B:237:0x03b2, B:237:0x03b2, B:238:0x03bc, B:238:0x03bc, B:238:0x03bc, B:240:0x03c4, B:240:0x03c4, B:240:0x03c4, B:241:0x03cd, B:241:0x03cd, B:241:0x03cd, B:261:0x03eb, B:261:0x03eb, B:261:0x03eb, B:263:0x03f1, B:263:0x03f1, B:263:0x03f1, B:265:0x03fb, B:265:0x03fb, B:265:0x03fb, B:266:0x057f, B:266:0x057f, B:266:0x057f, B:271:0x055e, B:271:0x055e, B:271:0x055e, B:273:0x0564, B:273:0x0564, B:273:0x0564, B:275:0x056e, B:275:0x056e, B:275:0x056e, B:276:0x057a, B:276:0x057a, B:276:0x057a, B:254:0x0412, B:254:0x0412, B:254:0x0412, B:280:0x0423, B:280:0x0423, B:280:0x0423, B:282:0x0429, B:282:0x0429, B:282:0x0429, B:285:0x051b, B:285:0x051b, B:285:0x051b, B:287:0x0521, B:287:0x0521, B:287:0x0521, B:289:0x052b, B:289:0x052b, B:289:0x052b, B:291:0x0535, B:291:0x0535, B:291:0x0535, B:293:0x053f, B:293:0x053f, B:293:0x053f, B:294:0x055b, B:294:0x055b, B:294:0x055b, B:300:0x043b, B:300:0x043b, B:300:0x043b, B:302:0x0441, B:302:0x0441, B:302:0x0441, B:305:0x044e, B:305:0x044e, B:305:0x044e, B:307:0x0454, B:307:0x0454, B:307:0x0454, B:309:0x045e, B:309:0x045e, B:309:0x045e, B:311:0x0468, B:311:0x0468, B:311:0x0468, B:313:0x0472, B:313:0x0472, B:313:0x0472, B:315:0x047c, B:315:0x047c, B:315:0x047c, B:317:0x0486, B:317:0x0486, B:317:0x0486, B:325:0x04ad, B:325:0x04ad, B:325:0x04ad, B:327:0x04b3, B:327:0x04b3, B:327:0x04b3, B:329:0x04bd, B:329:0x04bd, B:329:0x04bd, B:331:0x04c7, B:331:0x04c7, B:331:0x04c7, B:333:0x04d1, B:333:0x04d1, B:333:0x04d1, B:335:0x04db, B:335:0x04db, B:335:0x04db, B:337:0x04e5, B:337:0x04e5, B:337:0x04e5, B:339:0x04ef, B:339:0x04ef, B:339:0x04ef, B:349:0x036e, B:349:0x036e, B:349:0x036e, B:355:0x037e, B:355:0x037e, B:355:0x037e, B:356:0x0387, B:356:0x0387, B:356:0x0387, B:358:0x038e, B:358:0x038e, B:358:0x038e, B:369:0x03ad, B:369:0x03ad, B:369:0x03ad, B:236:0x0641, B:236:0x0641, B:236:0x0641, B:379:0x0584, B:379:0x0584, B:379:0x0584, B:381:0x058c, B:381:0x058c, B:381:0x058c, B:384:0x05bf, B:384:0x05bf, B:384:0x05bf, B:386:0x05c7, B:386:0x05c7, B:386:0x05c7, B:388:0x05cf, B:388:0x05cf, B:388:0x05cf, B:390:0x05e5, B:390:0x05e5, B:390:0x05e5, B:391:0x05e9, B:391:0x05e9, B:391:0x05e9, B:393:0x05f1, B:393:0x05f1, B:393:0x05f1, B:395:0x0607, B:395:0x0607, B:395:0x0607, B:396:0x060b, B:396:0x060b, B:396:0x060b, B:398:0x0637, B:398:0x0637, B:398:0x0637, B:401:0x06c8, B:401:0x06c8, B:401:0x06c8, B:404:0x06d2, B:404:0x06d2, B:404:0x06d2, B:138:0x02b5, B:138:0x02b5, B:138:0x02b5), top: B:40:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x04ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x03c9  */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.bFn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.bFg] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.bFh] */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.bFf] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.bFd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.bFf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74858aHR A02(String str) {
        int A0A;
        Double A002;
        Double A003;
        int intValue;
        int i;
        int intValue2;
        double d;
        double d2;
        int i2;
        List list;
        C77563bFe c77563bFe;
        C77563bFe c77563bFe2;
        double doubleValue;
        double d3;
        Double A012;
        InterfaceC80410c3V interfaceC80410c3V;
        C74847aHF c74847aHF;
        ArrayList A03;
        Iterator it;
        String text;
        Double d4;
        double d5 = 0.0d;
        double d6 = 0.0d;
        C76006aew c76006aew = null;
        double d7 = 0.0d;
        if (AbstractC76708avj.A01(str) <= 16384) {
            if (!AbstractC27628Dw9.A1U(str, "<!DOCTYPE", false) && !AbstractC27628Dw9.A1U(str, "<!ENTITY", false)) {
                while (A0A < str.length()) {
                    int codePointAt = str.codePointAt(A0A);
                    A0A = (codePointAt == 9 || codePointAt == 10 || codePointAt == 13 || (32 <= codePointAt && (codePointAt < 55296 || (57344 <= codePointAt && (codePointAt < 65534 || (65536 <= codePointAt && codePointAt < 1114112)))))) ? AbstractC65048Vlm.A0A(codePointAt, A0A) : 0;
                }
                int i3 = 0;
                C02460Cn c02460Cn = null;
                boolean z = false;
                boolean z2 = false;
                String str2 = null;
                ArrayList A11 = AnonymousClass001.A11();
                int i4 = 1;
                StringBuilder A0s = AnonymousClass001.A0s();
                XmlPullParser newPullParser = android.util.Xml.newPullParser();
                try {
                    newPullParser.setFeature(C5N8.A00(688), true);
                    newPullParser.setInput(new StringReader(str));
                    for (int nextToken = newPullParser.nextToken(); nextToken != 1; nextToken = newPullParser.nextToken()) {
                        String str3 = "";
                        switch (nextToken) {
                            case 2:
                                z = false;
                                i4++;
                                String name = newPullParser.getName();
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                int attributeCount = newPullParser.getAttributeCount();
                                for (int i5 = 0; i5 < attributeCount; i5++) {
                                    String attributePrefix = newPullParser.getAttributePrefix(i5);
                                    String attributeName = newPullParser.getAttributeName(i5);
                                    if (attributePrefix != null && attributePrefix.length() != 0) {
                                        attributeName = AbstractC27617Dvx.A0c(attributePrefix, attributeName);
                                    }
                                    A112.put(attributeName, newPullParser.getAttributeValue(i5));
                                }
                                if (i4 <= 6000 && "http://www.w3.org/2000/svg".equals(newPullParser.getNamespace()) && A02.contains(name)) {
                                    if (!A112.isEmpty()) {
                                        Iterator A17 = AnonymousClass001.A17(A112);
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            Object key = A1B.getKey();
                                            String A0q = AnonymousClass001.A0q(A1B);
                                            if (!A01.contains(key)) {
                                                break;
                                            } else {
                                                C65054Vlt.A17(A0q, 0);
                                                String A10 = C5N9.A10(A0q);
                                                List list2 = A00;
                                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                    Iterator it2 = list2.iterator();
                                                    while (it2.hasNext()) {
                                                        if (AbstractC27628Dw9.A1U(A10, AnonymousClass001.A0p(it2), false)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (i3 == 0) {
                                        String A0h = AnonymousClass001.A0h("viewBox", A112);
                                        C02460Cn c02460Cn2 = null;
                                        if (A0h != null) {
                                            ArrayList A05 = AbstractC76708avj.A05(A0h, new C57953ShB(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                                            ArrayList A0w = AbstractC213719y.A0w(A05);
                                            Iterator it3 = A05.iterator();
                                            while (it3.hasNext()) {
                                                A0w.add(C76712avo.A00.A09(AnonymousClass001.A0p(it3)));
                                            }
                                            if (A0w.size() == 4 && (d4 = (Double) A0w.get(0)) != null) {
                                                double doubleValue2 = d4.doubleValue();
                                                Double d8 = (Double) A0w.get(1);
                                                if (d8 != null) {
                                                    double doubleValue3 = d8.doubleValue();
                                                    Double d9 = (Double) A0w.get(2);
                                                    if (d9 != null) {
                                                        double doubleValue4 = d9.doubleValue();
                                                        Double d10 = (Double) A0w.get(3);
                                                        if (d10 != null) {
                                                            double doubleValue5 = d10.doubleValue();
                                                            if (Math.abs(doubleValue2) < 2.220446049250313E-16d && Math.abs(doubleValue3) < 2.220446049250313E-16d && doubleValue4 >= 1.0d && doubleValue4 <= 4096.0d && doubleValue5 >= 1.0d && doubleValue5 <= 4096.0d) {
                                                                c02460Cn2 = C02460Cn.A00(d9, d10);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if ("svg".equals(name) && c02460Cn2 != null) {
                                            d7 = AbstractC23096Bae.A01(c02460Cn2);
                                            d5 = AbstractC23096Bae.A00(c02460Cn2);
                                            C77560bFb c77560bFb = C77560bFb.A00;
                                            C77561bFc c77561bFc = C77561bFc.A00;
                                            C92368fay c92368fay = C92368fay.A00;
                                            Integer num = C0PC.A00;
                                            C76006aew c76006aew2 = new C76006aew();
                                            c76006aew2.A04 = c77560bFb;
                                            c76006aew2.A00 = 1.0d;
                                            c76006aew2.A05 = c77561bFc;
                                            c76006aew2.A02 = 1.0d;
                                            c76006aew2.A03 = 1.0d;
                                            c76006aew2.A0A = c92368fay;
                                            c76006aew2.A08 = num;
                                            c76006aew2.A09 = num;
                                            c76006aew2.A01 = 16.0d;
                                            c76006aew2.A07 = num;
                                            c76006aew2.A06 = num;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c76006aew = c76006aew2.A00(A112);
                                            Double A032 = C76619atQ.A00.A03(AnonymousClass001.A0h("opacity", A112));
                                            d6 = A032 != null ? A032.doubleValue() : 1.0d;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            z2 = true;
                                        }
                                    } else if (i3 == 1 && !"svg".equals(name)) {
                                        c02460Cn = C02460Cn.A00(name, A112);
                                        A0s.setLength(0);
                                    }
                                    i3++;
                                }
                                break;
                            case 3:
                                z = false;
                                i3--;
                                C02460Cn c02460Cn3 = c02460Cn;
                                if (i3 == 1 && c02460Cn != null && z2) {
                                    c02460Cn = null;
                                    String str4 = (String) c02460Cn3.first;
                                    java.util.Map map = (java.util.Map) c02460Cn3.second;
                                    C76006aew A004 = c76006aew.A00(map);
                                    C76619atQ c76619atQ = C76619atQ.A00;
                                    Double A033 = c76619atQ.A03(AnonymousClass001.A0i("opacity", map));
                                    double doubleValue6 = (A033 != null ? A033.doubleValue() : 1.0d) * d6;
                                    C58120Sju c58120Sju = new C58120Sju(map, 59);
                                    switch (str4.hashCode()) {
                                        case -1360216880:
                                            if (str4.equals("circle")) {
                                                double A005 = A00("cx", c58120Sju);
                                                double A006 = A00("cy", c58120Sju);
                                                double A007 = A00("r", c58120Sju);
                                                C77570bFl c77570bFl = new C77570bFl();
                                                c77570bFl.A00 = A005;
                                                c77570bFl.A01 = A006;
                                                c77570bFl.A02 = A007;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC80410c3V = c77570bFl;
                                                break;
                                            } else {
                                                continue;
                                            }
                                        case 3321844:
                                            if (str4.equals(Property.SYMBOL_PLACEMENT_LINE)) {
                                                double A008 = A00("x1", c58120Sju);
                                                double A009 = A00("y1", c58120Sju);
                                                double A0010 = A00("x2", c58120Sju);
                                                double A0011 = A00("y2", c58120Sju);
                                                C77571bFm c77571bFm = new C77571bFm();
                                                c77571bFm.A00 = A008;
                                                c77571bFm.A02 = A009;
                                                c77571bFm.A01 = A0010;
                                                c77571bFm.A03 = A0011;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC80410c3V = c77571bFm;
                                                break;
                                            } else {
                                                continue;
                                            }
                                        case 3433509:
                                            if (str4.equals("path")) {
                                                String A0i = AnonymousClass001.A0i("d", map);
                                                if (A0i == null) {
                                                    A0i = "";
                                                }
                                                byte[] A1b = AbstractC27617Dvx.A1b(A0i);
                                                C76463apJ c76463apJ = new C76463apJ();
                                                c76463apJ.A06 = A1b;
                                                c76463apJ.A05 = AnonymousClass001.A11();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                Integer num2 = null;
                                                while (true) {
                                                    C76463apJ.A02(c76463apJ);
                                                    int i6 = c76463apJ.A04;
                                                    byte[] bArr = c76463apJ.A06;
                                                    if (i6 < bArr.length) {
                                                        int i7 = bArr[i6] & 255;
                                                        boolean z3 = false;
                                                        int i8 = 0;
                                                        while (true) {
                                                            if (i8 < "MmLlHhVvAaCcQqZz".length()) {
                                                                if ("MmLlHhVvAaCcQqZz".charAt(i8) == i7) {
                                                                    z3 = true;
                                                                } else {
                                                                    i8++;
                                                                }
                                                            }
                                                        }
                                                        if (z3) {
                                                            if (num2 != null || i7 == 77 || i7 == 109) {
                                                                num2 = Integer.valueOf(i7);
                                                                c76463apJ.A04++;
                                                                intValue2 = num2.intValue();
                                                                if (intValue2 >= 97) {
                                                                    d2 = c76463apJ.A00;
                                                                    d = c76463apJ.A01;
                                                                } else {
                                                                    d = 0.0d;
                                                                    d2 = 0.0d;
                                                                }
                                                                i2 = intValue2 | 32;
                                                                if (i2 == 97) {
                                                                    Double A013 = C76463apJ.A01(c76463apJ);
                                                                    if (A013 != null) {
                                                                        double doubleValue7 = A013.doubleValue();
                                                                        Double A014 = C76463apJ.A01(c76463apJ);
                                                                        if (A014 != null) {
                                                                            double doubleValue8 = A014.doubleValue();
                                                                            Double A015 = C76463apJ.A01(c76463apJ);
                                                                            if (A015 != null) {
                                                                                double doubleValue9 = A015.doubleValue();
                                                                                Boolean A0012 = C76463apJ.A00(c76463apJ);
                                                                                if (A0012 != null) {
                                                                                    boolean booleanValue = A0012.booleanValue();
                                                                                    Boolean A0013 = C76463apJ.A00(c76463apJ);
                                                                                    if (A0013 != null) {
                                                                                        boolean booleanValue2 = A0013.booleanValue();
                                                                                        Double A016 = C76463apJ.A01(c76463apJ);
                                                                                        if (A016 != null) {
                                                                                            double doubleValue10 = A016.doubleValue();
                                                                                            Double A017 = C76463apJ.A01(c76463apJ);
                                                                                            if (A017 != null) {
                                                                                                double doubleValue11 = A017.doubleValue();
                                                                                                double d11 = d2 + doubleValue10;
                                                                                                c76463apJ.A00 = d11;
                                                                                                double d12 = d + doubleValue11;
                                                                                                c76463apJ.A01 = d12;
                                                                                                list = c76463apJ.A05;
                                                                                                double abs = Math.abs(doubleValue7);
                                                                                                double abs2 = Math.abs(doubleValue8);
                                                                                                C77563bFe c77563bFe3 = new C77563bFe();
                                                                                                c77563bFe3.A00 = abs;
                                                                                                c77563bFe3.A01 = abs2;
                                                                                                c77563bFe3.A03 = doubleValue9;
                                                                                                c77563bFe3.A05 = booleanValue;
                                                                                                c77563bFe3.A06 = booleanValue2;
                                                                                                c77563bFe3.A02 = d11;
                                                                                                c77563bFe3.A04 = d12;
                                                                                                c77563bFe = c77563bFe3;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                c77563bFe2 = c77563bFe;
                                                                                                list.add(c77563bFe2);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (i2 == 99) {
                                                                    Double A018 = C76463apJ.A01(c76463apJ);
                                                                    if (A018 != null) {
                                                                        double doubleValue12 = A018.doubleValue();
                                                                        Double A019 = C76463apJ.A01(c76463apJ);
                                                                        if (A019 != null) {
                                                                            double doubleValue13 = A019.doubleValue();
                                                                            Double A0110 = C76463apJ.A01(c76463apJ);
                                                                            if (A0110 != null) {
                                                                                double doubleValue14 = A0110.doubleValue();
                                                                                Double A0111 = C76463apJ.A01(c76463apJ);
                                                                                if (A0111 != null) {
                                                                                    double doubleValue15 = A0111.doubleValue();
                                                                                    Double A0112 = C76463apJ.A01(c76463apJ);
                                                                                    if (A0112 != null) {
                                                                                        double doubleValue16 = A0112.doubleValue();
                                                                                        Double A0113 = C76463apJ.A01(c76463apJ);
                                                                                        if (A0113 != null) {
                                                                                            double doubleValue17 = A0113.doubleValue();
                                                                                            double d13 = d2 + doubleValue16;
                                                                                            c76463apJ.A00 = d13;
                                                                                            double d14 = d + doubleValue17;
                                                                                            c76463apJ.A01 = d14;
                                                                                            list = c76463apJ.A05;
                                                                                            c77563bFe2 = new C77566bFh(d2 + doubleValue12, d + doubleValue13, d2 + doubleValue14, d + doubleValue15, d13, d14);
                                                                                            list.add(c77563bFe2);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (i2 == 104) {
                                                                    Double A0114 = C76463apJ.A01(c76463apJ);
                                                                    if (A0114 != null) {
                                                                        doubleValue = d2 + A0114.doubleValue();
                                                                        c76463apJ.A00 = doubleValue;
                                                                        list = c76463apJ.A05;
                                                                        d3 = c76463apJ.A01;
                                                                        c77563bFe2 = new C77564bFf(doubleValue, d3);
                                                                        list.add(c77563bFe2);
                                                                    }
                                                                } else if (i2 == 113) {
                                                                    Double A0115 = C76463apJ.A01(c76463apJ);
                                                                    if (A0115 != null) {
                                                                        double doubleValue18 = A0115.doubleValue();
                                                                        Double A0116 = C76463apJ.A01(c76463apJ);
                                                                        if (A0116 != null) {
                                                                            double doubleValue19 = A0116.doubleValue();
                                                                            Double A0117 = C76463apJ.A01(c76463apJ);
                                                                            if (A0117 != null) {
                                                                                double doubleValue20 = A0117.doubleValue();
                                                                                Double A0118 = C76463apJ.A01(c76463apJ);
                                                                                if (A0118 != null) {
                                                                                    double doubleValue21 = A0118.doubleValue();
                                                                                    double d15 = doubleValue20 + d2;
                                                                                    c76463apJ.A00 = d15;
                                                                                    double d16 = doubleValue21 + d;
                                                                                    c76463apJ.A01 = d16;
                                                                                    list = c76463apJ.A05;
                                                                                    ?? c77562bFd = new C77562bFd();
                                                                                    c77562bFd.A01 = d2 + doubleValue18;
                                                                                    c77562bFd.A03 = d + doubleValue19;
                                                                                    c77562bFd.A00 = d15;
                                                                                    c77562bFd.A02 = d16;
                                                                                    c77563bFe = c77562bFd;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    c77563bFe2 = c77563bFe;
                                                                                    list.add(c77563bFe2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (i2 == 118) {
                                                                    Double A0119 = C76463apJ.A01(c76463apJ);
                                                                    if (A0119 != null) {
                                                                        double doubleValue22 = d + A0119.doubleValue();
                                                                        c76463apJ.A01 = doubleValue22;
                                                                        list = c76463apJ.A05;
                                                                        c77563bFe2 = new C77564bFf(c76463apJ.A00, doubleValue22);
                                                                        list.add(c77563bFe2);
                                                                    }
                                                                } else if (i2 == 122) {
                                                                    c76463apJ.A05.add(C77567bFi.A00);
                                                                    c76463apJ.A00 = c76463apJ.A02;
                                                                    c76463apJ.A01 = c76463apJ.A03;
                                                                } else if (i2 == 108) {
                                                                    Double A0120 = C76463apJ.A01(c76463apJ);
                                                                    if (A0120 != null) {
                                                                        double doubleValue23 = A0120.doubleValue();
                                                                        Double A0121 = C76463apJ.A01(c76463apJ);
                                                                        if (A0121 != null) {
                                                                            double doubleValue24 = A0121.doubleValue();
                                                                            doubleValue = d2 + doubleValue23;
                                                                            c76463apJ.A00 = doubleValue;
                                                                            d3 = d + doubleValue24;
                                                                            c76463apJ.A01 = d3;
                                                                            list = c76463apJ.A05;
                                                                            c77563bFe2 = new C77564bFf(doubleValue, d3);
                                                                            list.add(c77563bFe2);
                                                                        }
                                                                    }
                                                                } else if (i2 == 109 && (A012 = C76463apJ.A01(c76463apJ)) != null) {
                                                                    double doubleValue25 = A012.doubleValue();
                                                                    Double A0122 = C76463apJ.A01(c76463apJ);
                                                                    if (A0122 != null) {
                                                                        double doubleValue26 = A0122.doubleValue();
                                                                        double d17 = d2 + doubleValue25;
                                                                        c76463apJ.A00 = d17;
                                                                        double d18 = d + doubleValue26;
                                                                        c76463apJ.A01 = d18;
                                                                        c76463apJ.A02 = d17;
                                                                        c76463apJ.A03 = d18;
                                                                        list = c76463apJ.A05;
                                                                        c77563bFe2 = new C77565bFg(d17, d18);
                                                                        list.add(c77563bFe2);
                                                                    }
                                                                }
                                                            }
                                                        } else if (num2 != null && (intValue = num2.intValue()) != 90 && intValue != 122) {
                                                            if (i7 == 44) {
                                                                c76463apJ.A04++;
                                                                C76463apJ.A02(c76463apJ);
                                                            }
                                                            int i9 = c76463apJ.A04;
                                                            byte[] bArr2 = c76463apJ.A06;
                                                            if (i9 < bArr2.length) {
                                                                int i10 = bArr2[i9] & 255;
                                                                if (C76712avo.A03(i10) || i10 == 45 || i10 == 43 || i10 == 46) {
                                                                    if (intValue != 77) {
                                                                        i = intValue == 109 ? 108 : 76;
                                                                        intValue2 = num2.intValue();
                                                                        if (intValue2 >= 97) {
                                                                        }
                                                                        i2 = intValue2 | 32;
                                                                        if (i2 == 97) {
                                                                        }
                                                                    }
                                                                    num2 = Integer.valueOf(i);
                                                                    intValue2 = num2.intValue();
                                                                    if (intValue2 >= 97) {
                                                                    }
                                                                    i2 = intValue2 | 32;
                                                                    if (i2 == 97) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                interfaceC80410c3V = new C77573bFo(AbstractC65056Vlv.A19(c76463apJ.A05));
                                            } else {
                                                continue;
                                            }
                                            break;
                                        case 3496420:
                                            if (str4.equals("rect")) {
                                                double A0014 = A00("x", c58120Sju);
                                                double A0015 = A00("y", c58120Sju);
                                                double A0016 = A00(Property.ICON_TEXT_FIT_WIDTH, c58120Sju);
                                                double A0017 = A00(Property.ICON_TEXT_FIT_HEIGHT, c58120Sju);
                                                double max = Math.max(A00("rx", c58120Sju), 0.0d);
                                                ?? c77572bFn = new C77572bFn();
                                                c77572bFn.A03 = A0014;
                                                c77572bFn.A04 = A0015;
                                                c77572bFn.A02 = A0016;
                                                c77572bFn.A01 = A0017;
                                                c77572bFn.A00 = max;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC80410c3V = c77572bFn;
                                                break;
                                            } else {
                                                continue;
                                            }
                                        case 3556653:
                                            if (str4.equals("text")) {
                                                String A0i2 = AnonymousClass001.A0i("x", map);
                                                double d19 = 0.0d;
                                                if (A0i2 != null && (A003 = C76619atQ.A00((String) AbstractC65056Vlv.A0k(AbstractC76708avj.A05(A0i2, AbstractC71803Yog.A0z(c76619atQ, 62))))) != null) {
                                                    d19 = A003.doubleValue();
                                                }
                                                String A0i3 = AnonymousClass001.A0i("y", map);
                                                double d20 = 0.0d;
                                                if (A0i3 != null && (A002 = C76619atQ.A00((String) AbstractC65056Vlv.A0k(AbstractC76708avj.A05(A0i3, AbstractC71803Yog.A0z(c76619atQ, 62))))) != null) {
                                                    d20 = A002.doubleValue();
                                                }
                                                String A0123 = C76619atQ.A01(A0s.toString());
                                                double d21 = A004.A01;
                                                Integer num3 = A004.A07;
                                                Integer num4 = A004.A06;
                                                C65054Vlt.A17(A0123, 2);
                                                C65054Vlt.A0x(num3);
                                                C65054Vlt.A0y(num4);
                                                C74859aHS c74859aHS = new C74859aHS();
                                                c74859aHS.A01 = d19;
                                                c74859aHS.A02 = d20;
                                                c74859aHS.A05 = A0123;
                                                c74859aHS.A00 = d21;
                                                c74859aHS.A04 = num3;
                                                c74859aHS.A03 = num4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C77569bFk c77569bFk = new C77569bFk();
                                                c77569bFk.A00 = c74859aHS;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC80410c3V = c77569bFk;
                                                break;
                                            } else {
                                                continue;
                                            }
                                            break;
                                        case 110371416:
                                            if (str4.equals("title")) {
                                                if (str2 == null) {
                                                    str2 = C76619atQ.A01(A0s.toString());
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                continue;
                                            }
                                    }
                                    C75959ade c75959ade = new C75959ade(A01(A004.A04), A004.A00 * doubleValue6);
                                    InterfaceC80408c3T A0124 = A01(A004.A05);
                                    if (A0124 != null) {
                                        double d22 = A004.A03;
                                        if (d22 > 0.0d) {
                                            C75959ade c75959ade2 = new C75959ade(A0124, A004.A02 * doubleValue6);
                                            List list3 = A004.A0A;
                                            Integer num5 = A004.A08;
                                            Integer num6 = A004.A09;
                                            KDB.A17(2, list3, num5, num6);
                                            c74847aHF = new C74847aHF();
                                            c74847aHF.A01 = c75959ade2;
                                            c74847aHF.A00 = d22;
                                            c74847aHF.A04 = list3;
                                            c74847aHF.A02 = num5;
                                            c74847aHF.A03 = num6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75968ae3 c75968ae3 = new C75968ae3(c75959ade, interfaceC80410c3V, c74847aHF, 0.0d);
                                            A03 = A03(c75968ae3);
                                            if ((A03 instanceof Collection) || !A03.isEmpty()) {
                                                it = A03.iterator();
                                                while (it.hasNext()) {
                                                    if (Math.abs(AbstractC65050Vlo.A00(it)) > 16384.0d) {
                                                        break;
                                                    }
                                                }
                                            }
                                            A11.add(c75968ae3);
                                        }
                                    }
                                    c74847aHF = null;
                                    C75968ae3 c75968ae32 = new C75968ae3(c75959ade, interfaceC80410c3V, c74847aHF, 0.0d);
                                    A03 = A03(c75968ae32);
                                    if (A03 instanceof Collection) {
                                    }
                                    it = A03.iterator();
                                    while (it.hasNext()) {
                                    }
                                    A11.add(c75968ae32);
                                }
                                break;
                            case 4:
                            case 5:
                            case 6:
                                text = newPullParser.getText();
                                if (text == null) {
                                    if (!z) {
                                        z = true;
                                        i4++;
                                        if (i4 > 6000) {
                                            break;
                                        }
                                    }
                                    if (i3 != 2) {
                                        A0s.append(str3);
                                    }
                                }
                                str3 = text;
                                if (!z) {
                                }
                                if (i3 != 2) {
                                }
                            case 7:
                                if (i3 <= 0) {
                                    continue;
                                } else {
                                    text = newPullParser.getText();
                                    if (text == null) {
                                        if (!z) {
                                        }
                                        if (i3 != 2) {
                                        }
                                    }
                                    str3 = text;
                                    if (!z) {
                                    }
                                    if (i3 != 2) {
                                    }
                                }
                                break;
                            case 8:
                            case 9:
                            case 10:
                                break;
                            default:
                        }
                    }
                    if (!z2) {
                        return null;
                    }
                    int hashCode = str.hashCode();
                    int A0125 = AbstractC76708avj.A01(str);
                    C74858aHR c74858aHR = new C74858aHR();
                    c74858aHR.A01 = d7;
                    c74858aHR.A00 = d5;
                    c74858aHR.A04 = str2;
                    c74858aHR.A05 = A11;
                    c74858aHR.A03 = hashCode;
                    c74858aHR.A02 = A0125;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74858aHR;
                } catch (IOException | RuntimeException | XmlPullParserException unused) {
                }
            }
        }
        return null;
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A03(C75968ae3 c75968ae3) {
        Collection A0z;
        Double valueOf;
        Double valueOf2;
        double d;
        Iterable iterable;
        Double valueOf3;
        Double valueOf4;
        Double valueOf5;
        double d2;
        Double[] dArr;
        Double valueOf6;
        double d3;
        Double[] dArr2;
        InterfaceC80410c3V interfaceC80410c3V = c75968ae3.A02;
        if (interfaceC80410c3V instanceof C77572bFn) {
            C77572bFn c77572bFn = (C77572bFn) interfaceC80410c3V;
            dArr2 = new Double[]{Double.valueOf(c77572bFn.A03), Double.valueOf(c77572bFn.A04), Double.valueOf(c77572bFn.A02), Double.valueOf(c77572bFn.A01), Double.valueOf(c77572bFn.A00)};
        } else if (interfaceC80410c3V instanceof C77571bFm) {
            C77571bFm c77571bFm = (C77571bFm) interfaceC80410c3V;
            dArr2 = new Double[]{Double.valueOf(c77571bFm.A00), Double.valueOf(c77571bFm.A02), Double.valueOf(c77571bFm.A01), Double.valueOf(c77571bFm.A03)};
        } else {
            if (!(interfaceC80410c3V instanceof C77570bFl)) {
                if (interfaceC80410c3V instanceof C77573bFo) {
                    List<InterfaceC80409c3U> list = ((C77573bFo) interfaceC80410c3V).A00;
                    A0z = AnonymousClass001.A11();
                    for (InterfaceC80409c3U interfaceC80409c3U : list) {
                        if (interfaceC80409c3U instanceof C77565bFg) {
                            C77565bFg c77565bFg = (C77565bFg) interfaceC80409c3U;
                            valueOf6 = Double.valueOf(c77565bFg.A00);
                            d3 = c77565bFg.A01;
                        } else if (interfaceC80409c3U instanceof C77564bFf) {
                            C77564bFf c77564bFf = (C77564bFf) interfaceC80409c3U;
                            valueOf6 = Double.valueOf(c77564bFf.A00);
                            d3 = c77564bFf.A01;
                        } else {
                            if (interfaceC80409c3U instanceof C77566bFh) {
                                C77566bFh c77566bFh = (C77566bFh) interfaceC80409c3U;
                                dArr = new Double[]{Double.valueOf(c77566bFh.A01), Double.valueOf(c77566bFh.A04), Double.valueOf(c77566bFh.A02), Double.valueOf(c77566bFh.A05), Double.valueOf(c77566bFh.A00), Double.valueOf(c77566bFh.A03)};
                            } else {
                                if (interfaceC80409c3U instanceof C77562bFd) {
                                    C77562bFd c77562bFd = (C77562bFd) interfaceC80409c3U;
                                    valueOf3 = Double.valueOf(c77562bFd.A01);
                                    valueOf4 = Double.valueOf(c77562bFd.A03);
                                    valueOf5 = Double.valueOf(c77562bFd.A00);
                                    d2 = c77562bFd.A02;
                                } else if (interfaceC80409c3U instanceof C77563bFe) {
                                    C77563bFe c77563bFe = (C77563bFe) interfaceC80409c3U;
                                    valueOf3 = Double.valueOf(c77563bFe.A00);
                                    valueOf4 = Double.valueOf(c77563bFe.A01);
                                    valueOf5 = Double.valueOf(c77563bFe.A02);
                                    d2 = c77563bFe.A04;
                                } else {
                                    if (!C65054Vlt.areEqual(interfaceC80409c3U, C77567bFi.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    iterable = C92368fay.A00;
                                    AbstractC65058Vlx.A1b(iterable, A0z);
                                }
                                dArr = new Double[]{valueOf3, valueOf4, valueOf5, Double.valueOf(d2)};
                            }
                            iterable = Arrays.asList(dArr);
                            AbstractC65058Vlx.A1b(iterable, A0z);
                        }
                        dArr = new Double[]{valueOf6, Double.valueOf(d3)};
                        iterable = Arrays.asList(dArr);
                        AbstractC65058Vlx.A1b(iterable, A0z);
                    }
                } else if (interfaceC80410c3V instanceof C77569bFk) {
                    C74859aHS c74859aHS = ((C77569bFk) interfaceC80410c3V).A00;
                    valueOf = Double.valueOf(c74859aHS.A01);
                    valueOf2 = Double.valueOf(c74859aHS.A02);
                    d = c74859aHS.A00;
                } else {
                    if (!(interfaceC80410c3V instanceof C77568bFj)) {
                        throw AbstractC213519w.A1A();
                    }
                    C74837aH4 c74837aH4 = ((C77568bFj) interfaceC80410c3V).A00;
                    List asList = Arrays.asList(Double.valueOf(c74837aH4.A00), Double.valueOf(c74837aH4.A01));
                    List list2 = c74837aH4.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(A03((C75968ae3) it.next()), A11);
                    }
                    A0z = AbstractC65056Vlv.A0z(A11, asList);
                }
                C74847aHF c74847aHF = c75968ae3.A03;
                return AbstractC65056Vlv.A0z(c74847aHF == null ? AbstractC65056Vlv.A0z(c74847aHF.A04, Collections.singletonList(Double.valueOf(c74847aHF.A00))) : C92368fay.A00, A0z);
            }
            C77570bFl c77570bFl = (C77570bFl) interfaceC80410c3V;
            valueOf = Double.valueOf(c77570bFl.A00);
            valueOf2 = Double.valueOf(c77570bFl.A01);
            d = c77570bFl.A02;
            dArr2 = new Double[]{valueOf, valueOf2, Double.valueOf(d)};
        }
        A0z = Arrays.asList(dArr2);
        C74847aHF c74847aHF2 = c75968ae3.A03;
        if (c74847aHF2 == null) {
        }
        return AbstractC65056Vlv.A0z(c74847aHF2 == null ? AbstractC65056Vlv.A0z(c74847aHF2.A04, Collections.singletonList(Double.valueOf(c74847aHF2.A00))) : C92368fay.A00, A0z);
    }
}
