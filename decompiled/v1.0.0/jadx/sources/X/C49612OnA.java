package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.OnA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49612OnA implements InterfaceC71136YdL {
    public O1U A00;

    public static final double A00(List list) {
        if (list.isEmpty()) {
            return 0.0d;
        }
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AnonymousClass001.A1T(AbstractC213519w.A1B(it).second) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i / list.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x0351, code lost:
    
        if (r2 < 0.0d) goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x020b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01cc A[Catch: Exception -> 0x0408, TryCatch #0 {Exception -> 0x0408, blocks: (B:2:0x0000, B:3:0x0014, B:5:0x0023, B:7:0x002b, B:8:0x0037, B:10:0x003d, B:21:0x0045, B:24:0x004b, B:27:0x0054, B:16:0x005f, B:13:0x0059, B:30:0x0063, B:31:0x00a3, B:33:0x00a9, B:36:0x00bd, B:41:0x00c1, B:42:0x00de, B:44:0x00e4, B:47:0x00f8, B:52:0x00fc, B:54:0x0117, B:55:0x011b, B:57:0x0121, B:60:0x012f, B:62:0x013d, B:63:0x0141, B:65:0x0147, B:67:0x0156, B:68:0x0170, B:70:0x0176, B:73:0x0184, B:75:0x018a, B:76:0x018f, B:77:0x01a5, B:79:0x01ab, B:82:0x01ba, B:86:0x01dc, B:87:0x01f1, B:89:0x01f7, B:92:0x0206, B:97:0x0223, B:98:0x0213, B:103:0x01cc, B:107:0x01c1, B:112:0x014f, B:113:0x0154, B:115:0x0400, B:116:0x0403, B:117:0x0407, B:120:0x022e, B:123:0x023b, B:126:0x0265, B:127:0x0290, B:129:0x0296, B:132:0x02a5, B:134:0x02a9, B:138:0x02e0, B:141:0x032e, B:143:0x0343, B:145:0x0355, B:146:0x0365, B:148:0x036b, B:150:0x0373, B:153:0x03a6, B:155:0x0394, B:157:0x0399, B:159:0x039f, B:160:0x03ae, B:161:0x03b2, B:163:0x03b8, B:166:0x03c0, B:170:0x03fc, B:177:0x03c7, B:178:0x03cf, B:180:0x03d5, B:182:0x03f4, B:185:0x0303, B:187:0x0311, B:188:0x0323, B:189:0x0328, B:190:0x031d, B:195:0x0253, B:197:0x0258, B:199:0x025e, B:200:0x02be, B:201:0x02c2, B:203:0x02c8, B:206:0x02d2), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c1 A[EDGE_INSN: B:109:0x01c1->B:107:0x01c1 BREAK  A[LOOP:6: B:68:0x0170->B:108:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0176 A[Catch: Exception -> 0x0408, TryCatch #0 {Exception -> 0x0408, blocks: (B:2:0x0000, B:3:0x0014, B:5:0x0023, B:7:0x002b, B:8:0x0037, B:10:0x003d, B:21:0x0045, B:24:0x004b, B:27:0x0054, B:16:0x005f, B:13:0x0059, B:30:0x0063, B:31:0x00a3, B:33:0x00a9, B:36:0x00bd, B:41:0x00c1, B:42:0x00de, B:44:0x00e4, B:47:0x00f8, B:52:0x00fc, B:54:0x0117, B:55:0x011b, B:57:0x0121, B:60:0x012f, B:62:0x013d, B:63:0x0141, B:65:0x0147, B:67:0x0156, B:68:0x0170, B:70:0x0176, B:73:0x0184, B:75:0x018a, B:76:0x018f, B:77:0x01a5, B:79:0x01ab, B:82:0x01ba, B:86:0x01dc, B:87:0x01f1, B:89:0x01f7, B:92:0x0206, B:97:0x0223, B:98:0x0213, B:103:0x01cc, B:107:0x01c1, B:112:0x014f, B:113:0x0154, B:115:0x0400, B:116:0x0403, B:117:0x0407, B:120:0x022e, B:123:0x023b, B:126:0x0265, B:127:0x0290, B:129:0x0296, B:132:0x02a5, B:134:0x02a9, B:138:0x02e0, B:141:0x032e, B:143:0x0343, B:145:0x0355, B:146:0x0365, B:148:0x036b, B:150:0x0373, B:153:0x03a6, B:155:0x0394, B:157:0x0399, B:159:0x039f, B:160:0x03ae, B:161:0x03b2, B:163:0x03b8, B:166:0x03c0, B:170:0x03fc, B:177:0x03c7, B:178:0x03cf, B:180:0x03d5, B:182:0x03f4, B:185:0x0303, B:187:0x0311, B:188:0x0323, B:189:0x0328, B:190:0x031d, B:195:0x0253, B:197:0x0258, B:199:0x025e, B:200:0x02be, B:201:0x02c2, B:203:0x02c8, B:206:0x02d2), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ab A[Catch: Exception -> 0x0408, TryCatch #0 {Exception -> 0x0408, blocks: (B:2:0x0000, B:3:0x0014, B:5:0x0023, B:7:0x002b, B:8:0x0037, B:10:0x003d, B:21:0x0045, B:24:0x004b, B:27:0x0054, B:16:0x005f, B:13:0x0059, B:30:0x0063, B:31:0x00a3, B:33:0x00a9, B:36:0x00bd, B:41:0x00c1, B:42:0x00de, B:44:0x00e4, B:47:0x00f8, B:52:0x00fc, B:54:0x0117, B:55:0x011b, B:57:0x0121, B:60:0x012f, B:62:0x013d, B:63:0x0141, B:65:0x0147, B:67:0x0156, B:68:0x0170, B:70:0x0176, B:73:0x0184, B:75:0x018a, B:76:0x018f, B:77:0x01a5, B:79:0x01ab, B:82:0x01ba, B:86:0x01dc, B:87:0x01f1, B:89:0x01f7, B:92:0x0206, B:97:0x0223, B:98:0x0213, B:103:0x01cc, B:107:0x01c1, B:112:0x014f, B:113:0x0154, B:115:0x0400, B:116:0x0403, B:117:0x0407, B:120:0x022e, B:123:0x023b, B:126:0x0265, B:127:0x0290, B:129:0x0296, B:132:0x02a5, B:134:0x02a9, B:138:0x02e0, B:141:0x032e, B:143:0x0343, B:145:0x0355, B:146:0x0365, B:148:0x036b, B:150:0x0373, B:153:0x03a6, B:155:0x0394, B:157:0x0399, B:159:0x039f, B:160:0x03ae, B:161:0x03b2, B:163:0x03b8, B:166:0x03c0, B:170:0x03fc, B:177:0x03c7, B:178:0x03cf, B:180:0x03d5, B:182:0x03f4, B:185:0x0303, B:187:0x0311, B:188:0x0323, B:189:0x0328, B:190:0x031d, B:195:0x0253, B:197:0x0258, B:199:0x025e, B:200:0x02be, B:201:0x02c2, B:203:0x02c8, B:206:0x02d2), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f7 A[Catch: Exception -> 0x0408, TryCatch #0 {Exception -> 0x0408, blocks: (B:2:0x0000, B:3:0x0014, B:5:0x0023, B:7:0x002b, B:8:0x0037, B:10:0x003d, B:21:0x0045, B:24:0x004b, B:27:0x0054, B:16:0x005f, B:13:0x0059, B:30:0x0063, B:31:0x00a3, B:33:0x00a9, B:36:0x00bd, B:41:0x00c1, B:42:0x00de, B:44:0x00e4, B:47:0x00f8, B:52:0x00fc, B:54:0x0117, B:55:0x011b, B:57:0x0121, B:60:0x012f, B:62:0x013d, B:63:0x0141, B:65:0x0147, B:67:0x0156, B:68:0x0170, B:70:0x0176, B:73:0x0184, B:75:0x018a, B:76:0x018f, B:77:0x01a5, B:79:0x01ab, B:82:0x01ba, B:86:0x01dc, B:87:0x01f1, B:89:0x01f7, B:92:0x0206, B:97:0x0223, B:98:0x0213, B:103:0x01cc, B:107:0x01c1, B:112:0x014f, B:113:0x0154, B:115:0x0400, B:116:0x0403, B:117:0x0407, B:120:0x022e, B:123:0x023b, B:126:0x0265, B:127:0x0290, B:129:0x0296, B:132:0x02a5, B:134:0x02a9, B:138:0x02e0, B:141:0x032e, B:143:0x0343, B:145:0x0355, B:146:0x0365, B:148:0x036b, B:150:0x0373, B:153:0x03a6, B:155:0x0394, B:157:0x0399, B:159:0x039f, B:160:0x03ae, B:161:0x03b2, B:163:0x03b8, B:166:0x03c0, B:170:0x03fc, B:177:0x03c7, B:178:0x03cf, B:180:0x03d5, B:182:0x03f4, B:185:0x0303, B:187:0x0311, B:188:0x0323, B:189:0x0328, B:190:0x031d, B:195:0x0253, B:197:0x0258, B:199:0x025e, B:200:0x02be, B:201:0x02c2, B:203:0x02c8, B:206:0x02d2), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0213 A[Catch: Exception -> 0x0408, TryCatch #0 {Exception -> 0x0408, blocks: (B:2:0x0000, B:3:0x0014, B:5:0x0023, B:7:0x002b, B:8:0x0037, B:10:0x003d, B:21:0x0045, B:24:0x004b, B:27:0x0054, B:16:0x005f, B:13:0x0059, B:30:0x0063, B:31:0x00a3, B:33:0x00a9, B:36:0x00bd, B:41:0x00c1, B:42:0x00de, B:44:0x00e4, B:47:0x00f8, B:52:0x00fc, B:54:0x0117, B:55:0x011b, B:57:0x0121, B:60:0x012f, B:62:0x013d, B:63:0x0141, B:65:0x0147, B:67:0x0156, B:68:0x0170, B:70:0x0176, B:73:0x0184, B:75:0x018a, B:76:0x018f, B:77:0x01a5, B:79:0x01ab, B:82:0x01ba, B:86:0x01dc, B:87:0x01f1, B:89:0x01f7, B:92:0x0206, B:97:0x0223, B:98:0x0213, B:103:0x01cc, B:107:0x01c1, B:112:0x014f, B:113:0x0154, B:115:0x0400, B:116:0x0403, B:117:0x0407, B:120:0x022e, B:123:0x023b, B:126:0x0265, B:127:0x0290, B:129:0x0296, B:132:0x02a5, B:134:0x02a9, B:138:0x02e0, B:141:0x032e, B:143:0x0343, B:145:0x0355, B:146:0x0365, B:148:0x036b, B:150:0x0373, B:153:0x03a6, B:155:0x0394, B:157:0x0399, B:159:0x039f, B:160:0x03ae, B:161:0x03b2, B:163:0x03b8, B:166:0x03c0, B:170:0x03fc, B:177:0x03c7, B:178:0x03cf, B:180:0x03d5, B:182:0x03f4, B:185:0x0303, B:187:0x0311, B:188:0x0323, B:189:0x0328, B:190:0x031d, B:195:0x0253, B:197:0x0258, B:199:0x025e, B:200:0x02be, B:201:0x02c2, B:203:0x02c8, B:206:0x02d2), top: B:1:0x0000 }] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC71136YdL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C171648fH AvC(OdinContext odinContext) {
        double size;
        Object obj;
        double d;
        double A0G;
        double d2;
        double size2;
        ?? r1;
        ListIterator A0p;
        int size3;
        ListIterator A0p2;
        Object obj2;
        ListIterator A0p3;
        Object obj3;
        Boolean valueOf;
        try {
            O1U o1u = this.A00;
            C65054Vlt.A17(o1u, 0);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = C49923OtI.A02.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    AbstractC213619x.A1Q("7319001", Double.valueOf(o1u.A01.isEmpty() ? 0.0d : 1.0d), A11);
                    List A1I = AbstractC65056Vlv.A1I(o1u.A01, 20);
                    if (A1I.isEmpty()) {
                        size = 0.0d;
                    } else {
                        int i2 = 0;
                        if (!(A1I instanceof Collection) || !A1I.isEmpty()) {
                            Iterator it2 = A1I.iterator();
                            while (it2.hasNext()) {
                                if (((C45307MqB) it2.next()).A05 && (i2 = i2 + 1) < 0) {
                                    break;
                                }
                            }
                        }
                        size = i2 / A1I.size();
                    }
                    AbstractC213619x.A1Q("7319002", Double.valueOf(size), A11);
                    AbstractC213619x.A1Q("7319003", Double.valueOf(o1u.A00(86400000L)), A11);
                    AbstractC213619x.A1Q("7319004", Double.valueOf(o1u.A00(604800000L)), A11);
                    ListIterator A0p4 = AbstractC213619x.A0p(o1u.A01);
                    while (true) {
                        if (!A0p4.hasPrevious()) {
                            obj = null;
                            break;
                        }
                        obj = A0p4.previous();
                        if (((C45307MqB) obj).A03 > 0) {
                            break;
                        }
                    }
                    if (((C45307MqB) obj) != null) {
                        d = (o1u.A00 - r5.A03) / 60000.0d;
                        if (d < 0.0d) {
                            d = 0.0d;
                        }
                    } else {
                        d = 43200.0d;
                    }
                    AbstractC213619x.A1Q("7319005", Double.valueOf(d), A11);
                    List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A1I(o1u.A01(), 50));
                    if (A18.isEmpty()) {
                        A0G = 43200.0d;
                    } else {
                        int size4 = A18.size() / 2;
                        A0G = (A18.size() % 2 == 0 ? (C5NB.A0G(A18, size4 - 1) + C5NB.A0G(A18, size4)) / 2.0d : C5NB.A0G(A18, size4)) / 60000.0d;
                    }
                    AbstractC213619x.A1Q("7319006", Double.valueOf(A0G), A11);
                    if (((C45307MqB) AbstractC65056Vlv.A0k(o1u.A01)) != null) {
                        d2 = (o1u.A00 - r0.A04) / 8.64E7d;
                    }
                    d2 = 0.0d;
                    AbstractC213619x.A1Q("7319007", Double.valueOf(d2), A11);
                    int i3 = 0;
                    for (Object obj4 : C49923OtI.A01) {
                        int i4 = i3 + 1;
                        if (i3 >= 0) {
                            long A04 = AnonymousClass001.A04(obj4);
                            String valueOf2 = String.valueOf(i3 + 7319011);
                            long j = 60000 * A04;
                            List A1I2 = AbstractC65056Vlv.A1I(o1u.A01(), 50);
                            if (A1I2.isEmpty()) {
                                size2 = 0.0d;
                            } else {
                                int i5 = 0;
                                if (!(A1I2 instanceof Collection) || !A1I2.isEmpty()) {
                                    Iterator it3 = A1I2.iterator();
                                    while (it3.hasNext()) {
                                        if (AnonymousClass002.A09(it3) < j && (i5 = i5 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                        }
                                    }
                                }
                                size2 = i5 / A1I2.size();
                            }
                            AbstractC213619x.A1Q(valueOf2, Double.valueOf(size2), A11);
                            i3 = i4;
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it4);
                        A0w.add(new FeatureData(Type.A03, (String) A1B.first, null, AbstractC213519w.A00(A1B.second), 0.0f, 32756, 0L));
                    }
                    return new C171648fH(true, null, A0w);
                }
                Object next = it.next();
                int i6 = i + 1;
                if (i < 0) {
                    break;
                }
                EnumC47578NpJ enumC47578NpJ = (EnumC47578NpJ) next;
                List<C45307MqB> list = o1u.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (C45307MqB c45307MqB : list) {
                    if (enumC47578NpJ == null) {
                        valueOf = c45307MqB.A00();
                        if (valueOf != null) {
                            AbstractC213619x.A1Q(c45307MqB, valueOf, A112);
                        }
                    } else if (c45307MqB.A01(enumC47578NpJ)) {
                        valueOf = Boolean.valueOf((enumC47578NpJ.bit & c45307MqB.A00) != 0);
                        AbstractC213619x.A1Q(c45307MqB, valueOf, A112);
                    }
                }
                int i7 = (i * 100) + 7310000;
                AbstractC213619x.A1Q(String.valueOf(i7 + 1), Double.valueOf(A00(AbstractC65056Vlv.A1I(A112, 5))), A11);
                AbstractC213619x.A1Q(String.valueOf(i7 + 2), Double.valueOf(A00(AbstractC65056Vlv.A1I(A112, 20))), A11);
                String valueOf3 = String.valueOf(i7 + 3);
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj5 : A112) {
                    if (((C45307MqB) ((C02460Cn) obj5).first).A04 >= o1u.A00 - 86400000) {
                        A113.add(obj5);
                    }
                }
                AbstractC213619x.A1Q(valueOf3, Double.valueOf(A00(A113)), A11);
                String valueOf4 = String.valueOf((i * 100) + 7310000 + 4);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj6 : A112) {
                    if (((C45307MqB) ((C02460Cn) obj6).first).A04 >= o1u.A00 - 604800000) {
                        A114.add(obj6);
                    }
                }
                AbstractC213619x.A1Q(valueOf4, Double.valueOf(A00(A114)), A11);
                String valueOf5 = String.valueOf((i * 100) + 7310000 + 5);
                if (!A112.isEmpty()) {
                    ListIterator A0p5 = AbstractC213619x.A0p(A112);
                    while (true) {
                        if (!A0p5.hasPrevious()) {
                            r1 = AbstractC65056Vlv.A19(A112);
                            break;
                        }
                        if (!AnonymousClass001.A1T(((C02460Cn) A0p5.previous()).second)) {
                            A0p5.next();
                            int size5 = A112.size() - A0p5.nextIndex();
                            if (size5 != 0) {
                                r1 = AnonymousClass001.A12(size5);
                                while (A0p5.hasNext()) {
                                    r1.add(A0p5.next());
                                }
                            }
                        }
                    }
                    AbstractC213619x.A1Q(valueOf5, Double.valueOf(r1.size()), A11);
                    String valueOf6 = String.valueOf((i * 100) + 7310000 + 6);
                    A0p = AbstractC213619x.A0p(A112);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                            break;
                        }
                        if (AnonymousClass001.A1T(((C02460Cn) A0p.previous()).second)) {
                            int nextIndex = A0p.nextIndex();
                            if (nextIndex >= 0) {
                                size3 = AbstractC213519w.A07(A112) - nextIndex;
                            }
                        }
                    }
                    size3 = A112.size();
                    AbstractC213619x.A1Q(valueOf6, Double.valueOf(size3), A11);
                    String valueOf7 = String.valueOf((i * 100) + 7310000 + 7);
                    A0p2 = AbstractC213619x.A0p(A112);
                    while (true) {
                        if (A0p2.hasPrevious()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = A0p2.previous();
                        if (AnonymousClass001.A1T(((C02460Cn) obj2).second)) {
                            break;
                        }
                    }
                    AbstractC213619x.A1Q(valueOf7, Double.valueOf(((C02460Cn) obj2) != null ? 43200.0d : (o1u.A00 - ((C45307MqB) r2.first).A04) / 60000.0d), A11);
                    String valueOf8 = String.valueOf((i * 100) + 7310000 + 8);
                    A0p3 = AbstractC213619x.A0p(A112);
                    while (true) {
                        if (A0p3.hasPrevious()) {
                            obj3 = null;
                            break;
                        }
                        obj3 = A0p3.previous();
                        if (!AnonymousClass001.A1T(((C02460Cn) obj3).second)) {
                            break;
                        }
                    }
                    AbstractC213619x.A1Q(valueOf8, Double.valueOf(((C02460Cn) obj3) != null ? 43200.0d : (o1u.A00 - ((C45307MqB) r1.first).A04) / 60000.0d), A11);
                    i = i6;
                }
                r1 = C92368fay.A00;
                AbstractC213619x.A1Q(valueOf5, Double.valueOf(r1.size()), A11);
                String valueOf62 = String.valueOf((i * 100) + 7310000 + 6);
                A0p = AbstractC213619x.A0p(A112);
                while (true) {
                    if (!A0p.hasPrevious()) {
                    }
                }
                size3 = A112.size();
                AbstractC213619x.A1Q(valueOf62, Double.valueOf(size3), A11);
                String valueOf72 = String.valueOf((i * 100) + 7310000 + 7);
                A0p2 = AbstractC213619x.A0p(A112);
                while (true) {
                    if (A0p2.hasPrevious()) {
                    }
                }
                AbstractC213619x.A1Q(valueOf72, Double.valueOf(((C02460Cn) obj2) != null ? 43200.0d : (o1u.A00 - ((C45307MqB) r2.first).A04) / 60000.0d), A11);
                String valueOf82 = String.valueOf((i * 100) + 7310000 + 8);
                A0p3 = AbstractC213619x.A0p(A112);
                while (true) {
                    if (A0p3.hasPrevious()) {
                    }
                }
                AbstractC213619x.A1Q(valueOf82, Double.valueOf(((C02460Cn) obj3) != null ? 43200.0d : (o1u.A00 - ((C45307MqB) r1.first).A04) / 60000.0d), A11);
                i = i6;
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][HISTORY]", "Failed to build session history features", e);
            return new C171648fH(false, e.getMessage(), C92368fay.A00);
        }
    }
}
