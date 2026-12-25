package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108063kwy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C108063kwy(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static W5d A00(FbUserSession fbUserSession, C7JH c7jh) {
        W5d A00 = C7JH.A01(c7jh).A00(fbUserSession, "impression", "UNDEFINED");
        A00.A0A(C5N8.A00(FilterIds.JAIPUR), AbstractC23092Baa.A00(64));
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0375, code lost:
    
        if (r1 != null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03b1, code lost:
    
        if (r0 != 1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0200, code lost:
    
        if (r0 >= 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x032b, code lost:
    
        if (r1 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x034c, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A08, r5.A0C) == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0362, code lost:
    
        if (r12 != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x02df, code lost:
    
        if (r0 < 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0310, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A0C, r5.A0C) == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x03fa, code lost:
    
        if (r0 != null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x04e5, code lost:
    
        if (r4.equals(r1 != null ? r1.A00 : null) != false) goto L335;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0362  */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.KDi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.KDi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        List A19;
        List A192;
        W5d A00;
        Function1 function1;
        Object obj3;
        Object obj4;
        Object obj5;
        SavedMoment A01;
        C39794KDi A012;
        C39794KDi A013;
        C39794KDi A014;
        Object obj6;
        Object obj7;
        Long l;
        boolean z;
        int i;
        Integer num;
        int intValue;
        InterfaceC108100kxu interfaceC108100kxu;
        boolean z2;
        Integer num2;
        Integer num3;
        Integer num4;
        Long l2;
        Long l3;
        String str;
        String str2;
        Long l4;
        Integer num5;
        String str3;
        switch (this.$t) {
            case 0:
                C106999kUe c106999kUe = (C106999kUe) this.A01;
                C104865jtw c104865jtw = (C104865jtw) this.A00;
                obj2 = c106999kUe.A02;
                synchronized (obj2) {
                    if (c106999kUe.A01 == c104865jtw) {
                        c104865jtw.A04 = true;
                        c104865jtw.A01 = obj;
                        c104865jtw.A00 = AbstractC213719y.A0F(c106999kUe.A03);
                        List list = c104865jtw.A03;
                        A19 = AbstractC65056Vlv.A19(list);
                        list.clear();
                    }
                    return Unit.INSTANCE;
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((Function1) AbstractC213519w.A1B(it).first).invoke(obj);
                }
                return Unit.INSTANCE;
            case 1:
                C106999kUe c106999kUe2 = (C106999kUe) this.A01;
                C104865jtw c104865jtw2 = (C104865jtw) this.A00;
                obj2 = c106999kUe2.A02;
                synchronized (obj2) {
                    if (c106999kUe2.A01 == c104865jtw2) {
                        c106999kUe2.A01 = null;
                        List list2 = c104865jtw2.A03;
                        A192 = AbstractC65056Vlv.A19(list2);
                        list2.clear();
                    }
                    return Unit.INSTANCE;
                }
                Iterator it2 = A192.iterator();
                while (it2.hasNext()) {
                    ((Function1) AbstractC213519w.A1B(it2).second).invoke(obj);
                }
                return Unit.INSTANCE;
            case 2:
                C23124BbS c23124BbS = (C23124BbS) obj;
                C65054Vlt.A13(c23124BbS);
                C7JH c7jh = (C7JH) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C65054Vlt.A13(c7jh);
                C65054Vlt.A14(fbUserSession);
                Iterator it3 = c23124BbS.A02.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                    ThreadKey threadKey = (ThreadKey) A1B.first;
                    int A03 = AbstractC45134MnD.A03(A1B);
                    C65054Vlt.A14(threadKey);
                    W5d A002 = A00(fbUserSession, c7jh);
                    W5d.A03(A002, "chat_head_type", "thread", A03);
                    A002.A06(threadKey);
                    A002.A04();
                }
                if (c23124BbS.A04) {
                    W5d A003 = A00(fbUserSession, c7jh);
                    A003.A0A("chat_head_type", C5N8.A00(761));
                    A003.A04();
                }
                Integer num6 = c23124BbS.A00;
                if (num6 != null) {
                    int intValue2 = num6.intValue();
                    W5d A004 = A00(fbUserSession, c7jh);
                    W5d.A03(A004, "chat_head_type", "inbox", intValue2);
                    A004.A04();
                }
                if (c23124BbS.A03) {
                    Integer num7 = c23124BbS.A01;
                    if (num7 == null) {
                        A00 = A00(fbUserSession, c7jh);
                        A00.A0A("chat_head_type", "montage");
                    } else {
                        int intValue3 = num7.intValue();
                        A00 = A00(fbUserSession, c7jh);
                        W5d.A03(A00, "chat_head_type", AbstractC65047Vll.A00(14), intValue3);
                    }
                    A00.A04();
                }
                return Unit.INSTANCE;
            case 3:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                A00 = ((C171018eA) this.A01).A00((FbUserSession) this.A00, "profile_image_resolved", "UNDEFINED");
                Iterator A193 = AnonymousClass001.A19(map);
                while (A193.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                    A00.A0A((String) A1B2.getKey(), (String) A1B2.getValue());
                }
                A00.A04();
                return Unit.INSTANCE;
            case 4:
                function1 = ((CK9) this.A01).A04;
                obj3 = this.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 5:
                function1 = ((C40934KkL) this.A01).A06;
                obj3 = ((SavedMoment) this.A00).A03;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 6:
                obj4 = (C39794KDi) obj;
                C65054Vlt.A17(obj4, 0);
                List list3 = obj4.A04;
                C107486kmM c107486kmM = (C107486kmM) this.A00;
                Iterator it4 = list3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj5 = it4.next();
                        if (((SavedMoment) obj5).A03.equals(c107486kmM.A00.A03)) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                SavedMoment savedMoment = (SavedMoment) obj5;
                if (savedMoment != null) {
                    return C39794KDi.A01(null, AbstractC43133Lt8.A01(new C107486kmM(savedMoment, c107486kmM.A05, c107486kmM.A01, c107486kmM.A04, c107486kmM.A02, c107486kmM.A03, c107486kmM.A06), obj4, String.valueOf(((PhotoBucketMomentsPresenter) this.A01).A09.A04)), null, null, null, obj4.A07, null, null, null, 0.0f, 7031, obj4.A01, false, obj4.A0B, false);
                }
                return obj4;
            case 7:
                obj4 = (C39794KDi) obj;
                C65054Vlt.A17(obj4, 0);
                InterfaceC44472McV interfaceC44472McV = (InterfaceC44472McV) this.A00;
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A01;
                String valueOf = String.valueOf(photoBucketMomentsPresenter.A09.A04);
                boolean z3 = photoBucketMomentsPresenter.A0P;
                C65054Vlt.A14(interfaceC44472McV);
                boolean z4 = interfaceC44472McV instanceof C107486kmM;
                if (z3) {
                    if (z4) {
                        return AbstractC43133Lt8.A01((C107486kmM) interfaceC44472McV, obj4, valueOf);
                    }
                    if (interfaceC44472McV instanceof MBN) {
                        String str4 = ((MBN) interfaceC44472McV).A00;
                        C65054Vlt.A14(str4);
                        List list4 = obj4.A04;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj8 : list4) {
                            if (!str4.equals(((SavedMoment) obj8).A03)) {
                                A11.add(obj8);
                            }
                        }
                        java.util.Map A0H = AbstractC45141MnL.A0H(str4, obj4.A07);
                        java.util.Set A032 = AbstractC59482zW.A03(str4, obj4.A08);
                        LinkedHashSet A015 = AbstractC59482zW.A01(str4, obj4.A09);
                        C41977LJe c41977LJe = obj4.A02;
                        if (c41977LJe == null || str4.equals(c41977LJe.A02)) {
                            c41977LJe = null;
                        }
                        return C39794KDi.A01(c41977LJe, obj4, null, A11, null, A0H, null, A032, A015, 0.0f, 4221, obj4.A01 + 1, false, false, false);
                    }
                    if (interfaceC44472McV instanceof MBO) {
                        MBO mbo = (MBO) interfaceC44472McV;
                        String str5 = mbo.A01;
                        if (str5 == null) {
                            return AbstractC43133Lt8.A02(mbo.A00, obj4);
                        }
                        java.util.Map map2 = obj4.A06;
                        String str6 = mbo.A00.A03;
                        C42967Lob c42967Lob = (C42967Lob) map2.get(str6);
                        Iterator it5 = obj4.A04.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                obj6 = it5.next();
                                if (((SavedMoment) obj6).A03.equals(str6)) {
                                }
                            } else {
                                obj6 = null;
                            }
                        }
                        SavedMoment savedMoment2 = (SavedMoment) obj6;
                        if (c42967Lob != null) {
                            C41979LJg c41979LJg = c42967Lob.A01;
                            if (!str5.equals(c41979LJg != null ? c41979LJg.A01 : null)) {
                                C41978LJf c41978LJf = c42967Lob.A00;
                                break;
                            }
                            if (savedMoment2 != null) {
                                return AbstractC43133Lt8.A02(c42967Lob.A00(savedMoment2), obj4);
                            }
                        }
                    } else if (!(interfaceC44472McV instanceof MBP)) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (z4) {
                    C107486kmM c107486kmM2 = (C107486kmM) interfaceC44472McV;
                    if (valueOf.equals(c107486kmM2.A05)) {
                        List list5 = obj4.A04;
                        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                            Iterator it6 = list5.iterator();
                            while (it6.hasNext()) {
                                if (((SavedMoment) it6.next()).A03.equals(c107486kmM2.A00.A03)) {
                                    return obj4;
                                }
                            }
                        }
                        List list6 = obj4.A05;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj9 : list6) {
                            C96128gr7 c96128gr7 = (C96128gr7) obj9;
                            String str7 = c107486kmM2.A02;
                            if (str7 == null || !str7.equals(c96128gr7.A05)) {
                                A112.add(obj9);
                            }
                        }
                        A014 = C39794KDi.A01(null, obj4, A112, AbstractC65056Vlv.A0z(list5, Collections.singletonList(c107486kmM2.A00)), null, null, null, null, null, 0.0f, 8180, 0L, false, false, false);
                        return A014;
                    }
                } else if (!(interfaceC44472McV instanceof MBP)) {
                    if (interfaceC44472McV instanceof MBN) {
                        List list7 = obj4.A04;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj10 : list7) {
                            if (!((SavedMoment) obj10).A03.equals(((MBN) interfaceC44472McV).A00)) {
                                A113.add(obj10);
                            }
                        }
                        A013 = C39794KDi.A01(null, obj4, null, A113, null, null, null, null, null, 0.0f, 8189, 0L, false, false, false);
                        return A013;
                    }
                    if (!(interfaceC44472McV instanceof MBO)) {
                        throw AbstractC213519w.A1A();
                    }
                    List list8 = obj4.A04;
                    Iterator it7 = list8.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it7.hasNext()) {
                            String str8 = ((SavedMoment) it7.next()).A03;
                            SavedMoment savedMoment3 = ((MBO) interfaceC44472McV).A00;
                            if (!str8.equals(savedMoment3.A03)) {
                                i2++;
                            } else if (i2 >= 0) {
                                ArrayList A13 = AnonymousClass001.A13(list8);
                                A01 = SavedMoment.A01(savedMoment3, null, null, ((SavedMoment) list8.get(i2)).A07, null, 8183);
                                A13.set(i2, A01);
                                A012 = C39794KDi.A01(null, obj4, null, A13, null, null, null, null, null, 0.0f, 8189, 0L, false, false, false);
                                return A012;
                            }
                        }
                    }
                }
                return obj4;
            case 8:
                C65054Vlt.A13(obj);
                Iterator A194 = AnonymousClass001.A19((java.util.Map) this.A01);
                while (true) {
                    if (A194.hasNext()) {
                        obj7 = A194.next();
                        if (C65054Vlt.areEqual(((Map.Entry) obj7).getValue(), obj)) {
                        }
                    } else {
                        obj7 = null;
                    }
                }
                Map.Entry entry = (Map.Entry) obj7;
                if (entry != null) {
                    obj3 = entry.getKey();
                    break;
                }
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                obj4 = (java.util.Map) this.A00;
                if (!A1T) {
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) this.A01;
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A195 = AnonymousClass001.A19(obj4);
                    while (A195.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A195);
                        if (!((X1S) A1B3.getValue()).A00(msgrQuicksnapDeviceTime)) {
                            A114.put(A1B3.getKey(), A1B3.getValue());
                        }
                    }
                    return A114;
                }
                return obj4;
            case 10:
                AbstractC104736jqv abstractC104736jqv = (AbstractC104736jqv) obj;
                C65054Vlt.A17(abstractC104736jqv, 0);
                C107554knU c107554knU = (C107554knU) this.A01;
                if (c107554knU.A06.compareAndSet(false, true)) {
                    if (!abstractC104736jqv.equals(C104398jh3.A00)) {
                        if (abstractC104736jqv.equals(C104397jh2.A00)) {
                            obj3 = EnumC60706TrP.A02;
                        } else if (abstractC104736jqv instanceof C104395jh0) {
                            AbstractC104735jqu abstractC104735jqu = ((C104395jh0) abstractC104736jqv).A00;
                            C102413j5k c102413j5k = c107554knU.A00;
                            C65054Vlt.A17(abstractC104735jqu, 0);
                            C65054Vlt.A17(c102413j5k, 1);
                            boolean z5 = false;
                            if (abstractC104735jqu instanceof C104393jgy) {
                                InterfaceC108100kxu interfaceC108100kxu2 = c102413j5k.A06;
                                if (interfaceC108100kxu2 instanceof C107557knX) {
                                    C107557knX c107557knX = (C107557knX) interfaceC108100kxu2;
                                    C104393jgy c104393jgy = (C104393jgy) abstractC104735jqu;
                                    if (c104393jgy.A04 == c107557knX.A00 && c104393jgy.A05 == c107557knX.A01 && C65054Vlt.areEqual(c104393jgy.A09, c107557knX.A02)) {
                                        if (!c104393jgy.A0B && !c104393jgy.A0A && c104393jgy.A00 == 0 && ((num = c104393jgy.A07) == null || num.intValue() == 0)) {
                                            Integer num8 = c104393jgy.A06;
                                            if (!c102413j5k.A0E) {
                                                num8 = Integer.valueOf(AbstractC213719y.A03(num8));
                                            }
                                            int intValue4 = num8.intValue();
                                            if (num != null || c102413j5k.A09 == null) {
                                                if (intValue4 == c102413j5k.A03) {
                                                    if (c104393jgy.A02 == c102413j5k.A05) {
                                                        z = true;
                                                        break;
                                                    }
                                                    z = false;
                                                    long j = c104393jgy.A03;
                                                    Long l5 = c102413j5k.A0B;
                                                    if (l5 != null && j == l5.longValue()) {
                                                        z5 = true;
                                                    }
                                                    i = c104393jgy.A01;
                                                    if (z) {
                                                    }
                                                }
                                            }
                                        }
                                        obj3 = EnumC60706TrP.A04;
                                    }
                                }
                            } else {
                                if (!(abstractC104735jqu instanceof C104394jgz)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C104394jgz c104394jgz = (C104394jgz) abstractC104735jqu;
                                Integer num9 = c104394jgz.A09;
                                InterfaceC108100kxu interfaceC108100kxu3 = c102413j5k.A06;
                                if (interfaceC108100kxu3 instanceof C102414j5l) {
                                    C102414j5l c102414j5l = (C102414j5l) interfaceC108100kxu3;
                                    if (c104394jgz.A08 == c102414j5l.A01 && c104394jgz.A05 == c102414j5l.A00) {
                                        if (!c104394jgz.A0E && !c104394jgz.A0F && !c104394jgz.A0D && c104394jgz.A00 == c102413j5k.A03 && c104394jgz.A02 == 0 && c104394jgz.A01 == 0 && c104394jgz.A03 == 0) {
                                            if (num9 != null) {
                                                int intValue5 = num9.intValue();
                                                if (intValue5 <= 0) {
                                                }
                                            }
                                            Long l6 = c104394jgz.A0B;
                                            if ((l6 == null || l6.longValue() == 0) && ((l = c104394jgz.A0A) == null || l.longValue() == 0)) {
                                                if (c104394jgz.A06 == c102413j5k.A05) {
                                                    z = true;
                                                    break;
                                                }
                                                z = false;
                                                long j2 = c104394jgz.A07;
                                                Long l7 = c102413j5k.A0B;
                                                if (l7 != null && j2 == l7.longValue()) {
                                                    z5 = true;
                                                }
                                                i = c104394jgz.A04;
                                                if (z) {
                                                }
                                            }
                                        }
                                        obj3 = EnumC60706TrP.A04;
                                    }
                                }
                            }
                            function1.invoke(obj3);
                        } else {
                            if (!(abstractC104736jqv instanceof C104396jh1)) {
                                throw AbstractC213519w.A1A();
                            }
                            C107215kbJ c107215kbJ = C107215kbJ.A00;
                            C102413j5k c102413j5k2 = c107554knU.A00;
                            C104905jur c104905jur = ((C104396jh1) abstractC104736jqv).A00;
                            C65054Vlt.A17(c102413j5k2, 0);
                            C65054Vlt.A17(c104905jur, 1);
                            C107098kXY c107098kXY = c102413j5k2.A07;
                            if (c107098kXY != null && c107215kbJ.A00(c102413j5k2) && (!((z2 = (interfaceC108100kxu = c102413j5k2.A06) instanceof C102414j5l)) || ((str3 = c104905jur.A0G) != null && str3.equals(c107098kXY.A06)))) {
                                if (c104905jur.A00 == 1 && C65054Vlt.areEqual(c104905jur.A02, c107098kXY.A01) && C65054Vlt.areEqual(c104905jur.A01, interfaceC108100kxu)) {
                                    Integer num10 = c104905jur.A07;
                                    if (num10 != null && (num2 = c104905jur.A09) != null && (num3 = c104905jur.A08) != null && (num4 = c104905jur.A06) != null) {
                                        if (num10.intValue() == 7 && num2.intValue() == 3048 && num3.intValue() == 0) {
                                            if (num4.intValue() == c107098kXY.A00) {
                                                Boolean bool = c104905jur.A05;
                                                if (!AbstractC213719y.A1X(bool, true)) {
                                                    if ((!z2 || bool != null) && (((l2 = c104905jur.A0B) == null || l2.longValue() == 0) && (((l3 = c104905jur.A0A) == null || l3.longValue() == 0) && (str = c104905jur.A0C) != null && (str2 = c104905jur.A0H) != null))) {
                                                        if (str.equals(c107098kXY.A02) && C65054Vlt.areEqual(c104905jur.A0D, c107098kXY.A03) && str2.equals(c107098kXY.A07) && C65054Vlt.areEqual(c104905jur.A0F, c107098kXY.A05) && C65054Vlt.areEqual(c104905jur.A0E, c107098kXY.A04) && C65054Vlt.areEqual(c104905jur.A0I, c107098kXY.A08)) {
                                                            Boolean bool2 = c104905jur.A04;
                                                            if (bool2 != null) {
                                                                if (bool2.booleanValue()) {
                                                                    AbstractC104735jqu abstractC104735jqu2 = c104905jur.A03;
                                                                    if (!(abstractC104735jqu2 instanceof C104393jgy)) {
                                                                        if (!(abstractC104735jqu2 instanceof C104394jgz)) {
                                                                            throw AbstractC213519w.A1A();
                                                                        }
                                                                        C104394jgz c104394jgz2 = (C104394jgz) abstractC104735jqu2;
                                                                        Integer num11 = c104394jgz2.A09;
                                                                        if (z2) {
                                                                            C102414j5l c102414j5l2 = (C102414j5l) interfaceC108100kxu;
                                                                            if (c104394jgz2.A08 == c102414j5l2.A01 && c104394jgz2.A05 == c102414j5l2.A00) {
                                                                                if (!c104394jgz2.A0E && !c104394jgz2.A0F && !c104394jgz2.A0D && c104394jgz2.A00 == c102413j5k2.A03 && c104394jgz2.A02 == 3 && c104394jgz2.A01 == 0 && c104394jgz2.A03 == 0) {
                                                                                    if (num11 != null) {
                                                                                        int intValue6 = num11.intValue();
                                                                                        if (intValue6 <= 0) {
                                                                                        }
                                                                                    }
                                                                                    Long l8 = c104394jgz2.A0B;
                                                                                    if ((l8 == null || l8.longValue() == 0) && ((l4 = c104394jgz2.A0A) == null || l4.longValue() == 0)) {
                                                                                        long j3 = c104394jgz2.A07;
                                                                                        Long l9 = c102413j5k2.A0B;
                                                                                        if (l9 != null && j3 == l9.longValue() && c104394jgz2.A06 == c102413j5k2.A05 && C65054Vlt.areEqual(c104394jgz2.A0C, c102413j5k2.A0C)) {
                                                                                            i = c104394jgz2.A04;
                                                                                            intValue = AbstractC105953kCe.A00(i).intValue();
                                                                                            if (intValue != 0) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (interfaceC108100kxu instanceof C107557knX) {
                                                                        C107557knX c107557knX2 = (C107557knX) interfaceC108100kxu;
                                                                        C104393jgy c104393jgy2 = (C104393jgy) abstractC104735jqu2;
                                                                        if (c104393jgy2.A04 == c107557knX2.A00 && c104393jgy2.A05 == c107557knX2.A01 && C65054Vlt.areEqual(c104393jgy2.A09, c107557knX2.A02)) {
                                                                            if (!c104393jgy2.A0B && !c104393jgy2.A0A && c104393jgy2.A00 == 0 && ((num5 = c104393jgy2.A07) == null || num5.intValue() == 0)) {
                                                                                Integer num12 = c104393jgy2.A06;
                                                                                if (!c102413j5k2.A0E) {
                                                                                    num12 = Integer.valueOf(AbstractC213719y.A03(num12));
                                                                                }
                                                                                int intValue7 = num12.intValue();
                                                                                if (num5 != null || c102413j5k2.A09 == null) {
                                                                                    if (intValue7 == c102413j5k2.A03) {
                                                                                        long j4 = c104393jgy2.A03;
                                                                                        Long l10 = c102413j5k2.A0B;
                                                                                        if (l10 != null && j4 == l10.longValue() && c104393jgy2.A02 == c102413j5k2.A05 && C65054Vlt.areEqual(c104393jgy2.A08, c102413j5k2.A0C)) {
                                                                                            i = c104393jgy2.A01;
                                                                                            intValue = AbstractC105953kCe.A00(i).intValue();
                                                                                            if (intValue != 0) {
                                                                                                obj3 = EnumC60706TrP.A03;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                obj3 = EnumC60706TrP.A04;
                            }
                        }
                        function1 = (Function1) this.A00;
                        function1.invoke(obj3);
                    }
                    obj3 = EnumC60706TrP.A05;
                    function1 = (Function1) this.A00;
                    function1.invoke(obj3);
                }
                return Unit.INSTANCE;
            default:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                C9DO c9do = (C9DO) this.A01;
                return AbstractC65056Vlv.A0z(iterable, Collections.singletonList(new V0X(c9do.Bvn(), c9do.Dfj(), AbstractC65056Vlv.A19(iterable), (List) this.A00)));
        }
    }
}
