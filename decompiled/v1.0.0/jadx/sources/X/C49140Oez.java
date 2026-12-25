package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oez, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49140Oez implements InterfaceC38706Jns {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public PR9 A0A;
    public Object A0B;
    public HashSet A0C;
    public HashSet A0D;
    public AtomicBoolean A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public InterfaceC71801Yoe A0J;
    public C3F1 A0K;
    public InterfaceC27704DxS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC27615Dvv A0O;

    public static final int A00(String str, List list) {
        C65054Vlt.A14(str);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(AbstractC45133MnC.A0S(it).A02)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final MsgrQuicksnapAudienceOption A01(C49495Ol9 c49495Ol9, O3A o3a) {
        Object next;
        C65054Vlt.A14(o3a);
        boolean z = o3a.A02;
        Object obj = null;
        Iterator it = c49495Ol9.A02.A00.iterator();
        if (z) {
            while (it.hasNext()) {
                next = it.next();
                if (((MsgrQuicksnapAudienceOption) next).A00 == EnumC47569NpA.A02) {
                    obj = next;
                    break;
                }
            }
        } else {
            while (it.hasNext()) {
                next = it.next();
                if (C65054Vlt.areEqual(((MsgrQuicksnapAudienceOption) next).A02, o3a.A00.BBe())) {
                    obj = next;
                    break;
                }
            }
        }
        return (MsgrQuicksnapAudienceOption) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02f9 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PR9 pr9, C49140Oez c49140Oez) {
        boolean z;
        boolean z2;
        C69774Xug c69774Xug;
        Object obj;
        OGB ogb;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        int intValue;
        int i;
        EnumC47569NpA enumC47569NpA;
        Collection values = AbstractC27618Dvy.A1B(c49140Oez.A0N).values();
        if (pr9 instanceof C49495Ol9) {
            PR9 pr92 = c49140Oez.A0A;
            MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks = (MsgrQuicksnapListExistenceChecks) c49140Oez.A0G.getValue();
            if (pr9 != pr92) {
                C49495Ol9 c49495Ol9 = (C49495Ol9) pr9;
                boolean A1N = AbstractC213719y.A1N(0, c49495Ol9, values);
                List list = c49495Ol9.A02.A00;
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC45135MnE.A1Q(A15, it);
                }
                OSY osy = c49495Ol9.A02;
                List list2 = osy.A00;
                boolean z3 = list2 instanceof Collection;
                boolean z4 = true;
                if (!z3 || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC45133MnC.A0S(it2).A00 == EnumC47569NpA.A02) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (!z3 || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (AbstractC45133MnC.A0S(it3).A00 == EnumC47569NpA.A04) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                if (z || osy.A02) {
                    msgrQuicksnapListExistenceChecks.A02 = null;
                } else {
                    z4 = false;
                }
                AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapListExistenceChecks.A04), new C65114Vmy(A15, c49495Ol9, 3));
                AbstractC65058Vlx.A1f(C5NA.A13(msgrQuicksnapListExistenceChecks.A08), new C64182VUg(A15, 9, z4, z2));
                AbstractC65058Vlx.A1f(C5NA.A13(msgrQuicksnapListExistenceChecks.A08), new VUT(c49495Ol9, 67));
                AbstractC65058Vlx.A1f(C5NA.A13(msgrQuicksnapListExistenceChecks.A08), new VUT(c49495Ol9, 68));
                HashSet A04 = msgrQuicksnapListExistenceChecks.A04(values);
                int i2 = c49495Ol9.A00;
                if (i2 > 0) {
                    Iterator it4 = A15.iterator();
                    C65054Vlt.A0r(it4);
                    while (it4.hasNext()) {
                        MsgrQuicksnapListExistenceChecks.A03(msgrQuicksnapListExistenceChecks, (String) AbstractC213619x.A0U(it4), i2);
                    }
                }
                Object value = msgrQuicksnapListExistenceChecks.A0G.getValue();
                if ((value instanceof C69774Xug) && (c69774Xug = (C69774Xug) value) != null && i2 != 0) {
                    if (c49495Ol9.A00 > 0 && !c49495Ol9.A02.A01) {
                        O3N o3n = c49495Ol9.A01;
                        if (!o3n.A05 && o3n.A00 == 0 && AbstractC213719y.A1a(msgrQuicksnapListExistenceChecks.A0C)) {
                            HashSet hashSet = msgrQuicksnapListExistenceChecks.A06;
                            AbstractC65058Vlx.A1b(A15, hashSet);
                            msgrQuicksnapListExistenceChecks.A01 = i2;
                            List list3 = c69774Xug.A03.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list3) {
                                if (((MsgrQuicksnapAudienceOption) obj2).A00 == EnumC47569NpA.A03) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it5 = A11.iterator();
                            while (it5.hasNext()) {
                                AbstractC45135MnE.A1Q(A0w, it5);
                            }
                            Collection values2 = msgrQuicksnapListExistenceChecks.A08.values();
                            ArrayList A0w2 = AbstractC166118Or.A0w(values2);
                            for (Object obj3 : values2) {
                                if (((OGB) obj3).A03.A00 == EnumC47569NpA.A03) {
                                    A0w2.add(obj3);
                                }
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                            Iterator it6 = A0w2.iterator();
                            while (it6.hasNext()) {
                                A0w3.add(((OGB) it6.next()).A03.A01);
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(A0w3, A0w);
                            HashSet A152 = AnonymousClass001.A15();
                            Iterator it7 = A0z.iterator();
                            while (it7.hasNext()) {
                                Object next = it7.next();
                                String str = (String) next;
                                if (!A15.contains(str) && !c49495Ol9.A03.ETK(EnumC47569NpA.A03, str) && !c49495Ol9.A06.contains(str) && !A04.contains(str) && i2 > AbstractC166128Os.A09(str, msgrQuicksnapListExistenceChecks.A05) && (!msgrQuicksnapListExistenceChecks.A07.contains(str) || hashSet.contains(str))) {
                                    A152.add(next);
                                }
                            }
                            msgrQuicksnapListExistenceChecks.A0A = A152;
                        }
                    }
                    List list4 = c69774Xug.A03.A00;
                    if (c49495Ol9.A02.A01) {
                        ListIterator A0p = AbstractC213619x.A0p(list4);
                        while (true) {
                            if (A0p.hasPrevious()) {
                                if (A15.contains(((MsgrQuicksnapAudienceOption) A0p.previous()).A02)) {
                                    i = A0p.nextIndex();
                                    break;
                                }
                            } else {
                                i = -1;
                                break;
                            }
                        }
                        int i3 = i + 1;
                        ArrayList A112 = AnonymousClass001.A11();
                        int i4 = 0;
                        for (Object obj4 : list4) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) obj4;
                            if (i4 < i3 || (enumC47569NpA = msgrQuicksnapAudienceOption2.A00) == EnumC47569NpA.A02 || enumC47569NpA == EnumC47569NpA.A04) {
                                A112.add(obj4);
                            }
                            i4 = i5;
                        }
                        list4 = A112;
                    }
                    Iterator it8 = list4.iterator();
                    while (it8.hasNext()) {
                        MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it8);
                        String str2 = A0S.A02;
                        if (!A04.contains(str2)) {
                            int ordinal = A0S.A00.ordinal();
                            if (ordinal == 0) {
                                String str3 = A0S.A02;
                                if (!A15.contains(str3) && !c49495Ol9.A06.contains(str3) && !c49495Ol9.A03.ETJ(A0S)) {
                                    LinkedHashMap linkedHashMap = msgrQuicksnapListExistenceChecks.A08;
                                    obj = linkedHashMap.get(str2);
                                    if (obj == null) {
                                    }
                                    ogb = (OGB) obj;
                                    msgrQuicksnapAudienceOption = ogb.A01;
                                    if (msgrQuicksnapAudienceOption != null) {
                                    }
                                    ogb.A01 = A0S;
                                    intValue = ogb.A02.intValue();
                                    if (intValue == 3) {
                                    }
                                    ogb.A02 = C0PC.A00;
                                }
                            } else if (ordinal == 2) {
                                OSY osy2 = c49495Ol9.A02;
                                if (!osy2.A02) {
                                    List list5 = osy2.A00;
                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                        Iterator it9 = list5.iterator();
                                        while (it9.hasNext()) {
                                            if (AbstractC45133MnC.A0S(it9).A00 == EnumC47569NpA.A02) {
                                                break;
                                            }
                                        }
                                    }
                                    LinkedHashMap linkedHashMap2 = msgrQuicksnapListExistenceChecks.A08;
                                    obj = linkedHashMap2.get(str2);
                                    if (obj == null) {
                                    }
                                    ogb = (OGB) obj;
                                    msgrQuicksnapAudienceOption = ogb.A01;
                                    if (msgrQuicksnapAudienceOption != null) {
                                    }
                                    ogb.A01 = A0S;
                                    intValue = ogb.A02.intValue();
                                    if (intValue == 3) {
                                    }
                                    ogb.A02 = C0PC.A00;
                                }
                            } else if (ordinal == A1N) {
                                List list6 = c49495Ol9.A02.A00;
                                if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                    Iterator it10 = list6.iterator();
                                    while (it10.hasNext()) {
                                        if (AbstractC45133MnC.A0S(it10).A00 == EnumC47569NpA.A04) {
                                            break;
                                        }
                                    }
                                }
                                LinkedHashMap linkedHashMap22 = msgrQuicksnapListExistenceChecks.A08;
                                obj = linkedHashMap22.get(str2);
                                if (obj == null) {
                                    obj = new OGB(new C68478XMa(A0S.A00, str2), A0S);
                                    linkedHashMap22.put(str2, obj);
                                }
                                ogb = (OGB) obj;
                                msgrQuicksnapAudienceOption = ogb.A01;
                                if (msgrQuicksnapAudienceOption != null) {
                                    A0S = msgrQuicksnapAudienceOption;
                                }
                                ogb.A01 = A0S;
                                intValue = ogb.A02.intValue();
                                if (intValue == 3 || (intValue == 2 && i2 > ogb.A00)) {
                                    ogb.A02 = C0PC.A00;
                                }
                            } else if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                }
            } else {
                msgrQuicksnapListExistenceChecks.A04(values);
            }
            java.util.Set set = ((C49495Ol9) pr9).A06;
            if (!set.isEmpty()) {
                FbUserSession fbUserSession = c49140Oez.A02;
                if (((C6JV) AbstractC21971Cx.A05(fbUserSession, 50606)).A0B()) {
                    HashSet hashSet2 = c49140Oez.A0D;
                    java.util.Set A02 = AbstractC59482zW.A02(hashSet2, set);
                    if (!A02.isEmpty()) {
                        AbstractC65058Vlx.A1b(A02, hashSet2);
                        PUP pup = (PUP) C5NA.A0o(716);
                        if (pup != null) {
                            Iterator it11 = A02.iterator();
                            while (it11.hasNext()) {
                                pup.GCb(fbUserSession, AnonymousClass001.A0p(it11));
                            }
                        }
                    }
                }
            }
        }
        c49140Oez.A0A = pr9;
        ((C48666OKa) c49140Oez.A0H.getValue()).A02(values);
        A03(c49140Oez);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x0314, code lost:
    
        if (r4 != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ed, code lost:
    
        if (r14 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03f1, code lost:
    
        if (r2 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03f9, code lost:
    
        if (r16 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0401, code lost:
    
        if (r9.A03.ETK(r2, r12) == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0404, code lost:
    
        r3 = (java.util.List) r0.get(java.lang.Long.valueOf(r13.A01.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0415, code lost:
    
        if (r14 != null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0419, code lost:
    
        if (r13.A04 != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x041d, code lost:
    
        if (r13.A02 != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x041f, code lost:
    
        r2 = new X.O1N();
        r2.A00 = r13;
        r2.A01 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r18.put(r12, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0430, code lost:
    
        r0 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0433, code lost:
    
        r14 = X.AbstractC48763OOe.A00(r14, r13, r3);
        r15 = r14.A00;
        r3 = X.EnumC47569NpA.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x043b, code lost:
    
        if (r15 == r3) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x043f, code lost:
    
        if (r15 == X.EnumC47569NpA.A04) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0441, code lost:
    
        r2 = A00(r14.A02, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0447, code lost:
    
        if (r2 < 0) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0465, code lost:
    
        if (r13.A04 != false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0469, code lost:
    
        if (r13.A02 != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04e2, code lost:
    
        r8.add(r5 ? 1 : 0, r14);
        r4.add(r14.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x04ea, code lost:
    
        if (r15 != r3) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x04ec, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x046d, code lost:
    
        if ((r11 instanceof java.util.Collection) == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0473, code lost:
    
        if (r11.isEmpty() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0475, code lost:
    
        r19.put(r12, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x047b, code lost:
    
        r2 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0483, code lost:
    
        if (r2.hasNext() == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x048f, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC45133MnC.A0S(r2).A02, r12) == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0491, code lost:
    
        r2 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0497, code lost:
    
        if (A00(r2, r8) >= 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0499, code lost:
    
        r13 = r11.iterator();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x049e, code lost:
    
        r12 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04a3, code lost:
    
        if (r13.hasNext() == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x04af, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC45133MnC.A0S(r13).A02, r2) != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x04b1, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x04b5, code lost:
    
        r3 = X.C3EC.A00(r3 - 1, r5 ? 1 : 0).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x04c3, code lost:
    
        if (r3.hasNext() == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x04c5, code lost:
    
        r0 = A00(((com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption) r11.get(X.C5N9.A05(r3))).A02, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x04d5, code lost:
    
        if (r0 < 0) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04d7, code lost:
    
        r12 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x04d8, code lost:
    
        r8.add(r12 + 1, r14);
        r4.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x04b4, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0449, code lost:
    
        r8.set(r2, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x044d, code lost:
    
        r16 = r8.iterator();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0456, code lost:
    
        if (r16.hasNext() == false) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x045e, code lost:
    
        if (X.AbstractC45133MnC.A0S(r16).A00 == r15) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0460, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x03f5, code lost:
    
        if (r13.A02 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x03f7, code lost:
    
        r2 = X.EnumC47569NpA.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04ef, code lost:
    
        r2 = X.EnumC47569NpA.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e5, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v126, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.AbstractMap, java.util.HashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.util.AbstractMap, java.util.HashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.AbstractCollection, java.util.HashSet, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.AbstractCollection, java.util.Collection, java.util.HashSet, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.fav] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C49140Oez c49140Oez) {
        ?? A15;
        C69774Xug c69774Xug;
        List list;
        C92366faw c92366faw;
        C69774Xug c69774Xug2;
        AbstractCollection abstractCollection;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        int i;
        Object c69774Xug3;
        InterfaceC23883BqS interfaceC23883BqS = c49140Oez.A0M;
        PR9 pr9 = c49140Oez.A0A;
        if (C65054Vlt.areEqual(pr9, C49497OlB.A00)) {
            c69774Xug3 = C49500OlE.A00;
        } else if (C65054Vlt.areEqual(pr9, C49496OlA.A00)) {
            c69774Xug3 = C49501OlF.A00;
        } else {
            if (!(pr9 instanceof C49495Ol9)) {
                throw AbstractC213519w.A1A();
            }
            C49495Ol9 c49495Ol9 = (C49495Ol9) pr9;
            InterfaceC23883BqS interfaceC23883BqS2 = c49140Oez.A0N;
            java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS2);
            MsgrQuicksnapDeviceTime ErA = ((InterfaceC71125YdA) AbstractC213519w.A0l(c49140Oez.A04)).ErA();
            Collection values = A1B.values();
            boolean A1V = AbstractC213719y.A1V(c49495Ol9, values);
            ArrayList<O3A> A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                O3A o3a = (O3A) obj;
                C65054Vlt.A14(o3a);
                Long l = c49495Ol9.A04;
                if (l != null) {
                    long longValue = l.longValue();
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = o3a.A01.A01;
                    C65054Vlt.A14(msgrQuicksnapDeviceTime);
                    boolean z = longValue >= ErA.A01 - ErA.A00(msgrQuicksnapDeviceTime);
                    if (o3a.A03) {
                        if (z && !c49495Ol9.A02.A01 && !A05(c49495Ol9, o3a, C92365fav.A00)) {
                            A11.add(obj);
                        }
                    } else if (z && A05(c49495Ol9, o3a, c49495Ol9.A01.A04)) {
                        A11.add(obj);
                    }
                }
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
            for (O3A o3a2 : A11) {
                AbstractC213519w.A1V(o3a2.A00, A0h, o3a2.A01.A00);
            }
            Collection values2 = A1B.values();
            C65054Vlt.A14(values2);
            if (c49495Ol9.A05.isEmpty()) {
                A15 = C92365fav.A00;
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : values2) {
                    O3A o3a3 = (O3A) obj2;
                    MsgrQuicksnapAudienceOption A01 = A01(c49495Ol9, o3a3);
                    if (A01 != null) {
                        Number A0k = AbstractC213519w.A0k(A01.A02, c49495Ol9.A05);
                        if (A0k != null) {
                            long longValue2 = A0k.longValue();
                            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = o3a3.A01.A01;
                            C65054Vlt.A14(msgrQuicksnapDeviceTime2);
                            if (longValue2 >= ErA.A01 - ErA.A00(msgrQuicksnapDeviceTime2)) {
                                A112.add(obj2);
                            }
                        }
                    }
                }
                A15 = AnonymousClass001.A15();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    A15.add(((O3A) it.next()).A00);
                }
            }
            Object value = interfaceC23883BqS.getValue();
            if (value instanceof C69774Xug) {
                c69774Xug = (C69774Xug) value;
            } else {
                c69774Xug = null;
            }
            C48666OKa c48666OKa = (C48666OKa) c49140Oez.A0H.getValue();
            Collection values3 = A1B.values();
            C65054Vlt.A17(values3, A1V ? 1 : 0);
            if (!values3.isEmpty()) {
                Iterator it2 = values3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    O3A o3a4 = (O3A) it2.next();
                    if (!A0h.containsKey(o3a4.A00) && !o3a4.A03 && C48666OKa.A00(c48666OKa, o3a4)) {
                        c48666OKa.A01(AbstractC45135MnE.A0B(c48666OKa.A02));
                        break;
                    }
                }
            }
            C48575OFg c48575OFg = (C48575OFg) c49140Oez.A0F.getValue();
            Long l2 = c49495Ol9.A04;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = c48575OFg.A00;
            if (msgrQuicksnapDeviceTime3 != null && l2 != null && l2.longValue() >= ErA.A01 - ErA.A00(msgrQuicksnapDeviceTime3)) {
                InterfaceC64555Vdf edit = c48575OFg.A01.edit();
                edit.G4s(c48575OFg.A02);
                edit.commit();
                c48575OFg.A00 = null;
            }
            if (!A0h.isEmpty()) {
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(A1B);
                while (A19.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    Object key = A1B2.getKey();
                    O3A o3a5 = (O3A) A1B2.getValue();
                    Number A0o = C5N9.A0o(key, A0h);
                    long j = o3a5.A01.A00;
                    if (A0o == null || A0o.longValue() != j) {
                        AnonymousClass002.A0r(A113, A1B2);
                    }
                }
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A113);
                ((C48666OKa) c49140Oez.A0H.getValue()).A02(A113.values());
            }
            Collection values4 = A1B.values();
            ArrayList<O3A> A114 = AnonymousClass001.A11();
            for (Object obj3 : values4) {
                O3A o3a6 = (O3A) obj3;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = o3a6.A00;
                Number A0o2 = C5N9.A0o(msgrQuicksnapAudienceKey, A0h);
                long j2 = o3a6.A01.A00;
                if (A0o2 == null || A0o2.longValue() != j2) {
                    C5NB.A1X(msgrQuicksnapAudienceKey, obj3, A114, A15);
                }
            }
            C0T4 c0t4 = c49140Oez.A0G;
            Collection values5 = ((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A08.values();
            ArrayList A0w = AbstractC166118Or.A0w(values5);
            Iterator it3 = values5.iterator();
            while (it3.hasNext()) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = ((OGB) it3.next()).A01;
                if (msgrQuicksnapAudienceOption2 != null) {
                    A0w.add(msgrQuicksnapAudienceOption2);
                }
            }
            if (c69774Xug != null) {
                list = c69774Xug.A03.A00;
                c92366faw = c69774Xug.A06;
            } else {
                list = C92368fay.A00;
                c92366faw = C92366faw.A00;
            }
            java.util.Set A152 = AbstractC45133MnC.A15(((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A04);
            boolean A1U = AnonymousClass001.A1U(((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A02, EnumC36370Ihu.A04);
            java.util.Map map = ((C48666OKa) c49140Oez.A0H.getValue()).A06;
            C65054Vlt.A10(map);
            if (A114.isEmpty() && A0w.isEmpty() && A152.isEmpty() && c49495Ol9.A06.isEmpty() && !A1U) {
                OSY osy = c49495Ol9.A02;
                int i2 = c49495Ol9.A00;
                O3N o3n = c49495Ol9.A01;
                boolean z2 = c49495Ol9.A07;
                InterfaceC71447Yid interfaceC71447Yid = c49495Ol9.A03;
                C92365fav c92365fav = C92365fav.A00;
                C92366faw c92366faw2 = C92366faw.A00;
                c69774Xug2 = new C69774Xug(o3n, osy, interfaceC71447Yid, c92366faw2, c92366faw2, c92365fav, c92365fav, c92365fav, i2, A1V ? 1 : 0, z2, A1V);
            } else {
                OSY osy2 = c49495Ol9.A02;
                List list2 = osy2.A00;
                ArrayList A115 = AbstractC65056Vlv.A11(list2);
                boolean z3 = osy2.A02;
                ?? A153 = AnonymousClass001.A15();
                ?? A154 = AnonymousClass001.A15();
                ?? A14 = AnonymousClass001.A14();
                ?? A142 = AnonymousClass001.A14();
                AbstractC65058Vlx.A1h(A115, new C50800PNs(A152, 54));
                AbstractC65058Vlx.A1b(A152, A153);
                java.util.Set set = c49495Ol9.A06;
                C65054Vlt.A17(set, A1V ? 1 : 0);
                AbstractC65058Vlx.A1h(A115, new C50800PNs(set, 54));
                AbstractC65058Vlx.A1b(set, A153);
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it4);
                    C65054Vlt.A17(A0S, A1V ? 1 : 0);
                    String str = A0S.A02;
                    if (A00(str, A115) < 0) {
                        Iterator it5 = list.iterator();
                        int i3 = 0;
                        while (true) {
                            i = -1;
                            if (!it5.hasNext()) {
                                i3 = -1;
                                break;
                            } else if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it5).A02, str)) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        Iterator it6 = C3EC.A00(i3 - 1, A1V ? 1 : 0).iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                break;
                            }
                            int A00 = A00(((MsgrQuicksnapAudienceOption) list.get(C5N9.A05(it6))).A02, A115);
                            if (A00 >= 0) {
                                i = A00;
                                break;
                            }
                        }
                        A115.add(i + 1, A0S);
                        A154.add(str);
                    }
                }
                for (O3A o3a7 : A114) {
                    C65054Vlt.A17(o3a7, A1V ? 1 : 0);
                    String BBe = o3a7.A00.BBe();
                    if (o3a7.A03 || A153.contains(BBe)) {
                        AbstractC65058Vlx.A1h(A115, new C58238Slr(BBe, 58));
                        A14.remove(BBe);
                        A142.remove(BBe);
                        A154.remove(BBe);
                        abstractCollection = A153;
                    } else {
                        MsgrQuicksnapAudienceOption A012 = A01(c49495Ol9, o3a7);
                        if (A012 == null) {
                            boolean z4 = o3a7.A02;
                            Object obj4 = null;
                            Iterator it7 = list.iterator();
                            if (z4) {
                                while (true) {
                                    if (!it7.hasNext()) {
                                        break;
                                    }
                                    Object next = it7.next();
                                    if (((MsgrQuicksnapAudienceOption) next).A00 == EnumC47569NpA.A02) {
                                        obj4 = next;
                                        break;
                                    }
                                }
                            } else {
                                while (true) {
                                    if (!it7.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it7.next();
                                    if (C65054Vlt.areEqual(((MsgrQuicksnapAudienceOption) next2).A02, BBe)) {
                                        obj4 = next2;
                                        break;
                                    }
                                }
                                msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj4;
                                if (msgrQuicksnapAudienceOption == null) {
                                    obj4 = c92366faw.get(BBe);
                                }
                            }
                            msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj4;
                        } else {
                            msgrQuicksnapAudienceOption = A012;
                        }
                        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                    }
                    abstractCollection.add(BBe);
                }
                O3N o3n2 = c49495Ol9.A01;
                List A1I = AbstractC65056Vlv.A1I(list2, o3n2.A00);
                HashSet A155 = AnonymousClass001.A15();
                Iterator it8 = A1I.iterator();
                while (it8.hasNext()) {
                    AbstractC45135MnE.A1Q(A155, it8);
                }
                OSY A002 = OSY.A00(A115, z3, osy2.A01);
                int i4 = c49495Ol9.A00;
                int i5 = 0;
                if (!(A115 instanceof Collection) || !A115.isEmpty()) {
                    Iterator it9 = A115.iterator();
                    while (it9.hasNext()) {
                        if (A155.contains(AbstractC45133MnC.A0S(it9).A02) && (i5 = i5 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                boolean z5 = o3n2.A05;
                int i6 = o3n2.A01;
                java.util.Set set2 = o3n2.A04;
                Integer num = o3n2.A02;
                java.util.Set set3 = o3n2.A03;
                C65054Vlt.A0w(set2);
                C65054Vlt.A0y(set3);
                O3N o3n3 = new O3N();
                o3n3.A05 = z5;
                o3n3.A01 = i6;
                o3n3.A00 = i5;
                o3n3.A04 = set2;
                o3n3.A02 = num;
                o3n3.A03 = set3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c69774Xug2 = new C69774Xug(o3n3, A002, c49495Ol9.A03, A14, A142, A153, A154, C92365fav.A00, i4, A1V ? 1 : 0, c49495Ol9.A07, A1V);
            }
            boolean A1U2 = AnonymousClass001.A1U(((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A02, EnumC36370Ihu.A03);
            java.util.Set set4 = ((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A0A;
            int i7 = ((MsgrQuicksnapListExistenceChecks) c0t4.getValue()).A01;
            OSY osy3 = c69774Xug2.A03;
            int i8 = c69774Xug2.A00;
            O3N o3n4 = c69774Xug2.A02;
            boolean z6 = c69774Xug2.A0B;
            java.util.Set set5 = c69774Xug2.A07;
            java.util.Set set6 = c69774Xug2.A08;
            java.util.Map map2 = c69774Xug2.A06;
            java.util.Map map3 = c69774Xug2.A05;
            InterfaceC71447Yid interfaceC71447Yid2 = c69774Xug2.A04;
            C65054Vlt.A12(set4);
            c69774Xug3 = new C69774Xug(o3n4, osy3, interfaceC71447Yid2, map2, map3, set5, set6, set4, i8, i7, z6, A1U2);
        }
        interfaceC23883BqS.GXE(c69774Xug3);
        ((MsgrQuicksnapListExistenceChecks) c49140Oez.A0G.getValue()).A05();
    }

    public static final void A04(C49140Oez c49140Oez) {
        synchronized (c49140Oez.A0B) {
            if (c49140Oez.A0J.EMz()) {
                ((C124216Jc) AbstractC213519w.A0l(c49140Oez.A09)).A02(EnumC124226Jd.A04, ((FbUserSessionImpl) c49140Oez.A02).A02);
            }
        }
    }

    public static final boolean A05(C49495Ol9 c49495Ol9, O3A o3a, java.util.Set set) {
        boolean z = o3a.A02;
        if (z && c49495Ol9.A02.A02) {
            return true;
        }
        List list = c49495Ol9.A02.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
                String str = A0S.A02;
                if (!set.contains(str)) {
                    if (z) {
                        if (A0S.A00 == EnumC47569NpA.A02) {
                            return true;
                        }
                    } else if (C65054Vlt.areEqual(str, o3a.A00.BBe())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final List A06(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, List list) {
        C65054Vlt.A14(list);
        C48144Nyg c48144Nyg = (C48144Nyg) this.A0I.getValue();
        List A14 = AbstractC45133MnC.A14(list);
        boolean isEmpty = A14.isEmpty();
        ConcurrentHashMap concurrentHashMap = c48144Nyg.A02;
        List list2 = (List) (isEmpty ? concurrentHashMap.remove(msgrQuicksnapAudienceKey) : concurrentHashMap.put(msgrQuicksnapAudienceKey, A14));
        return list2 == null ? C92368fay.A00 : list2;
    }

    public final void A07() {
        if (AnonymousClass002.A14(this.A0E)) {
            InterfaceC27704DxS interfaceC27704DxS = this.A0L;
            C22331En A18 = AbstractC45133MnC.A18(C50633PGt.A07(this, null, 28), interfaceC27704DxS);
            C50633PGt.A09(this, A18, interfaceC27704DxS, 29);
            C50633PGt.A09(this, A18, interfaceC27704DxS, 30);
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this.A0B) {
            this.A0J.Aa3(null);
            ((C124216Jc) AbstractC213519w.A0l(this.A09)).A01(EnumC124226Jd.A04, ((FbUserSessionImpl) this.A02).A02);
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
