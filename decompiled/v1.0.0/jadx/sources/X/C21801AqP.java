package X;

import com.facebook.rsys.tslog.gen.TslogCounterApi;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Base64;
import java.util.HashMap;
import java.util.TimerTask;

/* renamed from: X.AqP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21801AqP extends TimerTask {
    public static final String __redex_internal_original_name = "RadioTsLoggerImpl$start$lambda$0$$inlined$timerTask$1";
    public final /* synthetic */ C21799AqN A00;

    public C21801AqP(C21799AqN c21799AqN) {
        this.A00 = c21799AqN;
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x03d9 A[Catch: all -> 0x0814, TryCatch #1 {, blocks: (B:6:0x0050, B:8:0x005a, B:10:0x0061, B:11:0x0074, B:13:0x007f, B:15:0x0083, B:16:0x0087, B:18:0x0099, B:19:0x009b, B:21:0x00a8, B:22:0x00aa, B:24:0x00b7, B:25:0x00b9, B:27:0x00c6, B:28:0x00c8, B:30:0x00d3, B:31:0x00d5, B:33:0x00df, B:34:0x00e1, B:38:0x00ff, B:40:0x010a, B:41:0x010e, B:45:0x011f, B:47:0x0125, B:48:0x0129, B:50:0x0133, B:52:0x0137, B:54:0x013f, B:56:0x0151, B:57:0x0191, B:58:0x0170, B:60:0x0182, B:62:0x0186, B:64:0x018e, B:66:0x019b, B:68:0x01a7, B:71:0x01cc, B:73:0x01d2, B:74:0x01db, B:76:0x01ee, B:78:0x01f2, B:80:0x01fa, B:82:0x01fc, B:84:0x0206, B:85:0x020d, B:87:0x020e, B:90:0x0296, B:91:0x0216, B:93:0x0298, B:95:0x029c, B:97:0x02a7, B:99:0x02b2, B:103:0x0196, B:104:0x0119, B:114:0x02bc, B:115:0x02c1, B:117:0x02c5, B:120:0x039d, B:121:0x03a1, B:123:0x03d9, B:125:0x03eb, B:127:0x03f3, B:128:0x03f7, B:130:0x03fd, B:132:0x0408, B:133:0x040c, B:135:0x0422, B:139:0x0443, B:140:0x0434, B:143:0x0466, B:145:0x0480, B:147:0x0485, B:148:0x0497, B:150:0x04a1, B:152:0x04a7, B:154:0x04b2, B:156:0x04b8, B:158:0x04c2, B:161:0x04d2, B:163:0x04de, B:165:0x04e2, B:170:0x04ca, B:171:0x02df, B:173:0x02e5, B:174:0x02eb, B:177:0x02f0, B:180:0x02fd, B:183:0x030a, B:186:0x0316, B:189:0x0321, B:192:0x032c, B:195:0x0337, B:198:0x0342, B:201:0x034d, B:204:0x0358, B:207:0x0362, B:210:0x036d, B:213:0x0378, B:216:0x0383, B:219:0x038f, B:222:0x04e7, B:224:0x04f4, B:225:0x04f8, B:227:0x0507, B:228:0x050b, B:230:0x051a, B:231:0x051e, B:233:0x052d, B:234:0x0531, B:236:0x0540, B:237:0x0544, B:239:0x0551, B:240:0x0555, B:242:0x0562, B:243:0x0566, B:245:0x0575, B:246:0x0579, B:248:0x0588, B:249:0x058c, B:251:0x059b, B:252:0x059f, B:254:0x05ae, B:255:0x05b2, B:257:0x05c1, B:258:0x05c5, B:260:0x05d4, B:261:0x05d8, B:263:0x05e7, B:264:0x05eb, B:266:0x05fa, B:267:0x05fe, B:269:0x060d, B:270:0x0611, B:272:0x061e, B:273:0x0622, B:275:0x062f, B:276:0x0633, B:278:0x0642, B:279:0x0646, B:281:0x0653, B:282:0x0657, B:284:0x0666, B:285:0x066a, B:287:0x0679, B:288:0x067d, B:290:0x068c, B:291:0x0690, B:293:0x069f, B:294:0x06a3, B:296:0x06b2, B:297:0x06b6, B:299:0x06c5, B:300:0x06c9, B:302:0x06d8, B:303:0x06dc, B:305:0x06eb, B:306:0x06ef, B:308:0x06fe, B:309:0x0702, B:311:0x0711, B:312:0x0715, B:314:0x0724, B:315:0x0728, B:317:0x0737, B:318:0x073b, B:320:0x074a, B:321:0x074e, B:323:0x075b, B:324:0x075f, B:326:0x076e, B:327:0x0772, B:329:0x077f, B:330:0x0783, B:332:0x0792, B:333:0x0796, B:335:0x07a3, B:336:0x07a7), top: B:5:0x0050, inners: #2, #3, #4 }] */
    @Override // java.util.TimerTask, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int i;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Integer num;
        long j;
        Long A1g;
        Long A1g2;
        String str;
        C22057AvK c22057AvK;
        byte[] decode;
        String str2;
        String str3;
        Integer num2;
        C21800AqO c21800AqO = this.A00.A01;
        if (c21800AqO != null) {
            synchronized (c21800AqO) {
                Integer num3 = null;
                Integer num4 = null;
                Integer num5 = null;
                Integer num6 = null;
                Integer num7 = null;
                Integer num8 = null;
                Integer num9 = null;
                Integer num10 = null;
                Integer num11 = null;
                Integer num12 = null;
                Integer num13 = null;
                Integer num14 = null;
                Integer num15 = null;
                Integer num16 = null;
                Integer num17 = null;
                Integer num18 = null;
                Integer num19 = null;
                Integer num20 = null;
                Integer num21 = null;
                Integer num22 = null;
                Integer num23 = null;
                Integer num24 = null;
                Integer num25 = null;
                Integer num26 = null;
                Integer num27 = null;
                Integer num28 = null;
                Integer num29 = null;
                Integer num30 = null;
                Integer num31 = null;
                Integer num32 = null;
                Integer num33 = null;
                Integer num34 = null;
                Integer num35 = null;
                Integer num36 = null;
                Integer num37 = null;
                Integer num38 = null;
                Integer num39 = null;
                Integer num40 = null;
                Integer num41 = null;
                if ("WIFI".equals(c21800AqO.A09)) {
                    java.util.Map map = c21800AqO.A0r;
                    map.clear();
                    try {
                        Object DrS = c21800AqO.A0D.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C170378cu) DrS).A00().A04(map);
                        Object obj5 = map.get("wifi_standard");
                        num5 = Integer.valueOf(((!(obj5 instanceof Integer) || (num2 = (Integer) obj5) == null) ? 0 : num2.intValue()) + 100);
                        Object obj6 = map.get("frequency");
                        num9 = obj6 instanceof Integer ? (Integer) obj6 : null;
                        Object obj7 = map.get("signal_dbm");
                        num10 = obj7 instanceof Integer ? (Integer) obj7 : null;
                        Object obj8 = map.get("tx_link_speed_mbps");
                        num11 = obj8 instanceof Integer ? (Integer) obj8 : null;
                        Object obj9 = map.get("rx_link_speed_mbps");
                        num12 = obj9 instanceof Integer ? (Integer) obj9 : null;
                        Object obj10 = map.get("upstream_bandwidth_kbps");
                        num13 = obj10 instanceof Integer ? (Integer) obj10 : null;
                        Object obj11 = map.get("downstream_bandwidth_kbps");
                        num14 = obj11 instanceof Integer ? (Integer) obj11 : null;
                        Object obj12 = map.get("is_congested");
                        if (!(obj12 instanceof Boolean)) {
                            obj12 = null;
                        }
                        Boolean bool = true;
                        num19 = bool.equals(obj12) ? 1 : 0;
                        Object obj13 = map.get("is_metered");
                        if (!(obj13 instanceof Boolean)) {
                            obj13 = null;
                        }
                        num20 = bool.equals(obj13) ? 1 : 0;
                        Object obj14 = map.get("hardware_address");
                        if ((obj14 instanceof String) && (str3 = (String) obj14) != null && !str3.equals(c21800AqO.A08)) {
                            c21800AqO.A08 = str3;
                            String A0D = AbstractC61833Aw.A0D(str3, ":", "");
                            if (A0D.length() == 12) {
                                c21800AqO.A04 = Integer.decode(C0PJ.A0c("0x", C55452s0.A07(A0D, 6)));
                                c21800AqO.A03 = Integer.decode(C0PJ.A0c("0x", C55452s0.A08(A0D, 6)));
                            } else {
                                c21800AqO.A04 = null;
                                c21800AqO.A03 = null;
                            }
                        }
                        num18 = c21800AqO.A04;
                        num17 = c21800AqO.A03;
                        Object obj15 = map.get("bss_load");
                        if ((obj15 instanceof String) && (str2 = (String) obj15) != null && !str2.equals(c21800AqO.A07)) {
                            c21800AqO.A07 = str2;
                            try {
                                byte[] decode2 = Base64.getDecoder().decode(str2);
                                if (decode2.length == 5) {
                                    ByteBuffer order = ByteBuffer.wrap(decode2).order(ByteOrder.LITTLE_ENDIAN);
                                    c21800AqO.A06 = Integer.valueOf(order.getShort() & 65535);
                                    c21800AqO.A05 = Integer.valueOf(order.get() & 255);
                                } else {
                                    c21800AqO.A06 = null;
                                    c21800AqO.A05 = null;
                                }
                            } catch (IllegalArgumentException e) {
                                C15700sj.A0N("RadioTsLoggerImpl", e, "Radio signals: error decoding BSS load");
                                c21800AqO.A06 = null;
                                c21800AqO.A05 = null;
                            }
                        }
                        num15 = c21800AqO.A06;
                        num16 = c21800AqO.A05;
                        Object obj16 = map.get("vendor_specific_information_element");
                        if ((obj16 instanceof String) && (str = (String) obj16) != null && !str.equals(c21800AqO.A0A)) {
                            c21800AqO.A0A = str;
                            try {
                                decode = Base64.getDecoder().decode(str);
                            } catch (IllegalArgumentException unused) {
                                c22057AvK = null;
                            }
                            if (decode == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            if (decode.length < 12) {
                                c22057AvK = null;
                            } else {
                                ByteBuffer duplicate = ByteBuffer.wrap(decode).order(ByteOrder.BIG_ENDIAN).duplicate();
                                duplicate.rewind();
                                c22057AvK = new C22057AvK(((duplicate.get() & 255) << 24) | ((duplicate.get() & 255) << 16) | ((duplicate.get() & 255) << 8) | (duplicate.get() & 255), ((duplicate.get() & 255) << 24) | ((duplicate.get() & 255) << 16) | ((duplicate.get() & 255) << 8) | (duplicate.get() & 255), (duplicate.get() & 255) | ((duplicate.get() & 255) << 24) | ((duplicate.get() & 255) << 16) | ((duplicate.get() & 255) << 8));
                            }
                            c21800AqO.A02 = c22057AvK;
                        }
                        C22057AvK c22057AvK2 = c21800AqO.A02;
                        num6 = c22057AvK2 != null ? Integer.valueOf(c22057AvK2.A02) : null;
                        num7 = c22057AvK2 != null ? Integer.valueOf(c22057AvK2.A01) : null;
                        if (c22057AvK2 != null) {
                            num4 = Integer.valueOf(c22057AvK2.A00);
                        }
                        num8 = num4;
                    } catch (RuntimeException e2) {
                        C15700sj.A0N("RadioTsLoggerImpl", e2, "Radio signals: error loading WifiDiagnostics");
                    }
                }
                C29721fj c29721fj = c21800AqO.A01;
                if (c29721fj != null) {
                    C85284Nj c85284Nj = c21800AqO.A00;
                    String str4 = c21800AqO.A09;
                    Integer num42 = 0;
                    try {
                        if ("MOBILE.NRNSA".equals(str4)) {
                            i = 22;
                        } else {
                            if (!"WIFI".equals(str4)) {
                                String str5 = c29721fj.A0A;
                                switch (str5.hashCode()) {
                                    case -1092787200:
                                        if (str5.equals("lte_ca")) {
                                            i = 19;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case -284840886:
                                        if (str5.equals("unknown")) {
                                            i = 99;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 3524:
                                        if (str5.equals("nr")) {
                                            i = 20;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 102657:
                                        if (str5.equals("gsm")) {
                                            i = 16;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 107485:
                                        if (str5.equals("lte")) {
                                            i = 13;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 3108285:
                                        if (str5.equals("edge")) {
                                            i = 2;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 3179754:
                                        num5 = 1;
                                        if (!str5.equals("gprs")) {
                                            num5 = num42;
                                            break;
                                        }
                                        break;
                                    case 3212348:
                                        if (str5.equals("hspa")) {
                                            i = 10;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 3245531:
                                        if (str5.equals("iwan")) {
                                            i = 18;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 3594007:
                                        if (str5.equals("umts")) {
                                            i = 3;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 99571818:
                                        if (str5.equals("hsdpa")) {
                                            i = 8;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 99582900:
                                        if (str5.equals("hspap")) {
                                            i = 15;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 99588155:
                                        if (str5.equals("hsupa")) {
                                            i = 9;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 112947884:
                                        if (str5.equals("wcdma")) {
                                            i = 21;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    case 1687613977:
                                        if (str5.equals("td_scdma")) {
                                            i = 17;
                                            break;
                                        }
                                        num5 = num42;
                                        break;
                                    default:
                                        num5 = num42;
                                        break;
                                }
                            }
                            num26 = Integer.valueOf(c29721fj.A01);
                            num27 = Integer.valueOf(c29721fj.A03);
                            num28 = Integer.valueOf(c29721fj.A04);
                            num29 = Integer.valueOf(c29721fj.A06);
                            num30 = Integer.valueOf(c29721fj.A05);
                            num31 = Integer.valueOf(c29721fj.A00);
                            num32 = Integer.valueOf(c29721fj.A09);
                            num41 = Integer.valueOf(c29721fj.A07);
                            num3 = Integer.valueOf(c29721fj.A08);
                            if (c85284Nj != null) {
                                C21799AqN c21799AqN = c21800AqO.A0t;
                                num21 = 1;
                                String str6 = c85284Nj.A07;
                                long j2 = c85284Nj.A04;
                                String str7 = c85284Nj.A05;
                                long j3 = 0;
                                long longValue = (str7 == null || (A1g2 = AbstractC71823YpB.A1g(str7, 10)) == null) ? 0L : A1g2.longValue();
                                String str8 = c85284Nj.A06;
                                if (str8 != null && (A1g = AbstractC71823YpB.A1g(str8, 10)) != null) {
                                    j3 = A1g.longValue();
                                }
                                int i2 = c85284Nj.A03;
                                int i3 = c85284Nj.A02;
                                int i4 = c85284Nj.A00;
                                int i5 = c85284Nj.A01;
                                if (c21799AqN.A03) {
                                    if (!str6.equals("lte")) {
                                        j = str6.equals("nr") ? 68719476735L : 16777215L;
                                    }
                                    long j4 = (longValue * 1000000) + (j3 * 1000) + (j2 & j);
                                    num35 = Integer.valueOf((int) (j4 >> 32));
                                    num36 = Integer.valueOf((int) (j4 & 4294967295L));
                                }
                                num33 = Integer.valueOf(i3);
                                num34 = Integer.valueOf(i2);
                                num39 = Integer.valueOf(i4);
                                num40 = Integer.valueOf(i5);
                                num37 = Integer.valueOf((int) longValue);
                                num38 = Integer.valueOf((int) j3);
                            }
                            HashMap hashMap = new HashMap();
                            Object DrS2 = c21800AqO.A0C.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C28791e9) DrS2).A00().A0V(hashMap);
                            obj = hashMap.get("is_congested");
                            if ((obj instanceof Integer) || (num22 = (Integer) obj) == null) {
                                num22 = num42;
                            }
                            obj2 = hashMap.get("upstream_bandwidth_kbps");
                            if ((obj2 instanceof Integer) || (num23 = (Integer) obj2) == null) {
                                num23 = num42;
                            }
                            obj3 = hashMap.get("downstream_bandwidth_kbps");
                            if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null) {
                                num42 = num;
                            }
                            num24 = num42;
                            obj4 = hashMap.get("data_saver");
                            if ((obj4 instanceof Integer) || (num25 = (Integer) obj4) == null) {
                                num25 = -1;
                            }
                        }
                        Object DrS22 = c21800AqO.A0C.DrS();
                        C65054Vlt.A0r(DrS22);
                        ((C28791e9) DrS22).A00().A0V(hashMap);
                        obj = hashMap.get("is_congested");
                        if (obj instanceof Integer) {
                        }
                        num22 = num42;
                        obj2 = hashMap.get("upstream_bandwidth_kbps");
                        if (obj2 instanceof Integer) {
                        }
                        num23 = num42;
                        obj3 = hashMap.get("downstream_bandwidth_kbps");
                        if (obj3 instanceof Integer) {
                            num42 = num;
                        }
                        num24 = num42;
                        obj4 = hashMap.get("data_saver");
                        if (obj4 instanceof Integer) {
                        }
                        num25 = -1;
                    } catch (RuntimeException e3) {
                        C15700sj.A0N("RadioTsLoggerImpl", e3, "Radio signals: error loading CellDiagnostics");
                    }
                    num5 = Integer.valueOf(i);
                    num26 = Integer.valueOf(c29721fj.A01);
                    num27 = Integer.valueOf(c29721fj.A03);
                    num28 = Integer.valueOf(c29721fj.A04);
                    num29 = Integer.valueOf(c29721fj.A06);
                    num30 = Integer.valueOf(c29721fj.A05);
                    num31 = Integer.valueOf(c29721fj.A00);
                    num32 = Integer.valueOf(c29721fj.A09);
                    num41 = Integer.valueOf(c29721fj.A07);
                    num3 = Integer.valueOf(c29721fj.A08);
                    if (c85284Nj != null) {
                    }
                    HashMap hashMap2 = new HashMap();
                }
                TslogCounterApi tslogCounterApi = c21800AqO.A0b;
                Integer A00 = AbstractC21678Ao0.A00(num5, AbstractC21678Ao0.A0L);
                tslogCounterApi.addSample(A00 != null ? A00.intValue() : 0);
                TslogCounterApi tslogCounterApi2 = c21800AqO.A0g;
                Integer A002 = AbstractC21678Ao0.A00(num9, AbstractC21678Ao0.A0Q);
                tslogCounterApi2.addSample(A002 != null ? A002.intValue() : 0);
                TslogCounterApi tslogCounterApi3 = c21800AqO.A0j;
                Integer A003 = AbstractC21678Ao0.A00(num10, AbstractC21678Ao0.A0T);
                tslogCounterApi3.addSample(A003 != null ? A003.intValue() : 0);
                TslogCounterApi tslogCounterApi4 = c21800AqO.A0m;
                Integer A004 = AbstractC21678Ao0.A00(num11, AbstractC21678Ao0.A0W);
                tslogCounterApi4.addSample(A004 != null ? A004.intValue() : 0);
                TslogCounterApi tslogCounterApi5 = c21800AqO.A0k;
                Integer A005 = AbstractC21678Ao0.A00(num12, AbstractC21678Ao0.A0U);
                tslogCounterApi5.addSample(A005 != null ? A005.intValue() : 0);
                TslogCounterApi tslogCounterApi6 = c21800AqO.A0n;
                Integer A006 = AbstractC21678Ao0.A00(num13, AbstractC21678Ao0.A0X);
                tslogCounterApi6.addSample(A006 != null ? A006.intValue() : 0);
                TslogCounterApi tslogCounterApi7 = c21800AqO.A0f;
                Integer A007 = AbstractC21678Ao0.A00(num14, AbstractC21678Ao0.A0P);
                tslogCounterApi7.addSample(A007 != null ? A007.intValue() : 0);
                TslogCounterApi tslogCounterApi8 = c21800AqO.A0l;
                Integer A008 = AbstractC21678Ao0.A00(num15, AbstractC21678Ao0.A0V);
                tslogCounterApi8.addSample(A008 != null ? A008.intValue() : 0);
                TslogCounterApi tslogCounterApi9 = c21800AqO.A0e;
                Integer A009 = AbstractC21678Ao0.A00(num16, AbstractC21678Ao0.A0O);
                tslogCounterApi9.addSample(A009 != null ? A009.intValue() : 0);
                TslogCounterApi tslogCounterApi10 = c21800AqO.A0c;
                Integer A0010 = AbstractC21678Ao0.A00(num17, AbstractC21678Ao0.A0M);
                tslogCounterApi10.addSample(A0010 != null ? A0010.intValue() : 0);
                TslogCounterApi tslogCounterApi11 = c21800AqO.A0d;
                Integer A0011 = AbstractC21678Ao0.A00(num18, AbstractC21678Ao0.A0N);
                tslogCounterApi11.addSample(A0011 != null ? A0011.intValue() : 0);
                TslogCounterApi tslogCounterApi12 = c21800AqO.A0h;
                Integer A0012 = AbstractC21678Ao0.A00(num19, AbstractC21678Ao0.A0R);
                tslogCounterApi12.addSample(A0012 != null ? A0012.intValue() : 0);
                TslogCounterApi tslogCounterApi13 = c21800AqO.A0i;
                Integer A0013 = AbstractC21678Ao0.A00(num20, AbstractC21678Ao0.A0S);
                tslogCounterApi13.addSample(A0013 != null ? A0013.intValue() : 0);
                TslogCounterApi tslogCounterApi14 = c21800AqO.A0q;
                Integer A0014 = AbstractC21678Ao0.A00(num6, AbstractC21678Ao0.A0a);
                tslogCounterApi14.addSample(A0014 != null ? A0014.intValue() : 0);
                TslogCounterApi tslogCounterApi15 = c21800AqO.A0p;
                Integer A0015 = AbstractC21678Ao0.A00(num7, AbstractC21678Ao0.A0Z);
                tslogCounterApi15.addSample(A0015 != null ? A0015.intValue() : 0);
                TslogCounterApi tslogCounterApi16 = c21800AqO.A0o;
                Integer A0016 = AbstractC21678Ao0.A00(num8, AbstractC21678Ao0.A0Y);
                tslogCounterApi16.addSample(A0016 != null ? A0016.intValue() : 0);
                TslogCounterApi tslogCounterApi17 = c21800AqO.A0N;
                Integer A0017 = AbstractC21678Ao0.A00(num22, AbstractC21678Ao0.A08);
                tslogCounterApi17.addSample(A0017 != null ? A0017.intValue() : 0);
                TslogCounterApi tslogCounterApi18 = c21800AqO.A0Z;
                Integer A0018 = AbstractC21678Ao0.A00(num23, AbstractC21678Ao0.A0K);
                tslogCounterApi18.addSample(A0018 != null ? A0018.intValue() : 0);
                TslogCounterApi tslogCounterApi19 = c21800AqO.A0J;
                Integer A0019 = AbstractC21678Ao0.A00(num24, AbstractC21678Ao0.A05);
                tslogCounterApi19.addSample(A0019 != null ? A0019.intValue() : 0);
                TslogCounterApi tslogCounterApi20 = c21800AqO.A0H;
                Integer A0020 = AbstractC21678Ao0.A00(num25, AbstractC21678Ao0.A03);
                tslogCounterApi20.addSample(A0020 != null ? A0020.intValue() : 0);
                TslogCounterApi tslogCounterApi21 = c21800AqO.A0K;
                Integer A0021 = AbstractC21678Ao0.A00(num21, AbstractC21678Ao0.A06);
                tslogCounterApi21.addSample(A0021 != null ? A0021.intValue() : 0);
                TslogCounterApi tslogCounterApi22 = c21800AqO.A0I;
                Integer A0022 = AbstractC21678Ao0.A00(num26, AbstractC21678Ao0.A04);
                tslogCounterApi22.addSample(A0022 != null ? A0022.intValue() : 0);
                TslogCounterApi tslogCounterApi23 = c21800AqO.A0R;
                Integer A0023 = AbstractC21678Ao0.A00(num27, AbstractC21678Ao0.A0C);
                tslogCounterApi23.addSample(A0023 != null ? A0023.intValue() : 0);
                TslogCounterApi tslogCounterApi24 = c21800AqO.A0S;
                Integer A0024 = AbstractC21678Ao0.A00(num28, AbstractC21678Ao0.A0D);
                tslogCounterApi24.addSample(A0024 != null ? A0024.intValue() : 0);
                TslogCounterApi tslogCounterApi25 = c21800AqO.A0U;
                Integer A0025 = AbstractC21678Ao0.A00(num29, AbstractC21678Ao0.A0F);
                tslogCounterApi25.addSample(A0025 != null ? A0025.intValue() : 0);
                TslogCounterApi tslogCounterApi26 = c21800AqO.A0T;
                Integer A0026 = AbstractC21678Ao0.A00(num30, AbstractC21678Ao0.A0E);
                tslogCounterApi26.addSample(A0026 != null ? A0026.intValue() : 0);
                TslogCounterApi tslogCounterApi27 = c21800AqO.A0G;
                Integer A0027 = AbstractC21678Ao0.A00(num31, AbstractC21678Ao0.A02);
                tslogCounterApi27.addSample(A0027 != null ? A0027.intValue() : 0);
                TslogCounterApi tslogCounterApi28 = c21800AqO.A0Y;
                Integer A0028 = AbstractC21678Ao0.A00(num32, AbstractC21678Ao0.A0J);
                tslogCounterApi28.addSample(A0028 != null ? A0028.intValue() : 0);
                TslogCounterApi tslogCounterApi29 = c21800AqO.A0Q;
                Integer A0029 = AbstractC21678Ao0.A00(num33, AbstractC21678Ao0.A0B);
                tslogCounterApi29.addSample(A0029 != null ? A0029.intValue() : 0);
                TslogCounterApi tslogCounterApi30 = c21800AqO.A0X;
                Integer A0030 = AbstractC21678Ao0.A00(num34, AbstractC21678Ao0.A0I);
                tslogCounterApi30.addSample(A0030 != null ? A0030.intValue() : 0);
                TslogCounterApi tslogCounterApi31 = c21800AqO.A0E;
                Integer A0031 = AbstractC21678Ao0.A00(num39, AbstractC21678Ao0.A00);
                tslogCounterApi31.addSample(A0031 != null ? A0031.intValue() : 0);
                TslogCounterApi tslogCounterApi32 = c21800AqO.A0F;
                Integer A0032 = AbstractC21678Ao0.A00(num40, AbstractC21678Ao0.A01);
                tslogCounterApi32.addSample(A0032 != null ? A0032.intValue() : 0);
                TslogCounterApi tslogCounterApi33 = c21800AqO.A0M;
                C1IL c1il = AbstractC21678Ao0.A07;
                Integer A0033 = AbstractC21678Ao0.A00(num35, c1il);
                tslogCounterApi33.addSample(A0033 != null ? A0033.intValue() : 0);
                TslogCounterApi tslogCounterApi34 = c21800AqO.A0L;
                Integer A0034 = AbstractC21678Ao0.A00(num36, c1il);
                tslogCounterApi34.addSample(A0034 != null ? A0034.intValue() : 0);
                TslogCounterApi tslogCounterApi35 = c21800AqO.A0O;
                Integer A0035 = AbstractC21678Ao0.A00(num37, AbstractC21678Ao0.A09);
                tslogCounterApi35.addSample(A0035 != null ? A0035.intValue() : 0);
                TslogCounterApi tslogCounterApi36 = c21800AqO.A0P;
                Integer A0036 = AbstractC21678Ao0.A00(num38, AbstractC21678Ao0.A0A);
                tslogCounterApi36.addSample(A0036 != null ? A0036.intValue() : 0);
                TslogCounterApi tslogCounterApi37 = c21800AqO.A0V;
                Integer A0037 = AbstractC21678Ao0.A00(num41, AbstractC21678Ao0.A0G);
                tslogCounterApi37.addSample(A0037 != null ? A0037.intValue() : 0);
                TslogCounterApi tslogCounterApi38 = c21800AqO.A0W;
                Integer A0038 = AbstractC21678Ao0.A00(num3, AbstractC21678Ao0.A0H);
                tslogCounterApi38.addSample(A0038 != null ? A0038.intValue() : 0);
            }
        }
    }
}
