package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.52U, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52U implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C52U(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x0353, code lost:
    
        if (((X.C54Y) r21).$t != 1) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0445, code lost:
    
        if (r5.A05() == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (((X.C1016952y) r21).$t != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009c, code lost:
    
        if (((X.C1017253b) r21).$t != 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02da A[Catch: all -> 0x0334, TryCatch #0 {, blocks: (B:73:0x012c, B:75:0x0130, B:77:0x013a, B:79:0x0140, B:82:0x0148, B:83:0x0156, B:85:0x015c, B:88:0x0166, B:93:0x016a, B:98:0x019e, B:100:0x01a6, B:106:0x01f7, B:108:0x01fd, B:113:0x0225, B:115:0x022b, B:116:0x023b, B:117:0x02d1, B:119:0x02da, B:120:0x02e0, B:122:0x02e8, B:123:0x02ea, B:125:0x02f2, B:133:0x020e, B:134:0x0212, B:136:0x0218, B:143:0x0265, B:145:0x026b, B:150:0x0296, B:152:0x029c, B:156:0x02b9, B:157:0x0317, B:158:0x02a3, B:159:0x02a7, B:161:0x02ad, B:166:0x027c, B:167:0x0280, B:169:0x0286, B:178:0x02c9, B:180:0x02fb, B:181:0x02ff, B:183:0x0305, B:186:0x0311, B:189:0x024e, B:190:0x0252, B:192:0x0258, B:199:0x01d3, B:200:0x01d7, B:202:0x01dd, B:205:0x01e9, B:209:0x01ad, B:210:0x01b1, B:212:0x01b7, B:215:0x01c3, B:218:0x02cf, B:219:0x0175, B:220:0x0181, B:222:0x0187), top: B:72:0x012c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e8 A[Catch: all -> 0x0334, TryCatch #0 {, blocks: (B:73:0x012c, B:75:0x0130, B:77:0x013a, B:79:0x0140, B:82:0x0148, B:83:0x0156, B:85:0x015c, B:88:0x0166, B:93:0x016a, B:98:0x019e, B:100:0x01a6, B:106:0x01f7, B:108:0x01fd, B:113:0x0225, B:115:0x022b, B:116:0x023b, B:117:0x02d1, B:119:0x02da, B:120:0x02e0, B:122:0x02e8, B:123:0x02ea, B:125:0x02f2, B:133:0x020e, B:134:0x0212, B:136:0x0218, B:143:0x0265, B:145:0x026b, B:150:0x0296, B:152:0x029c, B:156:0x02b9, B:157:0x0317, B:158:0x02a3, B:159:0x02a7, B:161:0x02ad, B:166:0x027c, B:167:0x0280, B:169:0x0286, B:178:0x02c9, B:180:0x02fb, B:181:0x02ff, B:183:0x0305, B:186:0x0311, B:189:0x024e, B:190:0x0252, B:192:0x0258, B:199:0x01d3, B:200:0x01d7, B:202:0x01dd, B:205:0x01e9, B:209:0x01ad, B:210:0x01b1, B:212:0x01b7, B:215:0x01c3, B:218:0x02cf, B:219:0x0175, B:220:0x0181, B:222:0x0187), top: B:72:0x012c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02f2 A[Catch: all -> 0x0334, TryCatch #0 {, blocks: (B:73:0x012c, B:75:0x0130, B:77:0x013a, B:79:0x0140, B:82:0x0148, B:83:0x0156, B:85:0x015c, B:88:0x0166, B:93:0x016a, B:98:0x019e, B:100:0x01a6, B:106:0x01f7, B:108:0x01fd, B:113:0x0225, B:115:0x022b, B:116:0x023b, B:117:0x02d1, B:119:0x02da, B:120:0x02e0, B:122:0x02e8, B:123:0x02ea, B:125:0x02f2, B:133:0x020e, B:134:0x0212, B:136:0x0218, B:143:0x0265, B:145:0x026b, B:150:0x0296, B:152:0x029c, B:156:0x02b9, B:157:0x0317, B:158:0x02a3, B:159:0x02a7, B:161:0x02ad, B:166:0x027c, B:167:0x0280, B:169:0x0286, B:178:0x02c9, B:180:0x02fb, B:181:0x02ff, B:183:0x0305, B:186:0x0311, B:189:0x024e, B:190:0x0252, B:192:0x0258, B:199:0x01d3, B:200:0x01d7, B:202:0x01dd, B:205:0x01e9, B:209:0x01ad, B:210:0x01b1, B:212:0x01b7, B:215:0x01c3, B:218:0x02cf, B:219:0x0175, B:220:0x0181, B:222:0x0187), top: B:72:0x012c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0329 A[Catch: all -> 0x0337, LOOP:1: B:129:0x0323->B:131:0x0329, LOOP_END, TryCatch #1 {all -> 0x0337, blocks: (B:69:0x011d, B:71:0x012b, B:127:0x031c, B:128:0x031d, B:129:0x0323, B:131:0x0329, B:230:0x0331, B:233:0x0335, B:234:0x0336, B:73:0x012c, B:75:0x0130, B:77:0x013a, B:79:0x0140, B:82:0x0148, B:83:0x0156, B:85:0x015c, B:88:0x0166, B:93:0x016a, B:98:0x019e, B:100:0x01a6, B:106:0x01f7, B:108:0x01fd, B:113:0x0225, B:115:0x022b, B:116:0x023b, B:117:0x02d1, B:119:0x02da, B:120:0x02e0, B:122:0x02e8, B:123:0x02ea, B:125:0x02f2, B:133:0x020e, B:134:0x0212, B:136:0x0218, B:143:0x0265, B:145:0x026b, B:150:0x0296, B:152:0x029c, B:156:0x02b9, B:157:0x0317, B:158:0x02a3, B:159:0x02a7, B:161:0x02ad, B:166:0x027c, B:167:0x0280, B:169:0x0286, B:178:0x02c9, B:180:0x02fb, B:181:0x02ff, B:183:0x0305, B:186:0x0311, B:189:0x024e, B:190:0x0252, B:192:0x0258, B:199:0x01d3, B:200:0x01d7, B:202:0x01dd, B:205:0x01e9, B:209:0x01ad, B:210:0x01b1, B:212:0x01b7, B:215:0x01c3, B:218:0x02cf, B:219:0x0175, B:220:0x0181, B:222:0x0187), top: B:68:0x011d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ad A[Catch: all -> 0x0334, TryCatch #0 {, blocks: (B:73:0x012c, B:75:0x0130, B:77:0x013a, B:79:0x0140, B:82:0x0148, B:83:0x0156, B:85:0x015c, B:88:0x0166, B:93:0x016a, B:98:0x019e, B:100:0x01a6, B:106:0x01f7, B:108:0x01fd, B:113:0x0225, B:115:0x022b, B:116:0x023b, B:117:0x02d1, B:119:0x02da, B:120:0x02e0, B:122:0x02e8, B:123:0x02ea, B:125:0x02f2, B:133:0x020e, B:134:0x0212, B:136:0x0218, B:143:0x0265, B:145:0x026b, B:150:0x0296, B:152:0x029c, B:156:0x02b9, B:157:0x0317, B:158:0x02a3, B:159:0x02a7, B:161:0x02ad, B:166:0x027c, B:167:0x0280, B:169:0x0286, B:178:0x02c9, B:180:0x02fb, B:181:0x02ff, B:183:0x0305, B:186:0x0311, B:189:0x024e, B:190:0x0252, B:192:0x0258, B:199:0x01d3, B:200:0x01d7, B:202:0x01dd, B:205:0x01e9, B:209:0x01ad, B:210:0x01b1, B:212:0x01b7, B:215:0x01c3, B:218:0x02cf, B:219:0x0175, B:220:0x0181, B:222:0x0187), top: B:72:0x012c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x03c2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C26661aS c26661aS;
        long now;
        String str;
        C26661aS c26661aS2;
        boolean z;
        C54Y c54y;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object emit;
        Long valueOf;
        List list;
        C106085Pr c106085Pr;
        C106085Pr c106085Pr2;
        Iterator it;
        C106085Pr c106085Pr3;
        C106085Pr[] c106085PrArr;
        int i2;
        Iterator it2;
        boolean z2;
        C1017253b c1017253b;
        int i3;
        boolean z3;
        C1016952y c1016952y;
        int i4;
        C126436Vy c126436Vy;
        int i5;
        switch (this.$t) {
            case 0:
                ((InterfaceC104995Jb) this.A00).F2q((C58J) obj, (C94884nm) this.A01);
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C1016952y) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c1016952y = (C1016952y) c4i3;
                    int i6 = c1016952y.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c1016952y.A00 = i6 - Integer.MIN_VALUE;
                        obj2 = c1016952y.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c1016952y.A00;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A00);
                        c1016952y.A00 = 1;
                        emit = interfaceC27419DsN.emit(A02, c1016952y);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c1016952y = new C1016952y(this, c4i3, 0);
                obj2 = c1016952y.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c1016952y.A00;
                if (i4 == 0) {
                }
            case 2:
                if (c4i3 instanceof C1017253b) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c1017253b = (C1017253b) c4i3;
                    int i7 = c1017253b.A01;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c1017253b.A01 = i7 - Integer.MIN_VALUE;
                        obj2 = c1017253b.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = c1017253b.A01;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        if (!C65054Vlt.areEqual(obj, ((HatchInboxRowRepositoryCore) this.A01).A0g)) {
                            c1017253b.A02 = null;
                            c1017253b.A03 = null;
                            c1017253b.A01 = 1;
                            emit = interfaceC27419DsN2.emit(obj, c1017253b);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c1017253b = new C1017253b(this, c4i3, 0);
                obj2 = c1017253b.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c1017253b.A01;
                if (i3 == 0) {
                }
                break;
            case 3:
                long longValue = ((Number) obj).longValue();
                C110625fF c110625fF = (C110625fF) this.A00;
                if (longValue != c110625fF.element) {
                    c110625fF.element = longValue;
                    C57929Sgn c57929Sgn = (C57929Sgn) this.A01;
                    C62403Db.A00(null, Boolean.valueOf(c57929Sgn.A01()), (C62403Db) c57929Sgn.A08);
                    c57929Sgn.A00.post(new G1T(c57929Sgn));
                }
                return Unit.INSTANCE;
            case 4:
                C5PN c5pn = (C5PN) obj;
                try {
                    C106075Pp c106075Pp = (C106075Pp) this.A01;
                    C1ZI c1zi = (C1ZI) this.A00;
                    if (c5pn.A00 == c1zi.typeId) {
                        synchronized (c106075Pp) {
                            if (!c106075Pp.A01) {
                                java.util.Map map = c106075Pp.A02;
                                C5PN c5pn2 = (C5PN) map.get(c1zi);
                                if (c5pn2 == null || !C106075Pp.A00(c5pn2) || !C106075Pp.A00(c5pn)) {
                                    map.put(c1zi, c5pn);
                                    java.util.Set set = C106075Pp.A06;
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it3 = set.iterator();
                                    while (it3.hasNext()) {
                                        Object obj3 = map.get(it3.next());
                                        if (obj3 != null) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    Iterator it4 = arrayList.iterator();
                                    if (it4.hasNext()) {
                                        valueOf = Long.valueOf(((C5PN) it4.next()).A02);
                                        while (it4.hasNext()) {
                                            Long valueOf2 = Long.valueOf(((C5PN) it4.next()).A02);
                                            if (valueOf.compareTo(valueOf2) < 0) {
                                                valueOf = valueOf2;
                                            }
                                        }
                                    } else {
                                        valueOf = null;
                                    }
                                    if (valueOf != null) {
                                        long longValue2 = valueOf.longValue();
                                        boolean z4 = arrayList instanceof Collection;
                                        if (!z4 || !arrayList.isEmpty()) {
                                            Iterator it5 = arrayList.iterator();
                                            while (it5.hasNext()) {
                                                if (((C5PN) it5.next()).A06 == C5PM.A03) {
                                                    c106085Pr3 = new C106085Pr(7, 0, longValue2, 0);
                                                    list = Collections.singletonList(c106085Pr3);
                                                    c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                        list = C92368fay.A00;
                                                    }
                                                    c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (c106085Pr2 != null) {
                                                        c106075Pp.A00 = Integer.valueOf(c106085Pr2.A02);
                                                    }
                                                    Function1 function1 = c106075Pp.A04;
                                                    it = list.iterator();
                                                    while (it.hasNext()) {
                                                        function1.invoke(it.next());
                                                    }
                                                }
                                            }
                                        }
                                        int i8 = 1;
                                        if (!z4 || !arrayList.isEmpty()) {
                                            Iterator it6 = arrayList.iterator();
                                            while (it6.hasNext()) {
                                                if (((C5PN) it6.next()).A06 == C5PM.A05) {
                                                    c106085PrArr = new C106085Pr[2];
                                                    c106085PrArr[0] = new C106085Pr(3, 0, longValue2, 0);
                                                    i2 = 11;
                                                    c106085PrArr[1] = new C106085Pr(i2, 0, longValue2, 0);
                                                    list = Arrays.asList(c106085PrArr);
                                                    c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                    }
                                                    c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (c106085Pr2 != null) {
                                                    }
                                                    Function1 function12 = c106075Pp.A04;
                                                    it = list.iterator();
                                                    while (it.hasNext()) {
                                                    }
                                                }
                                            }
                                        }
                                        if (arrayList.size() == set.size()) {
                                            if (!z4 || !arrayList.isEmpty()) {
                                                Iterator it7 = arrayList.iterator();
                                                while (it7.hasNext()) {
                                                    if (((C5PN) it7.next()).A06 == C5PM.A04) {
                                                    }
                                                }
                                            }
                                            c106085PrArr = new C106085Pr[2];
                                            c106085PrArr[0] = new C106085Pr(2, 0, longValue2, 0);
                                            i2 = 12;
                                            c106085PrArr[1] = new C106085Pr(i2, 0, longValue2, 0);
                                            list = Arrays.asList(c106085PrArr);
                                            c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                            if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                            }
                                            c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                            if (c106085Pr2 != null) {
                                            }
                                            Function1 function122 = c106075Pp.A04;
                                            it = list.iterator();
                                            while (it.hasNext()) {
                                            }
                                        }
                                        if (!z4 || !arrayList.isEmpty()) {
                                            Iterator it8 = arrayList.iterator();
                                            while (it8.hasNext()) {
                                                if (((C5PN) it8.next()).A06 == C5PM.A02) {
                                                    i8 = 4;
                                                    c106085Pr3 = new C106085Pr(i8, 0, longValue2, 0);
                                                    list = Collections.singletonList(c106085Pr3);
                                                    c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                    }
                                                    c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (c106085Pr2 != null) {
                                                    }
                                                    Function1 function1222 = c106075Pp.A04;
                                                    it = list.iterator();
                                                    while (it.hasNext()) {
                                                    }
                                                }
                                            }
                                        }
                                        if (arrayList.size() == set.size()) {
                                            if (!z4 || !arrayList.isEmpty()) {
                                                Iterator it9 = arrayList.iterator();
                                                while (it9.hasNext()) {
                                                    if (!C106075Pp.A00((C5PN) it9.next())) {
                                                    }
                                                }
                                                if (z4) {
                                                }
                                                it2 = arrayList.iterator();
                                                while (it2.hasNext()) {
                                                    if (((C5PN) it2.next()).A07 == C0PC.A01) {
                                                        c106085Pr3 = new C106085Pr(2, i8, longValue2, i8);
                                                        list = Collections.singletonList(c106085Pr3);
                                                        c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                        if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                        }
                                                        c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                        if (c106085Pr2 != null) {
                                                        }
                                                        Function1 function12222 = c106075Pp.A04;
                                                        it = list.iterator();
                                                        while (it.hasNext()) {
                                                        }
                                                    }
                                                }
                                                i8 = 0;
                                                c106085Pr3 = new C106085Pr(2, i8, longValue2, i8);
                                                list = Collections.singletonList(c106085Pr3);
                                                c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                }
                                                c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                if (c106085Pr2 != null) {
                                                }
                                                Function1 function122222 = c106075Pp.A04;
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                i8 = 0;
                                                c106085Pr3 = new C106085Pr(2, i8, longValue2, i8);
                                                list = Collections.singletonList(c106085Pr3);
                                                c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                }
                                                c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                if (c106085Pr2 != null) {
                                                }
                                                Function1 function1222222 = c106075Pp.A04;
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                }
                                            }
                                            it2 = arrayList.iterator();
                                            while (it2.hasNext()) {
                                            }
                                            i8 = 0;
                                            c106085Pr3 = new C106085Pr(2, i8, longValue2, i8);
                                            list = Collections.singletonList(c106085Pr3);
                                            c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                            if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                            }
                                            c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                            if (c106085Pr2 != null) {
                                            }
                                            Function1 function12222222 = c106075Pp.A04;
                                            it = list.iterator();
                                            while (it.hasNext()) {
                                            }
                                        }
                                        if (!z4 || !arrayList.isEmpty()) {
                                            Iterator it10 = arrayList.iterator();
                                            while (it10.hasNext()) {
                                                if (((C5PN) it10.next()).A06 == C5PM.A07) {
                                                    c106085Pr3 = new C106085Pr(i8, 0, longValue2, 0);
                                                    list = Collections.singletonList(c106085Pr3);
                                                    c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                                    }
                                                    c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                                    if (c106085Pr2 != null) {
                                                    }
                                                    Function1 function122222222 = c106075Pp.A04;
                                                    it = list.iterator();
                                                    while (it.hasNext()) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    c106085Pr = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                    if (C65054Vlt.areEqual(c106085Pr != null ? Integer.valueOf(c106085Pr.A02) : null, c106075Pp.A00)) {
                                    }
                                    c106085Pr2 = (C106085Pr) AbstractC65056Vlv.A0m(list);
                                    if (c106085Pr2 != null) {
                                    }
                                    Function1 function1222222222 = c106075Pp.A04;
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    C1LZ.A03.e("MPLMDCoreSyncStateBridge", "Failed to bridge MDCore sync state to MPL", th);
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof C54Y) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c54y = (C54Y) c4i3;
                    int i9 = c54y.A00;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c54y.A00 = i9 - Integer.MIN_VALUE;
                        obj2 = c54y.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c54y.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        C4ZS.A01((C4ZS) this.A01);
                        O8J A00 = C124536Km.A00(EnumC614839g.A04, (GraphQLResult) obj);
                        c54y.A00 = 1;
                        emit = interfaceC27419DsN3.emit(A00, c54y);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c54y = new C54Y(this, c4i3, 1);
                obj2 = c54y.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c54y.A00;
                if (i == 0) {
                }
                break;
            case 6:
                C02460Cn c02460Cn = (C02460Cn) obj;
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) this.A00;
                if (interfaceC51739Pkr.EUE(c02460Cn.first)) {
                    Object obj4 = c02460Cn.first;
                    C6WC.A00(obj4, interfaceC51739Pkr);
                    ((InterfaceC102348j4H) this.A01).invoke(obj4, c02460Cn.second);
                }
                return Unit.INSTANCE;
            case 7:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) this.A00;
                if (interfaceC51739Pkr2.EUE(c02460Cn2.first)) {
                    Object obj5 = c02460Cn2.first;
                    C6WC.A00(obj5, interfaceC51739Pkr2);
                    Object invoke = ((Function3) this.A01).invoke(obj5, c02460Cn2.second, c4i3);
                    if (invoke == EnumC23891Lj.A02) {
                        return invoke;
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C5PN c5pn3 = (C5PN) obj;
                switch (c5pn3.A06.ordinal()) {
                    case 0:
                        break;
                    case 1:
                        c26661aS = (C26661aS) this.A01;
                        long j = c5pn3.A04;
                        c26661aS.markerPointStart(c26661aS.A07, AbstractC99188hyH.METHOD_TYPE_SYNC, (String) null, c26661aS.timingContext.A01());
                        now = AwakeTimeSinceBootClock.INSTANCE.now() - j;
                        str = "sync_start_duration_ms";
                        C26661aS.A01(c26661aS, str, now);
                        break;
                    case 2:
                        c26661aS = (C26661aS) this.A01;
                        long j2 = c5pn3.A04;
                        c26661aS.A03 = true;
                        c26661aS.markerPointStart(c26661aS.A07, "delta_sync", (String) null, c26661aS.timingContext.A01());
                        now = AwakeTimeSinceBootClock.INSTANCE.now() - j2;
                        str = "delta_sync_start_duration_ms";
                        C26661aS.A01(c26661aS, str, now);
                        break;
                    case 3:
                        c26661aS2 = (C26661aS) this.A01;
                        if (c26661aS2.A03) {
                            c26661aS2.markerPointEnd(c26661aS2.A07, "delta_sync", (String) null, c26661aS2.timingContext.A01());
                        }
                        c26661aS2.markerPointEnd(c26661aS2.A07, AbstractC99188hyH.METHOD_TYPE_SYNC, (String) null, c26661aS2.timingContext.A01());
                        c26661aS2.A04((short) 2);
                        C1F3.A04(null, (InterfaceC27704DxS) this.A00);
                        break;
                    case 4:
                        c26661aS = (C26661aS) this.A01;
                        long j3 = c5pn3.A04;
                        c26661aS.A04 = true;
                        c26661aS.markerPointStart(c26661aS.A07, "resnapshot", (String) null, c26661aS.timingContext.A01());
                        now = AwakeTimeSinceBootClock.INSTANCE.now() - j3;
                        str = "resnapshot_start_duration_ms";
                        C26661aS.A01(c26661aS, str, now);
                        break;
                    case 5:
                        c26661aS2 = (C26661aS) this.A01;
                        c26661aS2.markerPointEnd(c26661aS2.A07, "resnapshot", (String) null, c26661aS2.timingContext.A01());
                        break;
                    default:
                        C26661aS c26661aS3 = (C26661aS) this.A01;
                        C26661aS.A01(c26661aS3, "disconnected_duration_ms", AwakeTimeSinceBootClock.INSTANCE.now() - c5pn3.A04);
                        c26661aS3.markerPoint(c26661aS3.A07, "iris_subscribe_disconnected", null, c26661aS3.timingContext.A01());
                        break;
                }
                return Unit.INSTANCE;
            case 9:
                if (((C5PN) obj).A06 == C5PM.A06) {
                    ((Function0) this.A01).invoke();
                    C1F3.A04(null, (InterfaceC27704DxS) this.A00);
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C126436Vy) {
                    c126436Vy = (C126436Vy) c4i3;
                    int i10 = c126436Vy.label;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c126436Vy.label = i10 - Integer.MIN_VALUE;
                        obj2 = c126436Vy.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c126436Vy.label;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                        if (((InterfaceC51739Pkr) this.A00).EUE(obj)) {
                            c126436Vy.L$0 = null;
                            c126436Vy.L$1 = null;
                            c126436Vy.L$2 = null;
                            c126436Vy.L$3 = null;
                            c126436Vy.I$0 = 0;
                            c126436Vy.label = 1;
                            emit = interfaceC27419DsN4.emit(obj, c126436Vy);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c126436Vy = new C126436Vy(this, c4i3);
                obj2 = c126436Vy.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c126436Vy.label;
                if (i5 == 0) {
                }
                break;
        }
    }
}
