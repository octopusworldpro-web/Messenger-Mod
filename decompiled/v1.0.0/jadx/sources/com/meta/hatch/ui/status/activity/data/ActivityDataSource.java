package com.meta.hatch.ui.status.activity.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC28172EJq;
import X.AbstractC29278FCm;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92378fb8;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C100867ibV;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C20396A1j;
import X.C28362ERg;
import X.C28403ESz;
import X.C29182F7a;
import X.C30491Fya;
import X.C30492Fyb;
import X.C30493Fyc;
import X.C31057GPc;
import X.C31065GPk;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C92444fcJ;
import X.EU2;
import X.EV8;
import X.EnumC23891Lj;
import X.F5J;
import X.F66;
import X.F7Q;
import X.F7d;
import X.FBP;
import X.FNT;
import X.G5J;
import X.GOr;
import X.GPS;
import X.GSY;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31840GjO;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class ActivityDataSource implements Closeable {
    public HatchNetworkClient A00;
    public Set A01;
    public ConcurrentHashMap A02;
    public ConcurrentHashMap A03;
    public C3F1 A04;
    public InterfaceC27704DxS A05;
    public InterfaceC32163Gph A06;
    public InterfaceC23883BqS A07;
    public C4N8 A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC50971PUj A0A;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x00b1, code lost:
    
        if (r5.equals("message") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x00de, code lost:
    
        if (r5.equals("system") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x00d2, code lost:
    
        r13 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x00d0, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r2, "tool_calls=0") == false) goto L55;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F7d A00(EV8 ev8) {
        Integer num;
        Integer num2;
        String str;
        String str2;
        String str3;
        String str4;
        Integer num3;
        Integer num4;
        String str5;
        String str6;
        Integer num5;
        List list;
        List list2;
        String str7 = ev8.A08;
        if (str7 == null) {
            Long l = ev8.A02;
            InterfaceC102337j43 interfaceC102337j43 = null;
            if (l == null) {
                return null;
            }
            Date date = new Date(l.longValue());
            String str8 = ev8.A03;
            if (str8 == null) {
                return null;
            }
            String str9 = ev8.A05;
            if (str9 == null) {
                str9 = "";
            }
            if (AbstractC27628Dw9.A1Q(str9, "feed_generate")) {
                num = C0PC.A0j;
            } else {
                if (!AbstractC27628Dw9.A1Q(str9, "turn_complete") && !AbstractC27628Dw9.A1Q(str9, "tool_calls")) {
                    if (AbstractC27628Dw9.A1Q(str9, "commit")) {
                        num = C0PC.A0N;
                    } else if (AbstractC27628Dw9.A1Q(str9, "file")) {
                        num = C0PC.A01;
                    }
                }
                num = C0PC.A1M;
            }
            EU2 eu2 = ev8.A01;
            if (eu2 == null || (str4 = eu2.A02) == null) {
                if (!AbstractC27628Dw9.A1Q(str9, "feed_generate")) {
                    if (!AbstractC27628Dw9.A1Q(str9, "turn_complete")) {
                        if (AbstractC27628Dw9.A1Q(str9, "tool_calls")) {
                        }
                    }
                    num2 = C0PC.A0N;
                }
                num2 = C0PC.A0C;
            } else {
                String A10 = C5N9.A10(str4);
                int hashCode = A10.hashCode();
                if (hashCode != -887328209) {
                    if (hashCode != 954925063) {
                        if (hashCode == 1224578480 && A10.equals("thinking")) {
                            num2 = C0PC.A00;
                            str = eu2.A03;
                            str2 = eu2.A01;
                            Integer num6 = C0PC.A00;
                            boolean A1Q = AbstractC27628Dw9.A1Q(str9, "changed_files");
                            C100867ibV c100867ibV = C100867ibV.A01;
                            if (eu2 != null) {
                                str3 = eu2.A02;
                                List list3 = eu2.A04;
                                if (list3 != null) {
                                    interfaceC102337j43 = AbstractC98254hc9.A00(list3);
                                }
                            } else {
                                str3 = null;
                            }
                            return new F7d(null, num, num6, num2, str8, str, str2, str9, null, str8, null, null, str3, null, null, date, c100867ibV, interfaceC102337j43, A1Q);
                        }
                    }
                }
                num2 = C0PC.A0N;
            }
            if (eu2 == null) {
                str = null;
                str2 = null;
                Integer num62 = C0PC.A00;
                boolean A1Q2 = AbstractC27628Dw9.A1Q(str9, "changed_files");
                C100867ibV c100867ibV2 = C100867ibV.A01;
                if (eu2 != null) {
                }
                return new F7d(null, num, num62, num2, str8, str, str2, str9, null, str8, null, null, str3, null, null, date, c100867ibV2, interfaceC102337j43, A1Q2);
            }
            str = eu2.A03;
            str2 = eu2.A01;
            Integer num622 = C0PC.A00;
            boolean A1Q22 = AbstractC27628Dw9.A1Q(str9, "changed_files");
            C100867ibV c100867ibV22 = C100867ibV.A01;
            if (eu2 != null) {
            }
            return new F7d(null, num, num622, num2, str8, str, str2, str9, null, str8, null, null, str3, null, null, date, c100867ibV22, interfaceC102337j43, A1Q22);
        }
        Long A00 = AbstractC29278FCm.A00(str7);
        Date date2 = A00 != null ? new Date(A00.longValue()) : null;
        if (date2 == null) {
            C15700sj.A0F("ActivityDataSource", C0PJ.A0c("Failed to parse timestamp: ", str7));
            return null;
        }
        String str10 = ev8.A0B;
        if (str10 == null) {
            str10 = "";
        }
        int hashCode2 = str10.hashCode();
        switch (hashCode2) {
            case -2051171067:
                if (str10.equals("task_running")) {
                    num3 = C0PC.A15;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case -1286114096:
                if (str10.equals("message_sent")) {
                    num3 = C0PC.A0j;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case -30792939:
                if (str10.equals("reminder_set")) {
                    num3 = C0PC.A0u;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 3178259:
                if (str10.equals("goal")) {
                    num3 = C0PC.A0Y;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 791101688:
                if (str10.equals("file_updated")) {
                    num3 = C0PC.A01;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 1019277555:
                if (str10.equals("web_search")) {
                    num3 = C0PC.A1G;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 1318657627:
                if (str10.equals("email_sent")) {
                    num3 = C0PC.A00;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 2054086437:
                if (str10.equals("file_created")) {
                    num3 = C0PC.A0C;
                    break;
                }
                num3 = C0PC.A03;
                break;
            case 2085979716:
                if (str10.equals("git_commit")) {
                    num3 = C0PC.A0N;
                    break;
                }
                num3 = C0PC.A03;
                break;
            default:
                num3 = C0PC.A03;
                break;
        }
        String str11 = ev8.A04;
        if (str11 == null) {
            str11 = "";
        }
        int hashCode3 = str11.hashCode();
        if (hashCode3 != -1867169789) {
            if (hashCode3 != -682587753) {
                if (hashCode3 == 96784904 && str11.equals(SmartCaptureErrorFields.ERROR)) {
                    num4 = C0PC.A0C;
                }
            } else if (str11.equals("pending")) {
                num4 = C0PC.A0N;
            }
            str5 = ev8.A0A;
            if (str5 == null && (str5 = ev8.A03) == null) {
                String str12 = ev8.A09;
                str5 = C0PJ.A19(str7, "_", str10, "_", str12 != null ? str12 : "");
            }
            String str13 = ev8.A09;
            String str14 = ev8.A06;
            C29182F7a c29182F7a = ev8.A00;
            String str15 = c29182F7a == null ? c29182F7a.A03 : null;
            switch (hashCode2) {
                case -1286114096:
                    str6 = "message_sent";
                    if (str10.equals(str6)) {
                        num5 = C0PC.A0C;
                        break;
                    }
                    num5 = C0PC.A0N;
                    break;
                case 1019277555:
                    if (str10.equals("web_search")) {
                        num5 = C0PC.A01;
                        break;
                    }
                    num5 = C0PC.A0N;
                    break;
                case 1318657627:
                    str6 = "email_sent";
                    if (str10.equals(str6)) {
                    }
                    num5 = C0PC.A0N;
                    break;
                default:
                    num5 = C0PC.A0N;
                    break;
            }
            return new F7d(c29182F7a, num3, num4, num5, str5, str13, str14, null, null, str15, null, null, str10, str5, ev8.A07, date2, C100867ibV.A01, null, c29182F7a == null && !(((list = c29182F7a.A08) == null || list.isEmpty()) && ((list2 = c29182F7a.A07) == null || list2.isEmpty())));
        }
        num4 = C0PC.A00;
        str5 = ev8.A0A;
        if (str5 == null) {
            String str122 = ev8.A09;
            str5 = C0PJ.A19(str7, "_", str10, "_", str122 != null ? str122 : "");
        }
        String str132 = ev8.A09;
        String str142 = ev8.A06;
        C29182F7a c29182F7a2 = ev8.A00;
        if (c29182F7a2 == null) {
        }
        switch (hashCode2) {
            case -1286114096:
                break;
            case 1019277555:
                break;
            case 1318657627:
                break;
        }
        return new F7d(c29182F7a2, num3, num4, num5, str5, str132, str142, null, null, str15, null, null, str10, str5, ev8.A07, date2, C100867ibV.A01, null, c29182F7a2 == null && !(((list = c29182F7a2.A08) == null || list.isEmpty()) && ((list2 = c29182F7a2.A07) == null || list2.isEmpty())));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.GPS) r18).$t != 10) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x004c A[Catch: all -> 0x02dd, TryCatch #0 {all -> 0x02dd, blocks: (B:16:0x0049, B:17:0x0084, B:18:0x0086, B:20:0x008f, B:21:0x009b, B:23:0x00a1, B:25:0x00b5, B:26:0x00b9, B:28:0x00bf, B:29:0x00d3, B:31:0x00d9, B:33:0x00e3, B:36:0x00e9, B:39:0x00ed, B:40:0x00f1, B:42:0x00f7, B:51:0x0108, B:52:0x011a, B:54:0x0120, B:56:0x0150, B:57:0x01f5, B:61:0x0215, B:62:0x021f, B:64:0x0225, B:66:0x0231, B:67:0x0239, B:69:0x023f, B:72:0x024b, B:77:0x024f, B:78:0x0257, B:80:0x025d, B:82:0x0268, B:83:0x026c, B:85:0x0272, B:97:0x0156, B:99:0x0160, B:100:0x0168, B:102:0x016e, B:104:0x017a, B:105:0x0182, B:107:0x0188, B:110:0x0194, B:115:0x0198, B:116:0x01a4, B:118:0x01aa, B:119:0x01ba, B:121:0x01c0, B:123:0x01cc, B:125:0x01d2, B:129:0x01d9, B:134:0x01dd, B:136:0x01f1, B:137:0x004c, B:138:0x0056, B:140:0x005c, B:142:0x0074, B:145:0x007c, B:151:0x0080), top: B:14:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049 A[Catch: all -> 0x02dd, TRY_ENTER, TryCatch #0 {all -> 0x02dd, blocks: (B:16:0x0049, B:17:0x0084, B:18:0x0086, B:20:0x008f, B:21:0x009b, B:23:0x00a1, B:25:0x00b5, B:26:0x00b9, B:28:0x00bf, B:29:0x00d3, B:31:0x00d9, B:33:0x00e3, B:36:0x00e9, B:39:0x00ed, B:40:0x00f1, B:42:0x00f7, B:51:0x0108, B:52:0x011a, B:54:0x0120, B:56:0x0150, B:57:0x01f5, B:61:0x0215, B:62:0x021f, B:64:0x0225, B:66:0x0231, B:67:0x0239, B:69:0x023f, B:72:0x024b, B:77:0x024f, B:78:0x0257, B:80:0x025d, B:82:0x0268, B:83:0x026c, B:85:0x0272, B:97:0x0156, B:99:0x0160, B:100:0x0168, B:102:0x016e, B:104:0x017a, B:105:0x0182, B:107:0x0188, B:110:0x0194, B:115:0x0198, B:116:0x01a4, B:118:0x01aa, B:119:0x01ba, B:121:0x01c0, B:123:0x01cc, B:125:0x01d2, B:129:0x01d9, B:134:0x01dd, B:136:0x01f1, B:137:0x004c, B:138:0x0056, B:140:0x005c, B:142:0x0074, B:145:0x007c, B:151:0x0080), top: B:14:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f A[Catch: all -> 0x02dd, TryCatch #0 {all -> 0x02dd, blocks: (B:16:0x0049, B:17:0x0084, B:18:0x0086, B:20:0x008f, B:21:0x009b, B:23:0x00a1, B:25:0x00b5, B:26:0x00b9, B:28:0x00bf, B:29:0x00d3, B:31:0x00d9, B:33:0x00e3, B:36:0x00e9, B:39:0x00ed, B:40:0x00f1, B:42:0x00f7, B:51:0x0108, B:52:0x011a, B:54:0x0120, B:56:0x0150, B:57:0x01f5, B:61:0x0215, B:62:0x021f, B:64:0x0225, B:66:0x0231, B:67:0x0239, B:69:0x023f, B:72:0x024b, B:77:0x024f, B:78:0x0257, B:80:0x025d, B:82:0x0268, B:83:0x026c, B:85:0x0272, B:97:0x0156, B:99:0x0160, B:100:0x0168, B:102:0x016e, B:104:0x017a, B:105:0x0182, B:107:0x0188, B:110:0x0194, B:115:0x0198, B:116:0x01a4, B:118:0x01aa, B:119:0x01ba, B:121:0x01c0, B:123:0x01cc, B:125:0x01d2, B:129:0x01d9, B:134:0x01dd, B:136:0x01f1, B:137:0x004c, B:138:0x0056, B:140:0x005c, B:142:0x0074, B:145:0x007c, B:151:0x0080), top: B:14:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0215 A[Catch: all -> 0x02dd, TryCatch #0 {all -> 0x02dd, blocks: (B:16:0x0049, B:17:0x0084, B:18:0x0086, B:20:0x008f, B:21:0x009b, B:23:0x00a1, B:25:0x00b5, B:26:0x00b9, B:28:0x00bf, B:29:0x00d3, B:31:0x00d9, B:33:0x00e3, B:36:0x00e9, B:39:0x00ed, B:40:0x00f1, B:42:0x00f7, B:51:0x0108, B:52:0x011a, B:54:0x0120, B:56:0x0150, B:57:0x01f5, B:61:0x0215, B:62:0x021f, B:64:0x0225, B:66:0x0231, B:67:0x0239, B:69:0x023f, B:72:0x024b, B:77:0x024f, B:78:0x0257, B:80:0x025d, B:82:0x0268, B:83:0x026c, B:85:0x0272, B:97:0x0156, B:99:0x0160, B:100:0x0168, B:102:0x016e, B:104:0x017a, B:105:0x0182, B:107:0x0188, B:110:0x0194, B:115:0x0198, B:116:0x01a4, B:118:0x01aa, B:119:0x01ba, B:121:0x01c0, B:123:0x01cc, B:125:0x01d2, B:129:0x01d9, B:134:0x01dd, B:136:0x01f1, B:137:0x004c, B:138:0x0056, B:140:0x005c, B:142:0x0074, B:145:0x007c, B:151:0x0080), top: B:14:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x028b A[LOOP:10: B:89:0x0285->B:91:0x028b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0156 A[Catch: all -> 0x02dd, TryCatch #0 {all -> 0x02dd, blocks: (B:16:0x0049, B:17:0x0084, B:18:0x0086, B:20:0x008f, B:21:0x009b, B:23:0x00a1, B:25:0x00b5, B:26:0x00b9, B:28:0x00bf, B:29:0x00d3, B:31:0x00d9, B:33:0x00e3, B:36:0x00e9, B:39:0x00ed, B:40:0x00f1, B:42:0x00f7, B:51:0x0108, B:52:0x011a, B:54:0x0120, B:56:0x0150, B:57:0x01f5, B:61:0x0215, B:62:0x021f, B:64:0x0225, B:66:0x0231, B:67:0x0239, B:69:0x023f, B:72:0x024b, B:77:0x024f, B:78:0x0257, B:80:0x025d, B:82:0x0268, B:83:0x026c, B:85:0x0272, B:97:0x0156, B:99:0x0160, B:100:0x0168, B:102:0x016e, B:104:0x017a, B:105:0x0182, B:107:0x0188, B:110:0x0194, B:115:0x0198, B:116:0x01a4, B:118:0x01aa, B:119:0x01ba, B:121:0x01c0, B:123:0x01cc, B:125:0x01d2, B:129:0x01d9, B:134:0x01dd, B:136:0x01f1, B:137:0x004c, B:138:0x0056, B:140:0x005c, B:142:0x0074, B:145:0x007c, B:151:0x0080), top: B:14:0x0047 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ActivityDataSource activityDataSource, C28403ESz c28403ESz, Map map, C4I3 c4i3, boolean z) {
        GPS gps;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object value;
        FNT fnt;
        Set keySet;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        InterfaceC102337j43<F5J> interfaceC102337j43;
        Object obj;
        boolean z2;
        String str;
        Iterator<E> it;
        boolean z3 = z;
        Map map2 = map;
        C28403ESz c28403ESz2 = c28403ESz;
        boolean z4 = c4i3 instanceof GPS;
        try {
            if (z4) {
                gps = (GPS) c4i3;
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c28403ESz == null) {
                            C15700sj.A0F("ActivityDataSource", "activity.list RPC failed");
                            InterfaceC23883BqS interfaceC23883BqS2 = activityDataSource.A07;
                            do {
                                value = interfaceC23883BqS2.getValue();
                                fnt = (FNT) value;
                            } while (!interfaceC23883BqS2.AeT(value, new FNT(fnt.A00, fnt.A01, fnt.A02, fnt.A03, false, false, false)));
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = activityDataSource.A0A;
                        gps.A01 = c28403ESz2;
                        gps.A02 = map2;
                        gps.A03 = interfaceC50971PUj;
                        gps.A05 = z3;
                        gps.A00 = 1;
                        if (interfaceC50971PUj.Efz(gps) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z3 = gps.A05;
                        interfaceC50971PUj = (InterfaceC50971PUj) gps.A03;
                        map2 = (Map) gps.A02;
                        c28403ESz2 = (C28403ESz) gps.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    if (z3) {
                        ConcurrentHashMap concurrentHashMap = activityDataSource.A03;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String A0r = AnonymousClass001.A0r(A1B);
                            long A04 = AnonymousClass001.A04(A1B.getValue());
                            Long l = (Long) map2.get(A0r);
                            if (l == null || l.longValue() != A04) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        keySet = A11.keySet();
                    } else {
                        keySet = C92365fav.A00;
                    }
                    interfaceC23883BqS = activityDataSource.A07;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        FNT fnt2 = (FNT) value2;
                        if (z3) {
                            interfaceC102337j43 = c28403ESz2.A01;
                            InterfaceC102337j43 interfaceC102337j432 = fnt2.A02;
                            if (!keySet.isEmpty()) {
                                ArrayList<F7d> A112 = AnonymousClass001.A11();
                                Iterator<E> it2 = interfaceC102337j432.iterator();
                                while (it2.hasNext()) {
                                    AbstractC65058Vlx.A1b(((F5J) it2.next()).A02, A112);
                                }
                                ArrayList A113 = AnonymousClass001.A11();
                                for (F7d f7d : A112) {
                                    String A01 = FBP.A01(f7d);
                                    if (A01 != null) {
                                        AbstractC213619x.A1Q(A01, f7d, A113);
                                    }
                                }
                                Map A0E = AbstractC45141MnL.A0E(A113);
                                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                                for (F5J f5j : interfaceC102337j43) {
                                    InterfaceC102337j43<F7d> interfaceC102337j433 = f5j.A02;
                                    ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j433);
                                    for (F7d f7d2 : interfaceC102337j433) {
                                        String A012 = FBP.A01(f7d2);
                                        if (A012 != null && keySet.contains(A012) && (obj = A0E.get(A012)) != 0) {
                                            f7d2 = obj;
                                        }
                                        A0w2.add(f7d2);
                                    }
                                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w2);
                                    String str2 = f5j.A01;
                                    int i3 = f5j.A00;
                                    C65054Vlt.A0v(A00);
                                    A0w.add(new F5J(str2, A00, i3));
                                }
                                interfaceC102337j43 = AbstractC98254hc9.A00(A0w);
                            }
                        } else {
                            InterfaceC102337j43<F5J> interfaceC102337j434 = fnt2.A02;
                            InterfaceC102337j43<F5J> interfaceC102337j435 = c28403ESz2.A01;
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            for (F5J f5j2 : interfaceC102337j434) {
                                ((List) C5NC.A0a(f5j2.A01, A114)).addAll(f5j2.A02);
                            }
                            for (F5J f5j3 : interfaceC102337j435) {
                                List list = (List) C5NC.A0a(f5j3.A01, A114);
                                for (F7d f7d3 : f5j3.A02) {
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it3 = list.iterator();
                                        while (it3.hasNext()) {
                                            if (C65054Vlt.areEqual(((F7d) it3.next()).A06, f7d3.A06)) {
                                                break;
                                            }
                                        }
                                    }
                                    list.add(f7d3);
                                }
                            }
                            List A002 = G5J.A00(C5N9.A14(A114), 42);
                            ArrayList A0w3 = AbstractC213719y.A0w(A002);
                            Iterator it4 = A002.iterator();
                            while (it4.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                                C65054Vlt.A16(A1B2);
                                Object key = A1B2.getKey();
                                C65054Vlt.A0r(key);
                                Object value3 = A1B2.getValue();
                                C65054Vlt.A0r(value3);
                                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(G5J.A00((List) value3, 43));
                                A0w3.add(new F5J((String) key, A003, A003.size()));
                            }
                            interfaceC102337j43 = AbstractC98254hc9.A00(A0w3);
                        }
                        z2 = c28403ESz2.A02;
                        str = c28403ESz2.A00;
                        C65054Vlt.A17(interfaceC102337j43, 0);
                    } while (!interfaceC23883BqS.AeT(value2, new FNT(null, str, interfaceC102337j43, z2, false, false, false)));
                    if (!z3) {
                        InterfaceC102337j43 interfaceC102337j436 = c28403ESz2.A01;
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator<E> it5 = interfaceC102337j436.iterator();
                        while (it5.hasNext()) {
                            AbstractC65058Vlx.A1b(((F5J) it5.next()).A02, A115);
                        }
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it6 = A115.iterator();
                        while (it6.hasNext()) {
                            String A013 = FBP.A01((F7d) it6.next());
                            if (A013 != null) {
                                A116.add(A013);
                            }
                        }
                        ArrayList A117 = AnonymousClass001.A11();
                        for (Object obj3 : A116) {
                            C5NB.A1X((String) obj3, obj3, A117, keySet);
                        }
                        Iterator it7 = A117.iterator();
                        while (it7.hasNext()) {
                            activityDataSource.A01.remove(AnonymousClass001.A0p(it7));
                        }
                    }
                    interfaceC50971PUj.GkH(null);
                    it = c28403ESz2.A01.iterator();
                    while (it.hasNext()) {
                        ((F5J) it.next()).A02.size();
                    }
                    return Unit.INSTANCE;
                }
            }
            if (z3) {
            }
            interfaceC23883BqS = activityDataSource.A07;
            do {
                value2 = interfaceC23883BqS.getValue();
                FNT fnt22 = (FNT) value2;
                if (z3) {
                }
                z2 = c28403ESz2.A02;
                str = c28403ESz2.A00;
                C65054Vlt.A17(interfaceC102337j43, 0);
            } while (!interfaceC23883BqS.AeT(value2, new FNT(null, str, interfaceC102337j43, z2, false, false, false)));
            if (!z3) {
            }
            interfaceC50971PUj.GkH(null);
            it = c28403ESz2.A01.iterator();
            while (it.hasNext()) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        gps = new GPS(activityDataSource, c4i3, 10);
        Object obj22 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r7).$t != 96) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005d A[Catch: all -> 0x0084, LOOP:0: B:15:0x0057->B:17:0x005d, LOOP_END, TryCatch #0 {all -> 0x0084, blocks: (B:14:0x0048, B:15:0x0057, B:17:0x005d, B:19:0x006a), top: B:13:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ActivityDataSource activityDataSource, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = activityDataSource.A0A;
                        if (C31065GPk.A02(A03, interfaceC50971PUj, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                    }
                    activityDataSource.A03.clear();
                    ConcurrentHashMap concurrentHashMap = activityDataSource.A02;
                    for (C3F6 c3f6 : C5NA.A13(concurrentHashMap)) {
                        C65054Vlt.A16(c3f6);
                        c3f6.Aa3(null);
                    }
                    concurrentHashMap.clear();
                    interfaceC50971PUj.GkH(null);
                    InterfaceC32163Gph interfaceC32163Gph = activityDataSource.A06;
                    C28362ERg c28362ERg = new C28362ERg();
                    c28362ERg.A00 = null;
                    c28362ERg.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32163Gph.GjZ(c28362ERg);
                    return Unit.INSTANCE;
                }
            }
            activityDataSource.A03.clear();
            ConcurrentHashMap concurrentHashMap2 = activityDataSource.A02;
            while (r1.hasNext()) {
            }
            concurrentHashMap2.clear();
            interfaceC50971PUj.GkH(null);
            InterfaceC32163Gph interfaceC32163Gph2 = activityDataSource.A06;
            C28362ERg c28362ERg2 = new C28362ERg();
            c28362ERg2.A00 = null;
            c28362ERg2.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32163Gph2.GjZ(c28362ERg2);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A03 = C31065GPk.A03(activityDataSource, c4i3, 96);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    public static final String A03(F7d f7d) {
        String str;
        String A0y;
        F66 f66;
        if (f7d.A03.intValue() == 4) {
            C29182F7a c29182F7a = f7d.A00;
            if (c29182F7a != null && (f66 = c29182F7a.A00) != null) {
                str = f66.A01;
            }
            return null;
        }
        str = f7d.A0E;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x009d, code lost:
    
        r6.set(r8, r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(F7d f7d, ActivityDataSource activityDataSource, InterfaceC31840GjO interfaceC31840GjO) {
        Object value;
        FNT fnt;
        ArrayList A11;
        int i;
        F5J f5j;
        List list;
        List list2;
        InterfaceC23883BqS interfaceC23883BqS = activityDataSource.A07;
        do {
            value = interfaceC23883BqS.getValue();
            fnt = (FNT) value;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
            Date date = f7d.A0F;
            String format = simpleDateFormat.format(date);
            String A03 = A03(f7d);
            if (A03 != null) {
                InterfaceC102337j43<F5J> interfaceC102337j43 = fnt.A02;
                i = 0;
                for (F5J f5j2 : interfaceC102337j43) {
                    int i2 = i + 1;
                    InterfaceC102337j43 interfaceC102337j432 = f5j2.A02;
                    Iterator<E> it = interfaceC102337j432.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            F7d f7d2 = (F7d) it.next();
                            if (f7d2.A03 != f7d.A03 || !A03.equals(A03(f7d2))) {
                                i3++;
                            } else if (i3 >= 0) {
                                ArrayList A13 = AnonymousClass001.A13(interfaceC102337j432);
                                F7d f7d3 = (F7d) A13.get(i3);
                                F7d f7d4 = f7d;
                                if (!interfaceC31840GjO.equals(C30493Fyc.A00)) {
                                    List list3 = null;
                                    if (interfaceC31840GjO.equals(C30492Fyb.A00)) {
                                        C29182F7a c29182F7a = f7d3.A00;
                                        if (c29182F7a != null) {
                                            list3 = c29182F7a.A09;
                                        }
                                    } else {
                                        if (!(interfaceC31840GjO instanceof C30491Fya)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C29182F7a c29182F7a2 = f7d.A00;
                                        if (c29182F7a2 == null || (list = c29182F7a2.A09) == null) {
                                            list = C92368fay.A00;
                                        }
                                        Set A1J = AbstractC65056Vlv.A1J(((C30491Fya) interfaceC31840GjO).A00);
                                        Iterator it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            String str = ((F7Q) it2.next()).A04;
                                            if (str != null) {
                                                A1J.add(str);
                                            }
                                        }
                                        C29182F7a c29182F7a3 = f7d3.A00;
                                        if (c29182F7a3 == null || (list2 = c29182F7a3.A09) == null) {
                                            list2 = C92368fay.A00;
                                        }
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj : list2) {
                                            if (!AbstractC65056Vlv.A1Q(A1J, ((F7Q) obj).A04)) {
                                                A112.add(obj);
                                            }
                                        }
                                        list3 = AbstractC65056Vlv.A1I(G5J.A00(AbstractC65056Vlv.A0z(list, A112), 47), 10);
                                    }
                                    f7d4 = FBP.A00(f7d, list3);
                                }
                                A13.set(i3, f7d4);
                                A11 = AbstractC65056Vlv.A11(interfaceC102337j43);
                                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A13);
                                String str2 = f5j2.A01;
                                int i4 = f5j2.A00;
                                C65054Vlt.A0v(A00);
                                f5j = new F5J(str2, A00, i4);
                            }
                        }
                    }
                    i = i2;
                }
            }
            InterfaceC102337j43 interfaceC102337j433 = fnt.A02;
            Iterator<E> it3 = interfaceC102337j433.iterator();
            while (it3.hasNext()) {
                InterfaceC102337j43<F7d> interfaceC102337j434 = ((F5J) it3.next()).A02;
                if (!(interfaceC102337j434 instanceof Collection) || !interfaceC102337j434.isEmpty()) {
                    for (F7d f7d5 : interfaceC102337j434) {
                        if (C65054Vlt.areEqual(f7d5.A0F, date) && f7d5.A03 == f7d.A03 && C65054Vlt.areEqual(f7d5.A0C, f7d.A0C)) {
                            break;
                        }
                    }
                }
            }
            A11 = AbstractC65056Vlv.A11(interfaceC102337j433);
            Iterator it4 = A11.iterator();
            i = 0;
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (!((F5J) it4.next()).A01.equals(format)) {
                    i++;
                } else if (i >= 0) {
                    F5J f5j3 = (F5J) A11.get(i);
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(f5j3.A02, Collections.singletonList(f7d)));
                    f5j = new F5J(f5j3.A01, A002, A002.size());
                }
            }
            C65054Vlt.A16(format);
            A11.add(0, new F5J(format, AbstractC98254hc9.A04(f7d), 1));
            if (A11.size() > 1) {
                AbstractC92378fb8.A24(A11, new G5J(46));
            }
            InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A11);
            boolean z = fnt.A03;
            boolean z2 = fnt.A04;
            boolean z3 = fnt.A05;
            boolean z4 = fnt.A06;
            AbstractC28172EJq abstractC28172EJq = fnt.A00;
            String str3 = fnt.A01;
            C65054Vlt.A13(A003);
            fnt = new FNT(abstractC28172EJq, str3, A003, z, z2, z3, z4);
        } while (!interfaceC23883BqS.AeT(value, fnt));
    }

    public final F7d A05(String str) {
        Object obj;
        String str2;
        F66 f66;
        String str3;
        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(71), AbstractC65056Vlv.A0Q(((FNT) this.A07.getValue()).A02)));
        do {
            obj = null;
            if (!c20396A1j.hasNext()) {
                break;
            }
            obj = c20396A1j.next();
            F7d f7d = (F7d) obj;
            C29182F7a c29182F7a = f7d.A00;
            if (c29182F7a == null || (f66 = c29182F7a.A00) == null || (str3 = f66.A01) == null || (str2 = C5NA.A0y(str3)) == null || str2.length() <= 0) {
                str2 = f7d.A06;
            }
        } while (!str.equals(str2));
        return (F7d) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0073, code lost:
    
        if (r15 == null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        String str;
        Object value;
        FNT fnt;
        F7d f7d;
        C92366faw A0N;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 27) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A07;
                        FNT fnt2 = (FNT) interfaceC23883BqS.getValue();
                        if (!fnt2.A05) {
                            String str2 = fnt2.A01;
                            if (str2 == null) {
                                InterfaceC102337j43 interfaceC102337j43 = fnt2.A02;
                                if (!interfaceC102337j43.isEmpty() && (f7d = (F7d) AbstractC65056Vlv.A0m(((F5J) AbstractC65056Vlv.A0l(interfaceC102337j43)).A02)) != null) {
                                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                                    simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                                    str = simpleDateFormat.format(f7d.A0F);
                                }
                            } else {
                                str = null;
                            }
                            do {
                                value = interfaceC23883BqS.getValue();
                                fnt = (FNT) value;
                            } while (!interfaceC23883BqS.AeT(value, new FNT(null, fnt.A01, fnt.A02, fnt.A03, fnt.A04, true, fnt.A06)));
                            c31057GPc.A01 = null;
                            c31057GPc.A02 = null;
                            c31057GPc.A03 = null;
                            c31057GPc.A00 = 1;
                            obj = C1FN.A00(c31057GPc, this.A04, new GSY(this, str2, str, null, 15));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A0N = AbstractC45141MnL.A0N();
                            C31057GPc.A03(c31057GPc, 2);
                            if (A01(this, (C28403ESz) obj, A0N, c31057GPc, true) == enumC23891Lj) {
                            }
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                        A0N = AbstractC45141MnL.A0N();
                        C31057GPc.A03(c31057GPc, 2);
                        if (A01(this, (C28403ESz) obj, A0N, c31057GPc, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 27);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.GOr) r25).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b5, code lost:
    
        if (r13.Efz(r7) == r6) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3, int i, boolean z, boolean z2) {
        GOr gOr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        Object value;
        FNT fnt;
        Object value2;
        FNT fnt2;
        HashMap hashMap;
        C28403ESz c28403ESz;
        Object obj2;
        int i3 = i;
        boolean z3 = z;
        boolean z4 = z2;
        boolean z5 = c4i3 instanceof GOr;
        try {
            if (z5) {
                gOr = (GOr) c4i3;
                int i4 = gOr.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    gOr.A01 = i4 - Integer.MIN_VALUE;
                    obj = gOr.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gOr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A07;
                        FNT fnt3 = (FNT) interfaceC23883BqS.getValue();
                        if (!z && !z2 && !fnt3.A02.isEmpty() && !fnt3.A04) {
                            return true;
                        }
                        if (!z2) {
                            if (z) {
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    fnt2 = (FNT) value2;
                                } while (!interfaceC23883BqS.AeT(value2, new FNT(null, fnt2.A01, fnt2.A02, fnt2.A03, fnt2.A04, fnt2.A05, true)));
                            } else {
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    fnt = (FNT) value;
                                } while (!interfaceC23883BqS.AeT(value, new FNT(null, fnt.A01, fnt.A02, fnt.A03, true, fnt.A05, fnt.A06)));
                            }
                        }
                        interfaceC50971PUj = this.A0A;
                        gOr.A02 = null;
                        gOr.A03 = interfaceC50971PUj;
                        gOr.A00 = i3;
                        gOr.A06 = z3;
                        gOr.A07 = z4;
                        gOr.A01 = 1;
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj2 = gOr.A04;
                                AnonymousClass054.A01(obj);
                                return Boolean.valueOf(obj2 != null);
                            }
                            z4 = gOr.A07;
                            z3 = gOr.A06;
                            i3 = gOr.A00;
                            hashMap = (HashMap) gOr.A03;
                            AnonymousClass054.A01(obj);
                            c28403ESz = (C28403ESz) obj;
                            gOr.A02 = null;
                            gOr.A03 = null;
                            gOr.A04 = c28403ESz;
                            gOr.A00 = i3;
                            gOr.A06 = z3;
                            gOr.A07 = z4;
                            gOr.A01 = 3;
                            if (A01(this, c28403ESz, hashMap, gOr, false) != enumC23891Lj) {
                                obj2 = c28403ESz;
                                return Boolean.valueOf(obj2 != null);
                            }
                            return enumC23891Lj;
                        }
                        z4 = gOr.A07;
                        z3 = gOr.A06;
                        i3 = gOr.A00;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(gOr.A03, obj);
                    }
                    hashMap = new HashMap(this.A03);
                    interfaceC50971PUj.GkH(null);
                    gOr.A02 = null;
                    gOr.A03 = hashMap;
                    gOr.A00 = i3;
                    gOr.A06 = z3;
                    gOr.A07 = z4;
                    gOr.A01 = 2;
                    obj = C1FN.A00(gOr, this.A04, new GSY(this, null, null, null, i3));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c28403ESz = (C28403ESz) obj;
                    gOr.A02 = null;
                    gOr.A03 = null;
                    gOr.A04 = c28403ESz;
                    gOr.A00 = i3;
                    gOr.A06 = z3;
                    gOr.A07 = z4;
                    gOr.A01 = 3;
                    if (A01(this, c28403ESz, hashMap, gOr, false) != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
            }
            hashMap = new HashMap(this.A03);
            interfaceC50971PUj.GkH(null);
            gOr.A02 = null;
            gOr.A03 = hashMap;
            gOr.A00 = i3;
            gOr.A06 = z3;
            gOr.A07 = z4;
            gOr.A01 = 2;
            obj = C1FN.A00(gOr, this.A04, new GSY(this, null, null, null, i3));
            if (obj == enumC23891Lj) {
            }
            c28403ESz = (C28403ESz) obj;
            gOr.A02 = null;
            gOr.A03 = null;
            gOr.A04 = c28403ESz;
            gOr.A00 = i3;
            gOr.A06 = z3;
            gOr.A07 = z4;
            gOr.A01 = 3;
            if (A01(this, c28403ESz, hashMap, gOr, false) != enumC23891Lj) {
            }
            return enumC23891Lj;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        gOr = new GOr(this, c4i3, 2);
        obj = gOr.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = gOr.A01;
        if (i2 != 0) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C1F3.A04(null, this.A05);
        AbstractC27617Dvx.A1K(this.A07, null, new FNT(null, null, C100867ibV.A01, false, false, false, false));
        this.A03.clear();
        this.A01.clear();
        this.A02.clear();
    }
}
