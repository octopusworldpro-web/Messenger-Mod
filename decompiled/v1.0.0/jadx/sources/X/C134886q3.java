package X;

import android.content.Context;
import android.provider.ContactsContract;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.chatfont.ChatFontParticipantMetadata;
import com.facebook.xapp.messaging.threadview.model.genaidisclosure.GenAiDisclosureParticipantMetadata;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.6q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134886q3 {
    public static final C6q5 A08;
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final C13Y A07;

    static {
        C134896q4 c134896q4 = new C134896q4();
        c134896q4.A0B = "0";
        c134896q4.A0C = "";
        c134896q4.A0E = "";
        A08 = new C6q5(c134896q4);
    }

    public C134886q3(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A04 = new C57762wR(49429);
        this.A07 = new C57762wR(49427);
        this.A03 = new C57762wR(49426);
        this.A01 = new C57742wP(18);
        this.A02 = new C57762wR(49428);
        this.A05 = new C57762wR(17955);
        this.A06 = new C0SE(null, new C21850Arh(this, 21));
    }

    public static final int A00(C8CQ c8cq, String str) {
        Object obj;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getSenderIndexInNonParticipantList", -2071378756);
        try {
            Iterator it = C1IJ.A0H(AbstractC213519w.A03((C134546pP) c8cq)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(c8cq.BWs(AnonymousClass001.A00(obj)))) {
                    break;
                }
            }
            Integer num = (Integer) obj;
            int intValue = num != null ? num.intValue() : -1;
            AbstractC02420Ci.A00(691920006);
            return intValue;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1202685273);
            throw th;
        }
    }

    private final User A01(InterfaceC22888BSw interfaceC22888BSw, String str, int i, int i2) {
        Object DrS;
        if (A04(interfaceC22888BSw, i, i2)) {
            DrS = this.A03.DrS();
            if (DrS != null) {
                return (User) AbstractC58782yE.A02(17970).delegate.orNull();
            }
        } else {
            DrS = this.A02.DrS();
            if (DrS != null) {
                EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A0b = enumC21661Bf;
                c21671Bg.A0x = str;
                C13Y c13y = ((C135016qL) DrS).A00;
                DrS = c13y.DrS();
                if (DrS != null && (DrS = ((C135026qM) DrS).A00.getValue()) != null) {
                    c21671Bg.A0S = new Name((String) DrS);
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        c21671Bg.A1U = ((C135026qM) DrS).A00(i2);
                        return new User(c21671Bg);
                    }
                }
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C6q5 A02(C8CQ c8cq, C134886q3 c134886q3, int i, int i2) {
        C6q5 c6q5;
        int i3;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getNonParticipantSenderInList", 1463814952);
        try {
            if (i == -1) {
                c6q5 = A08;
                i3 = -1909956866;
            } else {
                C134546pP c134546pP = (C134546pP) c8cq;
                String string = c134546pP.resultSet.getString(i, 3);
                if (string == null || string.length() == 0) {
                    string = ((C135026qM) AbstractC213519w.A0l(c134886q3.A04)).A00(i2);
                }
                String BWs = c8cq.BWs(i);
                String A0u = C5NB.A0u(c134546pP, i);
                if (A0u == null) {
                    c6q5 = A08;
                    i3 = 515490351;
                } else {
                    String string2 = c134546pP.resultSet.getString(i, 2);
                    Long nullableLong = c134546pP.resultSet.getNullableLong(i, 9);
                    C2UR A00 = HeterogeneousMap.A00();
                    if (nullableLong != null) {
                        A00.A02(GenAiDisclosureParticipantMetadata.A01, new GenAiDisclosureParticipantMetadata(nullableLong.longValue()));
                    }
                    C134896q4 c134896q4 = new C134896q4();
                    c134886q3.A03();
                    c134896q4.A0B = BWs;
                    c134896q4.A0C = A0u;
                    if (string2 != null) {
                        A0u = string2;
                    }
                    c134896q4.A0F = A0u;
                    c134896q4.A04(string);
                    c134886q3.A03();
                    String str = null;
                    if (string.length() != 0 && string.startsWith(AbstractC213519w.A0u(ContactsContract.Contacts.CONTENT_URI))) {
                        c134886q3.A03();
                        str = string;
                    }
                    c134896q4.A0A = str;
                    c134896q4.A05 = C5N9.A0d(BWs);
                    c134896q4.A01(A00.A00());
                    c6q5 = new C6q5(c134896q4);
                    i3 = -782035745;
                }
            }
            AbstractC02420Ci.A00(i3);
            return c6q5;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1043765144);
            throw th;
        }
    }

    private final void A03() {
        Object DrS = this.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A04(InterfaceC22888BSw interfaceC22888BSw, int i, int i2) {
        String A00;
        String BWs;
        if (i == -1) {
            return false;
        }
        if (7 == i2 || 8 == i2) {
            A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
            BWs = interfaceC22888BSw.BWs(i);
        } else {
            C0T4 c0t4 = this.A06;
            if (((C4Jz) c0t4.getValue()).CpP() == null) {
                return ((AbstractC32173GqB) interfaceC22888BSw).resultSet.getBoolean(i, 27);
            }
            ViewerContext CpP = ((C4Jz) c0t4.getValue()).CpP();
            if (CpP == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC57802wV.A02(49734);
            A00 = interfaceC22888BSw.BWs(i);
            if (C5NB.A0u((AbstractC32173GqB) interfaceC22888BSw, i) == null) {
                throw AnonymousClass001.A0Q();
            }
            BWs = CpP.mUserId;
            C65054Vlt.A0r(BWs);
        }
        return BWs.equals(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        r4 = (java.lang.Integer) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0089, code lost:
    
        if (r4 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
    
        r1 = r4.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        X.AbstractC02420Ci.A00(22311983);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009a, code lost:
    
        r1 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A05(InterfaceC22888BSw interfaceC22888BSw, String str) {
        Object obj;
        User CNj;
        String str2;
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getSenderIndexInParticipantList", -715454054);
        try {
            C134536pO c134536pO = (C134536pO) interfaceC22888BSw;
            int count = c134536pO.resultSet.getCount();
            Iterator it = (count <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, count - 1, 1)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                int intValue = ((Number) obj).intValue();
                String string = c134536pO.resultSet.getString(intValue, 0);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (str.equals(string) || ((CNj = ((C4L2) C57822wX.A01(17594)).CNj()) != null && (str2 = CNj.A1H) != null && str2.equals(str) && c134536pO.resultSet.getBoolean(intValue, 27))) {
                    break;
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1485035773);
            throw th;
        }
    }

    public final C6q5 A06(InterfaceC22888BSw interfaceC22888BSw, int i) {
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getThreadViewerParticipant", -1201743290);
        try {
            int count = ((C134536pO) interfaceC22888BSw).resultSet.getCount();
            for (int i2 = 0; i2 < count; i2++) {
                if (A04(interfaceC22888BSw, i2, i)) {
                    C6q5 A07 = A07(interfaceC22888BSw, i2, i);
                    AbstractC02420Ci.A00(171497100);
                    return A07;
                }
            }
            AbstractC02420Ci.A00(-2129691734);
            return null;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(284433933);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r13).BJN(72340765526727686L) == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0319 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0326 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0390 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03ac A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0484 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04d3 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0511 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0540 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x021f A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x020a A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02e6 A[Catch: all -> 0x0545, TryCatch #0 {all -> 0x0545, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x0027, B:12:0x0035, B:13:0x003c, B:15:0x0045, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0066, B:209:0x0544, B:26:0x006c, B:27:0x006e, B:29:0x0077, B:34:0x0083, B:36:0x008e, B:38:0x0093, B:40:0x009d, B:41:0x00a1, B:43:0x00af, B:44:0x00ba, B:46:0x00c8, B:48:0x00ce, B:50:0x00e0, B:51:0x00ef, B:53:0x00f7, B:55:0x0107, B:59:0x014a, B:61:0x0154, B:63:0x015c, B:65:0x0163, B:67:0x0172, B:69:0x0178, B:71:0x0180, B:73:0x0193, B:75:0x01a7, B:76:0x0199, B:77:0x018d, B:78:0x01aa, B:81:0x01cc, B:83:0x01dd, B:85:0x01ec, B:86:0x01ef, B:88:0x020a, B:90:0x020e, B:92:0x0214, B:96:0x02e2, B:98:0x02e6, B:99:0x02ea, B:101:0x0319, B:103:0x031d, B:104:0x031f, B:106:0x0326, B:108:0x032e, B:109:0x033a, B:111:0x035c, B:118:0x036b, B:119:0x037c, B:121:0x0390, B:123:0x0396, B:124:0x0398, B:126:0x03ac, B:130:0x0470, B:132:0x0484, B:133:0x0488, B:134:0x048b, B:136:0x0491, B:137:0x0498, B:140:0x04a9, B:142:0x04af, B:144:0x04b9, B:147:0x04bf, B:149:0x04f7, B:152:0x04c4, B:154:0x04d3, B:155:0x04dc, B:159:0x04ff, B:160:0x0504, B:162:0x0511, B:164:0x051b, B:165:0x051d, B:169:0x0407, B:171:0x03b9, B:174:0x03bf, B:176:0x03c4, B:178:0x03c9, B:181:0x03cf, B:184:0x03d6, B:187:0x03dd, B:190:0x03e4, B:193:0x03eb, B:195:0x03f0, B:198:0x03f7, B:201:0x03fe, B:202:0x0401, B:203:0x037a, B:204:0x036e, B:205:0x0371, B:206:0x0374, B:207:0x0377, B:208:0x0540, B:210:0x02bd, B:211:0x02c3, B:212:0x02c0, B:213:0x021f, B:216:0x0227, B:220:0x02e0, B:222:0x0232, B:224:0x0238, B:229:0x0242, B:232:0x0249, B:234:0x024f, B:237:0x0257, B:240:0x025f, B:243:0x0267, B:245:0x026c, B:248:0x0273, B:251:0x027a, B:254:0x0281, B:257:0x0288, B:260:0x028f, B:263:0x0296, B:268:0x02a1, B:273:0x02ac, B:276:0x02b3, B:279:0x02ba, B:280:0x02c6, B:282:0x02d5, B:283:0x02dd, B:285:0x0536, B:288:0x0168, B:289:0x016b, B:291:0x0129, B:293:0x012d, B:296:0x013b, B:297:0x013f, B:303:0x053b), top: B:2:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C6q5 A07(InterfaceC22888BSw interfaceC22888BSw, int i, int i2) {
        Capabilities A05;
        EnumC44682Qs enumC44682Qs;
        Integer nullableInteger;
        EnumC134936q9 enumC134936q9;
        C29C A00;
        EnumC21691Bi enumC21691Bi;
        Integer nullableInteger2;
        EnumC134966qD enumC134966qD;
        String string;
        String string2;
        ChatFontParticipantMetadata chatFontParticipantMetadata;
        C6q5 c6q5;
        int i3;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getParticipantInList", -943746300);
        try {
            if (i == -1) {
                c6q5 = A08;
                i3 = 818598682;
            } else {
                C134536pO c134536pO = (C134536pO) interfaceC22888BSw;
                String string3 = c134536pO.resultSet.getString(i, 0);
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                User A01 = A01(interfaceC22888BSw, string3, i, i2);
                if (A01 != null) {
                    String string4 = c134536pO.resultSet.getString(i, 3);
                    if (string4 == null) {
                        A03();
                        Name name = A01.A0b;
                        if (name == null || (string4 = name.displayName) == null || string4.length() == 0) {
                            Object value = ((C135026qM) AbstractC213519w.A0l(this.A04)).A00.getValue();
                            if (value == null) {
                                C65054Vlt.A19(value, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            string4 = (String) value;
                        }
                    }
                    String string5 = c134536pO.resultSet.getString(i, 5);
                    if (string5 == null) {
                        Name name2 = A01.A0b;
                        if (i2 == 15 || i2 == 16 || name2 == null || name2.equals(new Name())) {
                            string5 = string4;
                        } else {
                            A03();
                            string5 = name2.firstName;
                        }
                    }
                    Long nullableLong = c134536pO.resultSet.getNullableLong(i, 11);
                    long longValue = nullableLong != null ? nullableLong.longValue() : 0L;
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    C13Y c13y = this.A01;
                    Object DrS = c13y.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    } else {
                        C0BA c0ba = (C0BA) DrS;
                        String string6 = c134536pO.resultSet.getString(i, 9);
                        if (string6 == null || string6.length() <= 0) {
                            string6 = null;
                        }
                        String string7 = c134536pO.resultSet.getString(i, 10);
                        Long valueOf = Long.valueOf(longValue);
                        Object DrS2 = c13y.DrS();
                        if (DrS2 == null) {
                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                        } else {
                            boolean z = ((C0BA) DrS2).A0A(longValue);
                            String A052 = C0BA.A05(c0ba, valueOf, string6, string7, z);
                            String string8 = c134536pO.resultSet.getString(i, 4);
                            Integer nullableInteger3 = c134536pO.resultSet.getNullableInteger(i, 22);
                            Long nullableLong2 = c134536pO.resultSet.getNullableLong(i, 28);
                            if (nullableInteger3 == null && nullableLong2 == null) {
                                A05 = null;
                            } else {
                                A05 = Capabilities.A01.A05(new long[]{nullableInteger3 != null ? nullableInteger3.intValue() : 0L, nullableLong2 != null ? nullableLong2.longValue() : 0L});
                            }
                            if (c134536pO.resultSet.getNullableInteger(i, 8) != null) {
                                Integer nullableInteger4 = c134536pO.resultSet.getNullableInteger(i, 8);
                                if (nullableInteger4 != null) {
                                    int intValue = nullableInteger4.intValue();
                                    if (intValue == 2) {
                                        enumC44682Qs = EnumC44682Qs.A03;
                                    } else if (intValue == 1) {
                                        enumC44682Qs = EnumC44682Qs.A02;
                                    }
                                }
                                enumC44682Qs = EnumC44682Qs.A04;
                            } else {
                                enumC44682Qs = null;
                            }
                            if (A052 == null) {
                                PicSquare A02 = A01.A02();
                                A052 = (A02 == null || A02.mPicSquareUrlsWithSizes.isEmpty()) ? A01.A05() : A02.mPicSquareUrlsWithSizes.get(0).url;
                                if (A052 == null || A052.length() == 0) {
                                    A052 = ((C135026qM) AbstractC213519w.A0l(this.A04)).A00(i2);
                                }
                                A03();
                            }
                            int integer = c134536pO.resultSet.getInteger(i, 63);
                            Integer A012 = AbstractC134916q7.A01(c134536pO.resultSet.getLong(i, 23));
                            C134896q4 c134896q4 = new C134896q4();
                            A03();
                            String str = A01.A18;
                            if (str == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c134896q4.A0B = str;
                            c134896q4.A0C = string4;
                            c134896q4.A0F = string5;
                            c134896q4.A0E = A052;
                            A03();
                            if (A052.length() != 0) {
                                String obj = ContactsContract.Contacts.CONTENT_URI.toString();
                                C65054Vlt.A0r(obj);
                                if (A052.startsWith(obj)) {
                                    A03();
                                    c134896q4.A0A = A052;
                                    c134896q4.A05 = new UserKey(EnumC21661Bf.FACEBOOK, str);
                                    c134896q4.A0D = string8;
                                    c134896q4.A06 = A05;
                                    nullableInteger = c134536pO.resultSet.getNullableInteger(i, 13);
                                    if (nullableInteger != null) {
                                        if (!A01.A07) {
                                            if (!A01.A0D()) {
                                                if (!A01.A09) {
                                                    enumC134936q9 = null;
                                                    c134896q4.A07 = enumC134936q9;
                                                    if (enumC44682Qs == null) {
                                                        enumC44682Qs = A01.A00();
                                                    }
                                                    c134896q4.A00(enumC44682Qs);
                                                    c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                                    c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                                    c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                                    A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                                    if (A00 == null && (A00 = A01.A0i) == null) {
                                                        A00 = C29C.UNSET;
                                                    }
                                                    c134896q4.A04 = A00;
                                                    if (A00 != null) {
                                                        throw AbstractC213819z.A0R("reachabilityStatusType");
                                                    }
                                                    if (!c134896q4.A0G.contains("reachabilityStatusType")) {
                                                        HashSet hashSet = new HashSet(c134896q4.A0G);
                                                        c134896q4.A0G = hashSet;
                                                        hashSet.add("reachabilityStatusType");
                                                    }
                                                    C2UR A002 = HeterogeneousMap.A00();
                                                    A002.A02(C134946qA.A01, new C134946qA(c134536pO.resultSet.getLong(i, 26)));
                                                    C2Ri c2Ri = C134956qB.A01;
                                                    Integer nullableInteger5 = c134536pO.resultSet.getNullableInteger(i, 53);
                                                    if (nullableInteger5 != null) {
                                                        int intValue2 = nullableInteger5.intValue();
                                                        if (intValue2 == 0) {
                                                            enumC21691Bi = EnumC21691Bi.CANNOT_REQUEST;
                                                        } else if (intValue2 == 1) {
                                                            enumC21691Bi = EnumC21691Bi.ARE_FRIENDS;
                                                        } else if (intValue2 == 2) {
                                                            enumC21691Bi = EnumC21691Bi.INCOMING_REQUEST;
                                                        } else if (intValue2 == 3) {
                                                            enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
                                                        } else if (intValue2 == 4) {
                                                            enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                                                        }
                                                        A002.A02(c2Ri, new C134956qB(enumC21691Bi));
                                                        C2Ri c2Ri2 = C6qC.A01;
                                                        nullableInteger2 = c134536pO.resultSet.getNullableInteger(i, 25);
                                                        if (nullableInteger2 != null) {
                                                            int intValue3 = nullableInteger2.intValue();
                                                            if (intValue3 == 0) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_NOT_ADDRESSABLE;
                                                            } else if (intValue3 == 1) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_ADDRESSABLE;
                                                            } else if (intValue3 == 2) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DUAL_SEND_ELIGIBLE;
                                                            } else if (intValue3 == 3) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DUAL_SEND_WEB_ELIGIBLE;
                                                            } else if (intValue3 == 4) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DUAL_SEND_XAPP_ELIGIBLE;
                                                            } else if (intValue3 == 5) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DST_ELIGIBLE;
                                                            } else if (intValue3 == 9) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_GDST_ELIGIBLE;
                                                            } else if (intValue3 == 13) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DST_GDST_ELIGIBLE;
                                                            } else if (intValue3 == 17) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DSI_ELIGIBLE;
                                                            } else if (intValue3 == 21) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DST_DSI_ELIGIBLE;
                                                            } else if (intValue3 == 25) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_GDST_DSI_ELIGIBLE;
                                                            } else if (intValue3 == 29) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DST_GDST_DSI_ELIGIBLE;
                                                            } else if (intValue3 == 33) {
                                                                enumC134966qD = EnumC134966qD.WHATSAPP_DST_REAL_TEXT_SHADOW_ELIGIBLE;
                                                            }
                                                            A002.A03(c2Ri2, new C6qC(enumC134966qD));
                                                            A002.A03(C134976qE.A0D, (c134536pO.resultSet.getString(i, 70) == null || c134536pO.resultSet.getString(i, 68) != null) ? new C134976qE(O9V.A00(c134536pO.resultSet.getString(i, 75)), O9W.A00(c134536pO.resultSet.getString(i, 77)), c134536pO.resultSet.getNullableLong(i, 67), c134536pO.resultSet.getNullableLong(i, 66), c134536pO.resultSet.getNullableLong(i, 72), c134536pO.resultSet.getNullableLong(i, 73), null, c134536pO.resultSet.getString(i, 68), c134536pO.resultSet.getString(i, 69), c134536pO.resultSet.getString(i, 70), c134536pO.resultSet.getString(i, 71), false, c134536pO.resultSet.getBoolean(i, 79)) : null);
                                                            A002.A03(C134986qF.A01, new C134986qF(integer));
                                                            C2Ri c2Ri3 = CommunityRoleParticipantMetadata.A01;
                                                            CommunityRoleParticipantMetadata communityRoleParticipantMetadata = null;
                                                            if (A012 != null) {
                                                                switch (A012.intValue()) {
                                                                    case 0:
                                                                    case 3:
                                                                    case 5:
                                                                    case 7:
                                                                    case 8:
                                                                    case 11:
                                                                    case 12:
                                                                        communityRoleParticipantMetadata = new CommunityRoleParticipantMetadata(A012);
                                                                        break;
                                                                    case 1:
                                                                    case 2:
                                                                    case 4:
                                                                    case 6:
                                                                    case 9:
                                                                    case 10:
                                                                        break;
                                                                    default:
                                                                        throw AbstractC213519w.A1A();
                                                                }
                                                            }
                                                            A002.A03(c2Ri3, communityRoleParticipantMetadata);
                                                            C2Ri c2Ri4 = C134996qH.A01;
                                                            string = c134536pO.resultSet.getString(i, 78);
                                                            C134996qH c134996qH = null;
                                                            if (string != null) {
                                                                int i4 = 0;
                                                                while (true) {
                                                                    if (i4 < string.length()) {
                                                                        char charAt = string.charAt(i4);
                                                                        if (Character.isWhitespace(charAt) || Character.isSpaceChar(charAt)) {
                                                                            i4++;
                                                                        } else {
                                                                            c134996qH = new C134996qH(string);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            A002.A03(c2Ri4, c134996qH);
                                                            C2Ri c2Ri5 = GenAiDisclosureParticipantMetadata.A01;
                                                            Long nullableLong3 = c134536pO.resultSet.getNullableLong(i, 84);
                                                            A002.A03(c2Ri5, nullableLong3 != null ? new GenAiDisclosureParticipantMetadata(nullableLong3.longValue()) : null);
                                                            C2Ri c2Ri6 = ChatFontParticipantMetadata.A01;
                                                            string2 = c134536pO.resultSet.getString(i, 85);
                                                            chatFontParticipantMetadata = null;
                                                            if (((MobileConfigUnsafeContext) A04).BJN(2378187391103812446L) && string2 != null) {
                                                                chatFontParticipantMetadata = new ChatFontParticipantMetadata(string2);
                                                            }
                                                            A002.A03(c2Ri6, chatFontParticipantMetadata);
                                                            A002.A03(C135006qK.A00, (c134536pO.resultSet.getString(i, 3) == null || A04(interfaceC22888BSw, i, i2)) ? null : C135006qK.A01);
                                                            c134896q4.A01(A002.A00());
                                                            c6q5 = new C6q5(c134896q4);
                                                            i3 = -801023452;
                                                        }
                                                        enumC134966qD = EnumC134966qD.UNSET;
                                                        A002.A03(c2Ri2, new C6qC(enumC134966qD));
                                                        A002.A03(C134976qE.A0D, (c134536pO.resultSet.getString(i, 70) == null || c134536pO.resultSet.getString(i, 68) != null) ? new C134976qE(O9V.A00(c134536pO.resultSet.getString(i, 75)), O9W.A00(c134536pO.resultSet.getString(i, 77)), c134536pO.resultSet.getNullableLong(i, 67), c134536pO.resultSet.getNullableLong(i, 66), c134536pO.resultSet.getNullableLong(i, 72), c134536pO.resultSet.getNullableLong(i, 73), null, c134536pO.resultSet.getString(i, 68), c134536pO.resultSet.getString(i, 69), c134536pO.resultSet.getString(i, 70), c134536pO.resultSet.getString(i, 71), false, c134536pO.resultSet.getBoolean(i, 79)) : null);
                                                        A002.A03(C134986qF.A01, new C134986qF(integer));
                                                        C2Ri c2Ri32 = CommunityRoleParticipantMetadata.A01;
                                                        CommunityRoleParticipantMetadata communityRoleParticipantMetadata2 = null;
                                                        if (A012 != null) {
                                                        }
                                                        A002.A03(c2Ri32, communityRoleParticipantMetadata2);
                                                        C2Ri c2Ri42 = C134996qH.A01;
                                                        string = c134536pO.resultSet.getString(i, 78);
                                                        C134996qH c134996qH2 = null;
                                                        if (string != null) {
                                                        }
                                                        A002.A03(c2Ri42, c134996qH2);
                                                        C2Ri c2Ri52 = GenAiDisclosureParticipantMetadata.A01;
                                                        Long nullableLong32 = c134536pO.resultSet.getNullableLong(i, 84);
                                                        A002.A03(c2Ri52, nullableLong32 != null ? new GenAiDisclosureParticipantMetadata(nullableLong32.longValue()) : null);
                                                        C2Ri c2Ri62 = ChatFontParticipantMetadata.A01;
                                                        string2 = c134536pO.resultSet.getString(i, 85);
                                                        chatFontParticipantMetadata = null;
                                                        if (((MobileConfigUnsafeContext) A04).BJN(2378187391103812446L)) {
                                                            chatFontParticipantMetadata = new ChatFontParticipantMetadata(string2);
                                                        }
                                                        A002.A03(c2Ri62, chatFontParticipantMetadata);
                                                        A002.A03(C135006qK.A00, (c134536pO.resultSet.getString(i, 3) == null || A04(interfaceC22888BSw, i, i2)) ? null : C135006qK.A01);
                                                        c134896q4.A01(A002.A00());
                                                        c6q5 = new C6q5(c134896q4);
                                                        i3 = -801023452;
                                                    }
                                                    enumC21691Bi = EnumC21691Bi.UNKNOWN;
                                                    A002.A02(c2Ri, new C134956qB(enumC21691Bi));
                                                    C2Ri c2Ri22 = C6qC.A01;
                                                    nullableInteger2 = c134536pO.resultSet.getNullableInteger(i, 25);
                                                    if (nullableInteger2 != null) {
                                                    }
                                                    enumC134966qD = EnumC134966qD.UNSET;
                                                    A002.A03(c2Ri22, new C6qC(enumC134966qD));
                                                    A002.A03(C134976qE.A0D, (c134536pO.resultSet.getString(i, 70) == null || c134536pO.resultSet.getString(i, 68) != null) ? new C134976qE(O9V.A00(c134536pO.resultSet.getString(i, 75)), O9W.A00(c134536pO.resultSet.getString(i, 77)), c134536pO.resultSet.getNullableLong(i, 67), c134536pO.resultSet.getNullableLong(i, 66), c134536pO.resultSet.getNullableLong(i, 72), c134536pO.resultSet.getNullableLong(i, 73), null, c134536pO.resultSet.getString(i, 68), c134536pO.resultSet.getString(i, 69), c134536pO.resultSet.getString(i, 70), c134536pO.resultSet.getString(i, 71), false, c134536pO.resultSet.getBoolean(i, 79)) : null);
                                                    A002.A03(C134986qF.A01, new C134986qF(integer));
                                                    C2Ri c2Ri322 = CommunityRoleParticipantMetadata.A01;
                                                    CommunityRoleParticipantMetadata communityRoleParticipantMetadata22 = null;
                                                    if (A012 != null) {
                                                    }
                                                    A002.A03(c2Ri322, communityRoleParticipantMetadata22);
                                                    C2Ri c2Ri422 = C134996qH.A01;
                                                    string = c134536pO.resultSet.getString(i, 78);
                                                    C134996qH c134996qH22 = null;
                                                    if (string != null) {
                                                    }
                                                    A002.A03(c2Ri422, c134996qH22);
                                                    C2Ri c2Ri522 = GenAiDisclosureParticipantMetadata.A01;
                                                    Long nullableLong322 = c134536pO.resultSet.getNullableLong(i, 84);
                                                    A002.A03(c2Ri522, nullableLong322 != null ? new GenAiDisclosureParticipantMetadata(nullableLong322.longValue()) : null);
                                                    C2Ri c2Ri622 = ChatFontParticipantMetadata.A01;
                                                    string2 = c134536pO.resultSet.getString(i, 85);
                                                    chatFontParticipantMetadata = null;
                                                    if (((MobileConfigUnsafeContext) A04).BJN(2378187391103812446L)) {
                                                    }
                                                    A002.A03(c2Ri622, chatFontParticipantMetadata);
                                                    A002.A03(C135006qK.A00, (c134536pO.resultSet.getString(i, 3) == null || A04(interfaceC22888BSw, i, i2)) ? null : C135006qK.A01);
                                                    c134896q4.A01(A002.A00());
                                                    c6q5 = new C6q5(c134896q4);
                                                    i3 = -801023452;
                                                }
                                                enumC134936q9 = EnumC134936q9.A0L;
                                                c134896q4.A07 = enumC134936q9;
                                                if (enumC44682Qs == null) {
                                                }
                                                c134896q4.A00(enumC44682Qs);
                                                c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                                c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                                c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                                A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                                if (A00 == null) {
                                                    A00 = C29C.UNSET;
                                                }
                                                c134896q4.A04 = A00;
                                                if (A00 != null) {
                                                }
                                            }
                                            enumC134936q9 = EnumC134936q9.A07;
                                            c134896q4.A07 = enumC134936q9;
                                            if (enumC44682Qs == null) {
                                            }
                                            c134896q4.A00(enumC44682Qs);
                                            c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                            c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                            c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                            A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                            if (A00 == null) {
                                            }
                                            c134896q4.A04 = A00;
                                            if (A00 != null) {
                                            }
                                        }
                                        enumC134936q9 = EnumC134936q9.A0K;
                                        c134896q4.A07 = enumC134936q9;
                                        if (enumC44682Qs == null) {
                                        }
                                        c134896q4.A00(enumC44682Qs);
                                        c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                        c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                        c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                        A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                        if (A00 == null) {
                                        }
                                        c134896q4.A04 = A00;
                                        if (A00 != null) {
                                        }
                                    } else {
                                        int intValue4 = nullableInteger.intValue();
                                        if (intValue4 != 0) {
                                            if (intValue4 == 1) {
                                                enumC134936q9 = EnumC134936q9.A0A;
                                            } else if (intValue4 == 2) {
                                                enumC134936q9 = EnumC134936q9.A0J;
                                            } else if (intValue4 == 3) {
                                                enumC134936q9 = EnumC134936q9.A04;
                                            } else if (intValue4 == 4) {
                                                enumC134936q9 = EnumC134936q9.A0I;
                                            } else {
                                                if (intValue4 != 5) {
                                                    if (intValue4 == 6) {
                                                        enumC134936q9 = EnumC134936q9.A08;
                                                    } else if (intValue4 == 7) {
                                                        enumC134936q9 = EnumC134936q9.A0F;
                                                    } else if (intValue4 == 8) {
                                                        enumC134936q9 = EnumC134936q9.A0H;
                                                    } else if (intValue4 == 10) {
                                                        enumC134936q9 = EnumC134936q9.A0C;
                                                    } else if (intValue4 == 11) {
                                                        enumC134936q9 = EnumC134936q9.A0D;
                                                    } else if (intValue4 == 12) {
                                                        enumC134936q9 = EnumC134936q9.A0E;
                                                    } else if (intValue4 == 13) {
                                                        enumC134936q9 = EnumC134936q9.A09;
                                                    } else if (intValue4 == 14) {
                                                        enumC134936q9 = EnumC134936q9.A0M;
                                                    } else if (intValue4 == 15) {
                                                        enumC134936q9 = EnumC134936q9.A0Q;
                                                    } else if (intValue4 == 16) {
                                                        enumC134936q9 = EnumC134936q9.A0B;
                                                    } else if (intValue4 == 17) {
                                                        enumC134936q9 = EnumC134936q9.A03;
                                                    } else if (intValue4 == 18) {
                                                        enumC134936q9 = EnumC134936q9.A0G;
                                                    } else if (intValue4 == 19) {
                                                        enumC134936q9 = EnumC134936q9.A06;
                                                    } else {
                                                        if (intValue4 != 20) {
                                                            if (intValue4 == 21) {
                                                                enumC134936q9 = EnumC134936q9.A02;
                                                            } else {
                                                                if (intValue4 != 22) {
                                                                    if (intValue4 == 51) {
                                                                        enumC134936q9 = EnumC134936q9.A0N;
                                                                    } else if (intValue4 == 52) {
                                                                        enumC134936q9 = EnumC134936q9.A05;
                                                                    } else if (intValue4 == 9) {
                                                                        enumC134936q9 = EnumC134936q9.A0P;
                                                                    } else {
                                                                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("contactTypeExact is missing from contactType enum", 408167316);
                                                                        if (AYJ != null) {
                                                                            AYJ.ABj("contactTypeExact", intValue4);
                                                                            AYJ.report();
                                                                        }
                                                                    }
                                                                }
                                                                enumC134936q9 = EnumC134936q9.A0L;
                                                            }
                                                        }
                                                        enumC134936q9 = EnumC134936q9.A0K;
                                                    }
                                                }
                                                enumC134936q9 = EnumC134936q9.A07;
                                            }
                                            c134896q4.A07 = enumC134936q9;
                                            if (enumC44682Qs == null) {
                                            }
                                            c134896q4.A00(enumC44682Qs);
                                            c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                            c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                            c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                            A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                            if (A00 == null) {
                                            }
                                            c134896q4.A04 = A00;
                                            if (A00 != null) {
                                            }
                                        }
                                        enumC134936q9 = EnumC134936q9.A0O;
                                        c134896q4.A07 = enumC134936q9;
                                        if (enumC44682Qs == null) {
                                        }
                                        c134896q4.A00(enumC44682Qs);
                                        c134896q4.A02 = c134536pO.resultSet.getLong(i, 19);
                                        c134896q4.A01 = c134536pO.resultSet.getLong(i, 20);
                                        c134896q4.A00 = c134536pO.resultSet.getLong(i, 21);
                                        A00 = AbstractC45142Ts.A00(c134536pO.resultSet.getNullableInteger(i, 24));
                                        if (A00 == null) {
                                        }
                                        c134896q4.A04 = A00;
                                        if (A00 != null) {
                                        }
                                    }
                                }
                            }
                            A052 = null;
                            c134896q4.A0A = A052;
                            c134896q4.A05 = new UserKey(EnumC21661Bf.FACEBOOK, str);
                            c134896q4.A0D = string8;
                            c134896q4.A06 = A05;
                            nullableInteger = c134536pO.resultSet.getNullableInteger(i, 13);
                            if (nullableInteger != null) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                c6q5 = A08;
                i3 = -2052824079;
            }
            AbstractC02420Ci.A00(i3);
            return c6q5;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1086234387);
            throw th;
        }
    }

    public final ImmutableList A08(C8CQ c8cq, int i) {
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getNonParticipantSenders", 177668794);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            int count = ((C134546pP) c8cq).resultSet.getCount();
            for (int i2 = 0; i2 < count; i2++) {
                builder.add((Object) A02(c8cq, this, i2, i));
            }
            ImmutableList build = builder.build();
            if (build == null) {
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            AbstractC02420Ci.A00(-1255822098);
            return build;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(159404301);
            throw th;
        }
    }

    public final ImmutableList A09(InterfaceC22888BSw interfaceC22888BSw, int i, boolean z) {
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getOtherParticipants", 1589500726);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            int count = ((C134536pO) interfaceC22888BSw).resultSet.getCount();
            for (int i2 = 0; i2 < count; i2++) {
                if (z || !A04(interfaceC22888BSw, i2, i)) {
                    builder.add((Object) A07(interfaceC22888BSw, i2, i));
                }
            }
            ImmutableList build = builder.build();
            if (build == null) {
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            AbstractC02420Ci.A00(-378266562);
            return build;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-196828756);
            throw th;
        }
    }

    public final Integer A0A(InterfaceC22888BSw interfaceC22888BSw, int i) {
        Object obj;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getThreadViewerIndex", 1121579272);
        try {
            int count = ((C134536pO) interfaceC22888BSw).resultSet.getCount();
            Iterator it = (count <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, count - 1, 1)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (A04(interfaceC22888BSw, ((Number) obj).intValue(), i)) {
                    break;
                }
            }
            Integer num = (Integer) obj;
            AbstractC02420Ci.A00(-1778968553);
            return num;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1579201727);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A0B(InterfaceC22888BSw interfaceC22888BSw, int i, int i2) {
        String string;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.getParticipantDisplayName", -2131807980);
        if (i != -1) {
            try {
                string = ((AbstractC32173GqB) interfaceC22888BSw).resultSet.getString(i, 3);
                if (string == null) {
                    User A01 = A01(interfaceC22888BSw, interfaceC22888BSw.BWs(i), i, i2);
                    if (A01 != null) {
                        A03();
                        Name name = A01.A0b;
                        if (name == null || (string = name.displayName) == null || string.length() == 0) {
                            Object value = ((C135026qM) AbstractC213519w.A0l(this.A04)).A00.getValue();
                            if (value == null) {
                                C65054Vlt.A19(value, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            string = (String) value;
                        }
                    }
                }
                AbstractC02420Ci.A00(-542649228);
                return string;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-2124557539);
                throw th;
            }
        }
        string = "";
        AbstractC02420Ci.A00(-542649228);
        return string;
    }

    public final boolean A0C(C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, int i, int i2, int i3) {
        boolean z;
        AbstractC02420Ci.A05("ParticipantAdapterUtil.isSelfContact", -608644656);
        try {
            if (i == -1) {
                z = false;
                if (i2 != -1) {
                    z = ((C134546pP) c8cq).resultSet.getBoolean(i2, 5);
                }
                AbstractC02420Ci.A00(-384784064);
                return z;
            }
            z = A04(interfaceC22888BSw, i, i3);
            AbstractC02420Ci.A00(-384784064);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1429109426);
            throw th;
        }
    }
}
