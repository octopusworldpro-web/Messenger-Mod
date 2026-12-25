package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80041bwe extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80041bwe(C46212Zw c46212Zw, C46212Zw c46212Zw2, NXL nxl, C4I3 c4i3) {
        super(3, c4i3);
        this.A02 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A06 = nxl;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C80041bwe c80041bwe;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            c80041bwe = new C80041bwe((C46212Zw) this.A02, (C46212Zw) this.A01, (NXL) this.A06, c4i3);
            c80041bwe.A03 = obj;
            c80041bwe.A04 = obj2;
        } else {
            c80041bwe = new C80041bwe((C77969bMX) this.A06, c4i3);
            c80041bwe.A01 = obj;
            c80041bwe.A02 = obj2;
        }
        return c80041bwe.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03cd A[Catch: all -> 0x0539, TryCatch #1 {all -> 0x0539, blocks: (B:35:0x00e1, B:37:0x0100, B:39:0x010a, B:40:0x010e, B:42:0x0118, B:44:0x011e, B:46:0x019c, B:76:0x024b, B:78:0x0256, B:81:0x0263, B:82:0x026b, B:84:0x0271, B:86:0x027e, B:87:0x0286, B:89:0x028c, B:91:0x0298, B:93:0x02a2, B:94:0x02b0, B:96:0x02b6, B:98:0x02c5, B:100:0x02cb, B:102:0x02d5, B:104:0x02d9, B:106:0x02e1, B:108:0x02e7, B:115:0x02f1, B:111:0x02ed, B:124:0x02f5, B:125:0x0301, B:127:0x0307, B:129:0x0316, B:131:0x0524, B:132:0x0528, B:134:0x0320, B:135:0x0324, B:137:0x032a, B:138:0x033d, B:140:0x0344, B:142:0x0352, B:144:0x0356, B:146:0x035e, B:147:0x0368, B:148:0x0372, B:150:0x0378, B:152:0x0382, B:154:0x0384, B:157:0x038d, B:160:0x039b, B:162:0x03bf, B:163:0x03c7, B:165:0x03cd, B:167:0x03d7, B:168:0x03d9, B:169:0x03e1, B:171:0x03e7, B:173:0x03ef, B:175:0x03f3, B:178:0x03f7, B:180:0x03fb, B:182:0x03ff, B:183:0x0401, B:190:0x0422, B:192:0x043c, B:193:0x043f, B:186:0x0444, B:196:0x03a0, B:197:0x03a2, B:198:0x03aa, B:200:0x03b0, B:202:0x0388, B:206:0x0449, B:207:0x0462, B:209:0x0468, B:211:0x0470, B:213:0x0478, B:215:0x047c, B:216:0x0480, B:218:0x0486, B:221:0x0492, B:223:0x049a, B:226:0x049e, B:228:0x04bc, B:230:0x04c3, B:237:0x051c, B:241:0x04c9, B:243:0x04cf, B:244:0x04d7, B:246:0x04dd, B:248:0x04e5, B:250:0x04eb, B:257:0x04f1, B:260:0x052a, B:262:0x0535, B:263:0x0538, B:264:0x0132, B:265:0x0136, B:267:0x013c, B:270:0x014d, B:276:0x015b, B:278:0x016a, B:279:0x0172, B:281:0x0178, B:283:0x0187, B:288:0x0194, B:48:0x01a0, B:49:0x01c9, B:51:0x01cf, B:53:0x01db, B:55:0x01e9, B:57:0x01ed, B:60:0x01f1, B:63:0x01f5, B:65:0x0200, B:68:0x023b, B:70:0x0209, B:72:0x0517, B:73:0x051b), top: B:34:0x00e1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ff A[Catch: all -> 0x0539, TryCatch #1 {all -> 0x0539, blocks: (B:35:0x00e1, B:37:0x0100, B:39:0x010a, B:40:0x010e, B:42:0x0118, B:44:0x011e, B:46:0x019c, B:76:0x024b, B:78:0x0256, B:81:0x0263, B:82:0x026b, B:84:0x0271, B:86:0x027e, B:87:0x0286, B:89:0x028c, B:91:0x0298, B:93:0x02a2, B:94:0x02b0, B:96:0x02b6, B:98:0x02c5, B:100:0x02cb, B:102:0x02d5, B:104:0x02d9, B:106:0x02e1, B:108:0x02e7, B:115:0x02f1, B:111:0x02ed, B:124:0x02f5, B:125:0x0301, B:127:0x0307, B:129:0x0316, B:131:0x0524, B:132:0x0528, B:134:0x0320, B:135:0x0324, B:137:0x032a, B:138:0x033d, B:140:0x0344, B:142:0x0352, B:144:0x0356, B:146:0x035e, B:147:0x0368, B:148:0x0372, B:150:0x0378, B:152:0x0382, B:154:0x0384, B:157:0x038d, B:160:0x039b, B:162:0x03bf, B:163:0x03c7, B:165:0x03cd, B:167:0x03d7, B:168:0x03d9, B:169:0x03e1, B:171:0x03e7, B:173:0x03ef, B:175:0x03f3, B:178:0x03f7, B:180:0x03fb, B:182:0x03ff, B:183:0x0401, B:190:0x0422, B:192:0x043c, B:193:0x043f, B:186:0x0444, B:196:0x03a0, B:197:0x03a2, B:198:0x03aa, B:200:0x03b0, B:202:0x0388, B:206:0x0449, B:207:0x0462, B:209:0x0468, B:211:0x0470, B:213:0x0478, B:215:0x047c, B:216:0x0480, B:218:0x0486, B:221:0x0492, B:223:0x049a, B:226:0x049e, B:228:0x04bc, B:230:0x04c3, B:237:0x051c, B:241:0x04c9, B:243:0x04cf, B:244:0x04d7, B:246:0x04dd, B:248:0x04e5, B:250:0x04eb, B:257:0x04f1, B:260:0x052a, B:262:0x0535, B:263:0x0538, B:264:0x0132, B:265:0x0136, B:267:0x013c, B:270:0x014d, B:276:0x015b, B:278:0x016a, B:279:0x0172, B:281:0x0178, B:283:0x0187, B:288:0x0194, B:48:0x01a0, B:49:0x01c9, B:51:0x01cf, B:53:0x01db, B:55:0x01e9, B:57:0x01ed, B:60:0x01f1, B:63:0x01f5, B:65:0x0200, B:68:0x023b, B:70:0x0209, B:72:0x0517, B:73:0x051b), top: B:34:0x00e1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0444 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0422 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [X.fay] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        List list;
        Object obj3;
        ?? A0w;
        Iterator it;
        Collection collection;
        List list2;
        InterfaceC108171l0k interfaceC108171l0k;
        Integer C3k;
        C76239ajo A05;
        DRh dRh;
        Object obj4;
        Object obj5 = obj;
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
            Object[] objArr = (Object[]) this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj5);
            } else {
                AnonymousClass054.A01(obj5);
                A58[] a58Arr = (A58[]) objArr;
                LinkedHashMap A11 = AbstractC213519w.A11();
                int length = a58Arr.length;
                int i = 0;
                for (A58 a58 : a58Arr) {
                    A11.put(new Long(a58.A01), a58.A02);
                }
                ((C46212Zw) this.A02).A02(A11);
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    A58 a582 = a58Arr[i];
                    if (a582.A02 == EnumC193339f8.A05) {
                        long j = a582.A01;
                        if (j != -1) {
                            ((C46212Zw) this.A01).A02(((NXL) this.A06).A09.get(new Long(j)));
                        }
                    } else {
                        i++;
                    }
                }
                Unit unit = Unit.INSTANCE;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(unit, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        C02460Cn c02460Cn = (C02460Cn) this.A01;
        C02460Cn c02460Cn2 = (C02460Cn) this.A02;
        if (this.A00 != 0) {
            obj2 = this.A05;
            AnonymousClass054.A01(obj5);
            obj4 = obj5;
        } else {
            AnonymousClass054.A01(obj5);
            C74396a9c c74396a9c = (C74396a9c) c02460Cn.first;
            C75910aci c75910aci = (C75910aci) c02460Cn2.first;
            obj2 = c02460Cn2.second;
            C75910aci c75910aci2 = c74396a9c.A00;
            obj4 = c74396a9c;
            if (c75910aci2 != c75910aci) {
                C77969bMX c77969bMX = (C77969bMX) this.A06;
                java.util.Map map = c74396a9c.A02;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = obj2;
                this.A00 = 1;
                C22981Hk c22981Hk = (C22981Hk) AbstractC213519w.A0l(c77969bMX.A04);
                Integer num = C0PC.A00;
                int i2 = c77969bMX.A00;
                MDCoreE2eeComputeMessageListResultSpan mDCoreE2eeComputeMessageListResultSpan = new MDCoreE2eeComputeMessageListResultSpan("mdcore/e2ee/subscription/compute_message_list_result", num);
                mDCoreE2eeComputeMessageListResultSpan.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C03380Gu A00 = PRETracerKt.A00(mDCoreE2eeComputeMessageListResultSpan, c22981Hk, "MDCoreMessageListSubscriptionEnriched.computeMessageListResult");
                try {
                    List<C24154Bvk> list3 = c75910aci.A00;
                    List list4 = c75910aci.A01;
                    C1LZ.A03.d("E2eeMessageListEnricher", C0PJ.A0B(list3.size(), list4.size(), "computeMessageListResult: authMessages=", ", supplementalMutations="));
                    if (!list4.isEmpty() && (dRh = (DRh) c77969bMX.A0C.orNull()) != null) {
                        list3 = dRh.A04(list3, list4);
                    }
                    long A0F = AbstractC213719y.A0F(c77969bMX.A0F);
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            C24154Bvk c24154Bvk = (C24154Bvk) it2.next();
                            if (c24154Bvk.A00.hasFieldValue(-857869776)) {
                                long A07 = c24154Bvk.A07();
                                if (1 <= A07 && A07 <= A0F) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375133832324L)) {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj6 : list3) {
                                            C24154Bvk c24154Bvk2 = (C24154Bvk) obj6;
                                            if (c24154Bvk2.A00.hasFieldValue(-857869776)) {
                                                long A072 = c24154Bvk2.A07();
                                                if (1 <= A072 && A072 <= A0F) {
                                                }
                                            }
                                            A112.add(obj6);
                                        }
                                        list3 = A112;
                                    }
                                }
                            }
                        }
                    }
                    C22981Hk c22981Hk2 = (C22981Hk) AbstractC213519w.A0l(c77969bMX.A04);
                    MDCoreE2eeMapToStaxSpan mDCoreE2eeMapToStaxSpan = new MDCoreE2eeMapToStaxSpan("mdcore/e2ee/subscription/map_to_stax", num);
                    mDCoreE2eeMapToStaxSpan.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C03380Gu A002 = PRETracerKt.A00(mDCoreE2eeMapToStaxSpan, c22981Hk2, "E2eeMessageListEnricher.buildRows");
                    try {
                        java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0G(new C71892YqZ(21), AbstractC34831qr.A0E(new C71892YqZ(20), new C3C9(list4, 1))));
                        ArrayList A113 = AnonymousClass001.A11();
                        for (C24154Bvk c24154Bvk3 : list3) {
                            String A0O = c24154Bvk3.A0O();
                            if (A0O == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            boolean contains = A0B.contains(A0O);
                            C74450aAX c74450aAX = (C74450aAX) map.get(A0O);
                            if (c74450aAX == null || c74450aAX.A00 != c24154Bvk3 || c74450aAX.A03 != contains) {
                                if (c24154Bvk3.A00.hasFieldValue(435771122)) {
                                    A05 = DSQ.A02.A06(c77969bMX.A01, c24154Bvk3, null, contains);
                                } else {
                                    C26386DSk c26386DSk = C26386DSk.A02;
                                    String str = ((FbUserSessionImpl) c77969bMX.A01).A00;
                                    C92365fav c92365fav = C92365fav.A00;
                                    A05 = C26386DSk.A05(c24154Bvk3, null, c26386DSk, (DKS) AbstractC65056Vlv.A0n(DQW.A00(Collections.singletonList(c24154Bvk3))), null, str, c92365fav, c92365fav, true, true, false, false, false);
                                }
                                if (A05 != null) {
                                    c74450aAX = new C74450aAX();
                                    c74450aAX.A02 = A0O;
                                    c74450aAX.A00 = c24154Bvk3;
                                    c74450aAX.A03 = contains;
                                    c74450aAX.A01 = A05;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            A113.add(c74450aAX);
                        }
                        Integer num2 = C0PC.A01;
                        MDCoreE2eeMapToStaxSpan mDCoreE2eeMapToStaxSpan2 = new MDCoreE2eeMapToStaxSpan("mdcore/e2ee/subscription/map_to_stax", num2);
                        mDCoreE2eeMapToStaxSpan2.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A01(A002, mDCoreE2eeMapToStaxSpan2, c22981Hk2);
                        int A04 = C5NA.A04(A113);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                        for (Object obj7 : A113) {
                            A0h.put(((C74450aAX) obj7).A02, obj7);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A113);
                        Iterator it3 = A113.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(((C74450aAX) it3.next()).A01);
                        }
                        boolean z = c77969bMX.A0O;
                        ?? A1n = AbstractC71845Ypb.A1n(A0w2, 9);
                        if (z) {
                            ArrayList A0c = C65054Vlt.A0c(A1n, 0);
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj8 : A1n) {
                                C76239ajo c76239ajo = (C76239ajo) obj8;
                                InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
                                String C3i = interfaceC101485ipC.C3i();
                                if (C3i == null || C3i.length() == 0 || C3i.equals(interfaceC101485ipC.Cm6()) || !((list2 = c76239ajo.A02) == null || (interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list2)) == null || (C3k = interfaceC108171l0k.C3k()) == null || C3k.intValue() != 0)) {
                                    A0c.add(obj8);
                                } else {
                                    A114.add(obj8);
                                }
                            }
                            A1n = AnonymousClass001.A13(A0c);
                            LinkedHashMap A115 = AbstractC213519w.A11();
                            for (Object obj9 : A114) {
                                String C3i2 = ((C76239ajo) obj9).A00.C3i();
                                if (C3i2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                ((List) C5NC.A0a(C3i2, A115)).add(obj9);
                            }
                            Iterator A17 = AnonymousClass001.A17(A115);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                Object key = A1B.getKey();
                                List list5 = (List) A1B.getValue();
                                Iterator it4 = A1n.iterator();
                                int i3 = 0;
                                while (true) {
                                    if (!it4.hasNext()) {
                                        i3 = -1;
                                        break;
                                    }
                                    if (C65054Vlt.areEqual(C76239ajo.A00(it4).C3i(), key)) {
                                        break;
                                    }
                                    i3++;
                                }
                                List A1n2 = AbstractC71845Ypb.A1n(list5, 10);
                                if (i3 == -1) {
                                    obj3 = AbstractC65056Vlv.A0j(A1n2);
                                    A1n2 = AbstractC65056Vlv.A1C(A1n2, 1);
                                } else {
                                    obj3 = A1n.get(i3);
                                }
                                C76239ajo c76239ajo2 = (C76239ajo) obj3;
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator it5 = A1n2.iterator();
                                while (it5.hasNext()) {
                                    Iterable iterable = ((C76239ajo) it5.next()).A02;
                                    if (iterable == null) {
                                        iterable = C92368fay.A00;
                                    }
                                    AbstractC65058Vlx.A1b(iterable, A116);
                                }
                                InterfaceC101485ipC interfaceC101485ipC2 = c76239ajo2.A00;
                                String Cm6 = interfaceC101485ipC2.Cm6();
                                List list6 = c76239ajo2.A04;
                                if (Cm6 == null) {
                                    if (list6 == null) {
                                        A0w = C92368fay.A00;
                                    }
                                    ArrayList A117 = AnonymousClass001.A11();
                                    it = A1n2.iterator();
                                    while (it.hasNext()) {
                                        List<InterfaceC101467iob> list7 = ((C76239ajo) it.next()).A04;
                                        if (list7 == null) {
                                            list7 = C92368fay.A00;
                                        }
                                        ArrayList A0w3 = AbstractC213719y.A0w(list7);
                                        for (InterfaceC101467iob interfaceC101467iob : list7) {
                                            if (Cm6 != null) {
                                                interfaceC101467iob = DSQ.A02(interfaceC101467iob, Cm6);
                                            }
                                            A0w3.add(interfaceC101467iob);
                                        }
                                        AbstractC65058Vlx.A1b(A0w3, A117);
                                    }
                                    collection = c76239ajo2.A02;
                                    if (collection == null) {
                                        collection = C92368fay.A00;
                                    }
                                    C76239ajo c76239ajo3 = new C76239ajo(interfaceC101485ipC2, AbstractC65056Vlv.A0z(A116, collection), AbstractC65056Vlv.A0z(A117, list6), c76239ajo2.A03, c76239ajo2.A01, c76239ajo2.A06, c76239ajo2.A05);
                                    if (i3 != -1) {
                                        int A1s = AbstractC92367fax.A1s(A1n, new C71999YsN(Long.valueOf(c76239ajo3.A00.D1p()), 2), A1n.size());
                                        if (A1s < 0) {
                                            A1s = -(A1s + 1);
                                        }
                                        A1n.add(A1s, c76239ajo3);
                                    } else {
                                        A1n.set(i3, c76239ajo3);
                                    }
                                } else {
                                    if (list6 == null) {
                                        list6 = C92368fay.A00;
                                    }
                                    A0w = AbstractC213719y.A0w(list6);
                                    Iterator it6 = list6.iterator();
                                    while (it6.hasNext()) {
                                        A0w.add(DSQ.A02((InterfaceC101467iob) it6.next(), Cm6));
                                    }
                                }
                                list6 = A0w;
                                ArrayList A1172 = AnonymousClass001.A11();
                                it = A1n2.iterator();
                                while (it.hasNext()) {
                                }
                                collection = c76239ajo2.A02;
                                if (collection == null) {
                                }
                                C76239ajo c76239ajo32 = new C76239ajo(interfaceC101485ipC2, AbstractC65056Vlv.A0z(A116, collection), AbstractC65056Vlv.A0z(A1172, list6), c76239ajo2.A03, c76239ajo2.A01, c76239ajo2.A06, c76239ajo2.A05);
                                if (i3 != -1) {
                                }
                            }
                        }
                        List list8 = new C197799n9(A1n).A00;
                        int i4 = 0;
                        C65054Vlt.A17(list8, 0);
                        LinkedHashMap A118 = AbstractC213519w.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it7 = list8.iterator();
                        int i5 = 0;
                        while (true) {
                            if (it7.hasNext()) {
                                Object next = it7.next();
                                int i6 = i4 + 1;
                                if (i4 < 0) {
                                    break;
                                }
                                C76239ajo c76239ajo4 = (C76239ajo) next;
                                if (!AbstractC75101aLl.A00(c76239ajo4) && (list = c76239ajo4.A02) != null) {
                                    Iterator it8 = list.iterator();
                                    while (true) {
                                        if (!it8.hasNext()) {
                                            break;
                                        }
                                        Long BSh = ((InterfaceC108171l0k) it8.next()).BSh();
                                        if (BSh != null) {
                                            Integer num3 = (Integer) A118.get(BSh);
                                            if (num3 == null) {
                                                AnonymousClass001.A1I(BSh, A118, i4);
                                            } else {
                                                long DiH = c76239ajo4.A00.DiH();
                                                long DiH2 = ((C76239ajo) list8.get(num3.intValue())).A00.DiH();
                                                Integer valueOf = Integer.valueOf(i4);
                                                if (DiH >= DiH2) {
                                                    A118.put(BSh, valueOf);
                                                    A12.add(num3);
                                                } else {
                                                    A12.add(valueOf);
                                                }
                                            }
                                        }
                                    }
                                }
                                i4 = i6;
                            } else {
                                if (!A12.isEmpty()) {
                                    ArrayList A119 = AnonymousClass001.A11();
                                    for (Object obj10 : list8) {
                                        int i7 = i5 + 1;
                                        if (i5 >= 0) {
                                            if (!AbstractC213619x.A1Y(A12, i5)) {
                                                A119.add(obj10);
                                            }
                                            i5 = i7;
                                        }
                                    }
                                    list8 = A119;
                                }
                                C197799n9 c197799n9 = new C197799n9(list8);
                                C74396a9c c74396a9c2 = new C74396a9c();
                                c74396a9c2.A02 = A0h;
                                c74396a9c2.A01 = c197799n9;
                                c74396a9c2.A00 = c75910aci;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MDCoreE2eeComputeMessageListResultSpan mDCoreE2eeComputeMessageListResultSpan2 = new MDCoreE2eeComputeMessageListResultSpan("mdcore/e2ee/subscription/compute_message_list_result", num2);
                                mDCoreE2eeComputeMessageListResultSpan2.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(A00, mDCoreE2eeComputeMessageListResultSpan2, c22981Hk);
                                obj4 = c74396a9c2;
                            }
                        }
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    } catch (Throwable th) {
                        MDCoreE2eeMapToStaxSpan mDCoreE2eeMapToStaxSpan3 = new MDCoreE2eeMapToStaxSpan("mdcore/e2ee/subscription/map_to_stax", C0PC.A01);
                        mDCoreE2eeMapToStaxSpan3.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A01(A002, mDCoreE2eeMapToStaxSpan3, c22981Hk2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    MDCoreE2eeComputeMessageListResultSpan mDCoreE2eeComputeMessageListResultSpan3 = new MDCoreE2eeComputeMessageListResultSpan("mdcore/e2ee/subscription/compute_message_list_result", C0PC.A01);
                    mDCoreE2eeComputeMessageListResultSpan3.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A01(A00, mDCoreE2eeComputeMessageListResultSpan3, c22981Hk);
                    throw th2;
                }
            }
        }
        return C02460Cn.A00(obj4, obj2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80041bwe(C77969bMX c77969bMX, C4I3 c4i3) {
        super(3, c4i3);
        this.A06 = c77969bMX;
    }
}
