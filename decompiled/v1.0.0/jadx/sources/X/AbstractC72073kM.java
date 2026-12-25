package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.3kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72073kM {
    /* JADX WARN: Code restructure failed: missing block: B:148:0x017b, code lost:
    
        if (r18 == null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cc, code lost:
    
        r8 = r18;
        r27.put(X.C0PJ.A0q(r8.A04, ":", r8.A06), r7.substring(1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:?, code lost:
    
        throw X.C0PJ.A07("could not find configName in configs ", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x030b, code lost:
    
        throw X.C0PJ.A07("could not find key in configs ", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x02e7, code lost:
    
        r20.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x02ea, code lost:
    
        if (r0 != false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x02f2, code lost:
    
        throw X.AnonymousClass001.A0Y("Invalid paramsMapContent: no END marker found");
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0316, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x031b, code lost:
    
        throw X.AnonymousClass001.A0Z(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0277 A[Catch: all -> 0x030c, TryCatch #2 {all -> 0x030c, blocks: (B:22:0x0083, B:26:0x0090, B:28:0x009a, B:30:0x00ab, B:46:0x00b3, B:162:0x00be, B:164:0x00c6, B:166:0x00ce, B:169:0x00d9, B:171:0x00e1, B:173:0x00ec, B:175:0x00f4, B:185:0x0109, B:209:0x0113, B:211:0x011b, B:213:0x0121, B:216:0x0305, B:217:0x030b, B:188:0x012b, B:198:0x0131, B:200:0x0139, B:202:0x013f, B:205:0x02f7, B:191:0x0149, B:194:0x014e, B:221:0x0166, B:49:0x016c, B:151:0x02cc, B:52:0x0182, B:60:0x0190, B:63:0x019a, B:67:0x01af, B:69:0x01b2, B:71:0x01c0, B:73:0x01cf, B:76:0x01d5, B:83:0x01e6, B:126:0x01c7, B:86:0x01ec, B:88:0x01f4, B:91:0x0209, B:93:0x0211, B:94:0x021e, B:98:0x0235, B:106:0x024b, B:109:0x0263, B:110:0x0267, B:112:0x026f, B:115:0x0277, B:118:0x0218, B:128:0x01a7, B:137:0x02fe, B:33:0x027b, B:36:0x0290, B:38:0x0293, B:40:0x029b, B:41:0x02a1, B:44:0x02c5), top: B:21:0x0083, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x00d9 A[Catch: all -> 0x030c, TryCatch #2 {all -> 0x030c, blocks: (B:22:0x0083, B:26:0x0090, B:28:0x009a, B:30:0x00ab, B:46:0x00b3, B:162:0x00be, B:164:0x00c6, B:166:0x00ce, B:169:0x00d9, B:171:0x00e1, B:173:0x00ec, B:175:0x00f4, B:185:0x0109, B:209:0x0113, B:211:0x011b, B:213:0x0121, B:216:0x0305, B:217:0x030b, B:188:0x012b, B:198:0x0131, B:200:0x0139, B:202:0x013f, B:205:0x02f7, B:191:0x0149, B:194:0x014e, B:221:0x0166, B:49:0x016c, B:151:0x02cc, B:52:0x0182, B:60:0x0190, B:63:0x019a, B:67:0x01af, B:69:0x01b2, B:71:0x01c0, B:73:0x01cf, B:76:0x01d5, B:83:0x01e6, B:126:0x01c7, B:86:0x01ec, B:88:0x01f4, B:91:0x0209, B:93:0x0211, B:94:0x021e, B:98:0x0235, B:106:0x024b, B:109:0x0263, B:110:0x0267, B:112:0x026f, B:115:0x0277, B:118:0x0218, B:128:0x01a7, B:137:0x02fe, B:33:0x027b, B:36:0x0290, B:38:0x0293, B:40:0x029b, B:41:0x02a1, B:44:0x02c5), top: B:21:0x0083, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x00ec A[Catch: all -> 0x030c, TryCatch #2 {all -> 0x030c, blocks: (B:22:0x0083, B:26:0x0090, B:28:0x009a, B:30:0x00ab, B:46:0x00b3, B:162:0x00be, B:164:0x00c6, B:166:0x00ce, B:169:0x00d9, B:171:0x00e1, B:173:0x00ec, B:175:0x00f4, B:185:0x0109, B:209:0x0113, B:211:0x011b, B:213:0x0121, B:216:0x0305, B:217:0x030b, B:188:0x012b, B:198:0x0131, B:200:0x0139, B:202:0x013f, B:205:0x02f7, B:191:0x0149, B:194:0x014e, B:221:0x0166, B:49:0x016c, B:151:0x02cc, B:52:0x0182, B:60:0x0190, B:63:0x019a, B:67:0x01af, B:69:0x01b2, B:71:0x01c0, B:73:0x01cf, B:76:0x01d5, B:83:0x01e6, B:126:0x01c7, B:86:0x01ec, B:88:0x01f4, B:91:0x0209, B:93:0x0211, B:94:0x021e, B:98:0x0235, B:106:0x024b, B:109:0x0263, B:110:0x0267, B:112:0x026f, B:115:0x0277, B:118:0x0218, B:128:0x01a7, B:137:0x02fe, B:33:0x027b, B:36:0x0290, B:38:0x0293, B:40:0x029b, B:41:0x02a1, B:44:0x02c5), top: B:21:0x0083, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0209 A[Catch: all -> 0x030c, TRY_ENTER, TryCatch #2 {all -> 0x030c, blocks: (B:22:0x0083, B:26:0x0090, B:28:0x009a, B:30:0x00ab, B:46:0x00b3, B:162:0x00be, B:164:0x00c6, B:166:0x00ce, B:169:0x00d9, B:171:0x00e1, B:173:0x00ec, B:175:0x00f4, B:185:0x0109, B:209:0x0113, B:211:0x011b, B:213:0x0121, B:216:0x0305, B:217:0x030b, B:188:0x012b, B:198:0x0131, B:200:0x0139, B:202:0x013f, B:205:0x02f7, B:191:0x0149, B:194:0x014e, B:221:0x0166, B:49:0x016c, B:151:0x02cc, B:52:0x0182, B:60:0x0190, B:63:0x019a, B:67:0x01af, B:69:0x01b2, B:71:0x01c0, B:73:0x01cf, B:76:0x01d5, B:83:0x01e6, B:126:0x01c7, B:86:0x01ec, B:88:0x01f4, B:91:0x0209, B:93:0x0211, B:94:0x021e, B:98:0x0235, B:106:0x024b, B:109:0x0263, B:110:0x0267, B:112:0x026f, B:115:0x0277, B:118:0x0218, B:128:0x01a7, B:137:0x02fe, B:33:0x027b, B:36:0x0290, B:38:0x0293, B:40:0x029b, B:41:0x02a1, B:44:0x02c5), top: B:21:0x0083, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C39211zk A00(String str, String str2, int i, boolean z) {
        boolean z2;
        boolean z3;
        int i2;
        int i3;
        int i4;
        String str3;
        LinkedList linkedList = new LinkedList();
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        HashMap A144 = AnonymousClass001.A14();
        int[] iArr = new int[6];
        int[] iArr2 = new int[6];
        ArrayList A0m = AbstractC213619x.A0m(str);
        if (str2.isEmpty()) {
            z2 = false;
        } else {
            A0m.add(str2);
            z2 = true;
        }
        Iterator it = A0m.iterator();
        String str4 = "";
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        int i8 = 0;
        loop0: while (it.hasNext()) {
            String str5 = (String) it.next();
            if (str5.isEmpty()) {
                C15700sj.A0E("ParamsMapParserOld", "paramsMap content is empty");
            } else {
                if (!str5.startsWith("v2,")) {
                    throw AnonymousClass001.A0Y(String.format("current ParamsMap parsing only supports version 2 but found %s", str5.substring(0, Math.min(str5.length(), 15))));
                }
                int i9 = 0;
                do {
                    int i10 = iArr[i9];
                    int i11 = iArr2[i9];
                    if (i10 < i11) {
                        iArr[i9] = i11;
                    }
                    i9++;
                } while (i9 < 6);
                BufferedReader bufferedReader = new BufferedReader(new StringReader(str5));
                int i12 = 0;
                boolean z4 = true;
                while (true) {
                    C98444uJ c98444uJ = null;
                    while (true) {
                        try {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                z3 = false;
                                break;
                            }
                            if (z4) {
                                z4 = false;
                            } else {
                                if (readLine.startsWith("END")) {
                                    z3 = true;
                                    break;
                                }
                                String[] split = readLine.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                                String str6 = split[0];
                                if (str6.startsWith("+") || str6.startsWith("-")) {
                                    str4 = str6.substring(1);
                                    i6++;
                                    int i13 = split[0].charAt(0) == '+' ? 1 : 2;
                                    if (split.length > 1) {
                                        String str7 = split[1];
                                        if (!str7.isEmpty()) {
                                            i2 = Integer.parseInt(str7, 16);
                                            linkedList.add(new C98444uJ(C0PJ.A0c("gk_", str4), "", 1, i6, 1, i2, 1, i13, 0, false, false, false));
                                        }
                                    }
                                    i2 = iArr[1];
                                    iArr[1] = i2 + 1;
                                    linkedList.add(new C98444uJ(C0PJ.A0c("gk_", str4), "", 1, i6, 1, i2, 1, i13, 0, false, false, false));
                                } else if (str6.startsWith("*")) {
                                    str4 = str6.substring(1);
                                    int length = split.length;
                                    if (length > 1) {
                                        String str8 = split[1];
                                        if (!str8.isEmpty()) {
                                            i7 = Integer.parseInt(str8, 16);
                                            if (length > 2) {
                                                String str9 = split[2];
                                                if (!str9.isEmpty()) {
                                                    i8 = Integer.parseInt(str9, 16);
                                                    if (length > 3) {
                                                        String str10 = split[3];
                                                        if (!str10.isEmpty()) {
                                                            i12 = Integer.parseInt(str10, 10);
                                                            if (i12 != 0) {
                                                                if (i12 <= 2) {
                                                                    if (i > 2) {
                                                                        continue;
                                                                    }
                                                                } else if (i12 != i) {
                                                                    continue;
                                                                }
                                                            }
                                                            if (z2) {
                                                                i5++;
                                                            } else {
                                                                String num = Integer.toString(i8);
                                                                if (A14.containsKey(num)) {
                                                                    List list = (List) A142.get(num);
                                                                    if (list == null || list.isEmpty()) {
                                                                        break loop0;
                                                                    }
                                                                    i6 = ((C98444uJ) list.get(0)).A07;
                                                                } else if (A142.containsKey(str4)) {
                                                                    List list2 = (List) A142.get(str4);
                                                                    if (list2 == null || list2.isEmpty()) {
                                                                        break loop0;
                                                                    }
                                                                    i6 = ((C98444uJ) list2.get(0)).A07;
                                                                } else {
                                                                    i5++;
                                                                    if (i8 == 0) {
                                                                        num = str4;
                                                                    }
                                                                    A14.put(num, AnonymousClass001.A15());
                                                                    A142.put(num, AnonymousClass001.A11());
                                                                    A143.put(Integer.valueOf(i5), num);
                                                                }
                                                            }
                                                            i6 = i5;
                                                        }
                                                    }
                                                    i12 = 0;
                                                    if (z2) {
                                                    }
                                                    i6 = i5;
                                                }
                                            }
                                            i8 = 0;
                                            if (length > 3) {
                                            }
                                            i12 = 0;
                                            if (z2) {
                                            }
                                            i6 = i5;
                                        }
                                    }
                                    i7 = 0;
                                    if (length > 2) {
                                    }
                                    i8 = 0;
                                    if (length > 3) {
                                    }
                                    i12 = 0;
                                    if (z2) {
                                    }
                                    i6 = i5;
                                } else if (!str6.startsWith("?")) {
                                    int length2 = split.length;
                                    if (length2 <= 1) {
                                        throw C0PJ.A07("Found incognible line : ", readLine);
                                    }
                                    if (i12 != 0) {
                                        if (i12 <= 2) {
                                            if (i <= 2) {
                                            }
                                        } else if (i12 == i) {
                                        }
                                    }
                                    if (str6.equals("")) {
                                        str6 = "_";
                                    }
                                    String str11 = split[1];
                                    i7 += str11.equals("") ? 1 : Integer.parseInt(str11, 16);
                                    if (z2) {
                                        String num2 = Integer.toString(i8);
                                        String num3 = Integer.toString(i7);
                                        java.util.Set set = A14.containsKey(num2) ? (java.util.Set) A14.get(num2) : (java.util.Set) A14.get(str4);
                                        if (set == null || (!set.contains(num3) && !set.contains(str6))) {
                                            if (i7 == -1 || i7 >= 16384) {
                                                num3 = str6;
                                            }
                                            if (set != null) {
                                                set.add(num3);
                                            }
                                        }
                                    }
                                    if (length2 > 2) {
                                        String str12 = split[2];
                                        if (!str12.isEmpty()) {
                                            i3 = Integer.parseInt(str12, 16);
                                            int i14 = (i3 & 28) >> 2;
                                            boolean A0v = AnonymousClass002.A0v(i3 & 64);
                                            if (length2 > 3) {
                                                String str13 = split[3];
                                                if (!str13.isEmpty()) {
                                                    i4 = Integer.parseInt(str13, 16);
                                                    iArr2[i14] = iArr2[i14] + 1;
                                                    int i15 = 2;
                                                    boolean A0y = AnonymousClass002.A0y((i3 / 2) % 2, 1);
                                                    if (i != 2) {
                                                        i15 = i;
                                                    } else if (A0y) {
                                                        i15 = 1;
                                                    }
                                                    boolean A0y2 = AnonymousClass002.A0y(i3 % 2, 1);
                                                    boolean z5 = false;
                                                    if ((i3 & 32) != 0) {
                                                        z5 = true;
                                                        if (!z) {
                                                            str3 = str4;
                                                            str4 = str3;
                                                        }
                                                    }
                                                    str3 = str4;
                                                    C98444uJ c98444uJ2 = new C98444uJ(str4, str6, i7, i6, i7, i4, i14, i15, i8, A0y2, A0v, z5);
                                                    if (z2) {
                                                        if (i8 != 0) {
                                                            str4 = Integer.toString(i8);
                                                        }
                                                        List list3 = (List) A142.get(str4);
                                                        if (list3 != null) {
                                                            list3.add(c98444uJ2);
                                                        }
                                                        if (z5) {
                                                            c98444uJ = c98444uJ2;
                                                        }
                                                    } else {
                                                        linkedList.add(c98444uJ2);
                                                    }
                                                    str4 = str3;
                                                }
                                            }
                                            i4 = iArr[i14];
                                            iArr[i14] = i4 + 1;
                                            iArr2[i14] = iArr2[i14] + 1;
                                            int i152 = 2;
                                            boolean A0y3 = AnonymousClass002.A0y((i3 / 2) % 2, 1);
                                            if (i != 2) {
                                            }
                                            boolean A0y22 = AnonymousClass002.A0y(i3 % 2, 1);
                                            boolean z52 = false;
                                            if ((i3 & 32) != 0) {
                                            }
                                            str3 = str4;
                                            C98444uJ c98444uJ22 = new C98444uJ(str4, str6, i7, i6, i7, i4, i14, i152, i8, A0y22, A0v, z52);
                                            if (z2) {
                                            }
                                            str4 = str3;
                                        }
                                    }
                                    i3 = 4;
                                    int i142 = (i3 & 28) >> 2;
                                    boolean A0v2 = AnonymousClass002.A0v(i3 & 64);
                                    if (length2 > 3) {
                                    }
                                    i4 = iArr[i142];
                                    iArr[i142] = i4 + 1;
                                    iArr2[i142] = iArr2[i142] + 1;
                                    int i1522 = 2;
                                    boolean A0y32 = AnonymousClass002.A0y((i3 / 2) % 2, 1);
                                    if (i != 2) {
                                    }
                                    boolean A0y222 = AnonymousClass002.A0y(i3 % 2, 1);
                                    boolean z522 = false;
                                    if ((i3 & 32) != 0) {
                                    }
                                    str3 = str4;
                                    C98444uJ c98444uJ222 = new C98444uJ(str4, str6, i7, i6, i7, i4, i142, i1522, i8, A0y222, A0v2, z522);
                                    if (z2) {
                                    }
                                    str4 = str3;
                                } else {
                                    if (i12 == 0) {
                                        break;
                                    }
                                    if (i12 <= 2) {
                                        if (i <= 2) {
                                            break;
                                        }
                                    } else if (i12 == i) {
                                        break;
                                    }
                                }
                            }
                        } finally {
                        }
                    }
                }
            }
        }
        if (z2) {
            Iterator A17 = AnonymousClass001.A17(A143);
            while (A17.hasNext()) {
                Collection collection = (Collection) A142.get(AbstractC213719y.A0m(A17));
                if (collection != null) {
                    linkedList.addAll(collection);
                }
            }
        }
        C39211zk c39211zk = new C39211zk();
        c39211zk.A00 = "";
        c39211zk.A02 = linkedList;
        c39211zk.A01 = null;
        c39211zk.A03 = A144;
        return c39211zk;
    }

    public static String A01(String str) {
        if (str == null || !str.startsWith("v2,")) {
            return "";
        }
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt == '\r' || charAt == '\n') {
                if (i <= 0) {
                    return "";
                }
                String[] split = str.substring(0, i).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                return split.length >= 2 ? split[1] : "";
            }
        }
        return "";
    }
}
