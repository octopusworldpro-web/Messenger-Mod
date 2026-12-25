package com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C13Y;
import X.C1I2;
import X.C1IJ;
import X.C20L;
import X.C20U;
import X.C27666Dwn;
import X.C2MW;
import X.C39311zv;
import X.C3BY;
import X.C3DZ;
import X.C3F6;
import X.C45211MoU;
import X.C45260MpJ;
import X.C45271MpU;
import X.C45273MpW;
import X.C4I3;
import X.C50627PGn;
import X.C58792yF;
import X.C59412zN;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C71866Yq1;
import X.C74715aF5;
import X.C84544dIp;
import X.C84658dKi;
import X.C85042dRj;
import X.C85083dSP;
import X.C91004fDI;
import X.C92365fav;
import X.C92368fay;
import X.C9NM;
import X.EnumC23891Lj;
import X.EnumC44682Qs;
import X.EnumC73569ZvI;
import X.EnumC84084dAR;
import X.EnumC84153dBe;
import X.EnumC84166dBs;
import X.EnumC84182dC8;
import X.InterfaceC23883BqS;
import X.PRN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MDCoreThreadSettingsContactComparatorPlugin {
    public C3F6 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final CoroutineExceptionHandler A03;
    public final InterfaceC23883BqS A04;
    public final FbUserSession A05;

    public MDCoreThreadSettingsContactComparatorPlugin(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 98560);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 229659);
        this.A04 = C3DZ.A00(null);
        this.A03 = new MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01af A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C84544dIp c84544dIp, MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        Set keySet;
        C58792yF A1C;
        int i2;
        C92368fay<C85083dSP> c92368fay;
        int A09;
        EnumC84182dC8 enumC84182dC8;
        Object obj;
        EnumC84084dAR[] enumC84084dARArr;
        EnumC84084dAR enumC84084dAR;
        PRN prn;
        Boolean bool;
        Set set;
        C84544dIp c84544dIp2 = c84544dIp;
        if (c4i3 instanceof C91004fDI) {
            c91004fDI = (C91004fDI) c4i3;
            if (c91004fDI.$t == 3) {
                int i3 = c91004fDI.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c91004fDI.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c91004fDI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91004fDI.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        keySet = c84544dIp2.A01.keySet();
                        if (keySet.isEmpty()) {
                            i2 = 0;
                            c92368fay = C92368fay.A00;
                            C84658dKi c84658dKi = (C84658dKi) AbstractC213519w.A0l(mDCoreThreadSettingsContactComparatorPlugin.A01);
                            List list = c84544dIp2.A00;
                            C65054Vlt.A0w(list);
                            A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603588197292784L), 10000L);
                            if (A09 != 0) {
                                C1I2 c1i2 = C1I2.A01;
                                if (c1i2.A05(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < A09) {
                                    long now = ((C9NM) AbstractC213519w.A0l(c84658dKi.A01)).now();
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    for (C85083dSP c85083dSP : c92368fay) {
                                        EnumC84153dBe enumC84153dBe = c85083dSP.A03 ? EnumC84153dBe.A02 : EnumC84153dBe.A03;
                                        Long l = c85083dSP.A02;
                                        if (l != null) {
                                            long longValue = l.longValue();
                                            if (longValue > 0) {
                                                long j = now - longValue;
                                                enumC84182dC8 = j < -60000 ? EnumC84182dC8.A09 : j < 60000 ? EnumC84182dC8.A06 : j < 600000 ? EnumC84182dC8.A08 : j < 3600000 ? EnumC84182dC8.A07 : j < 21600000 ? EnumC84182dC8.A04 : j < 86400000 ? EnumC84182dC8.A05 : j < 604800000 ? EnumC84182dC8.A02 : EnumC84182dC8.A03;
                                                C02460Cn A00 = C02460Cn.A00(enumC84153dBe, enumC84182dC8);
                                                obj = A11.get(A00);
                                                if (obj == null) {
                                                    obj = new int[EnumC84084dAR.A00.size()];
                                                    A11.put(A00, obj);
                                                }
                                                int[] iArr = (int[]) obj;
                                                C85042dRj c85042dRj = c85083dSP.A00;
                                                C85042dRj c85042dRj2 = c85083dSP.A01;
                                                C65054Vlt.A17(c85042dRj, 0);
                                                C65054Vlt.A17(c85042dRj2, 1);
                                                String str = c85042dRj.A01;
                                                String str2 = c85042dRj2.A01;
                                                EnumC84084dAR enumC84084dAR2 = (str != null || str2 == null) ? EnumC84084dAR.A02 : str.equals(str2) ? EnumC84084dAR.A03 : EnumC84084dAR.A04;
                                                Boolean bool2 = c85042dRj.A00;
                                                Boolean bool3 = c85042dRj2.A00;
                                                enumC84084dARArr = new EnumC84084dAR[]{enumC84084dAR2, (bool2 != null || bool3 == null) ? EnumC84084dAR.A02 : bool2.equals(bool3) ? EnumC84084dAR.A03 : EnumC84084dAR.A04};
                                                enumC84084dAR = EnumC84084dAR.A04;
                                                if (AbstractC57732wO.A0X(enumC84084dAR, enumC84084dARArr)) {
                                                    enumC84084dAR = EnumC84084dAR.A02;
                                                    if (!AbstractC57732wO.A0X(enumC84084dAR, enumC84084dARArr)) {
                                                        enumC84084dAR = EnumC84084dAR.A03;
                                                    }
                                                }
                                                int ordinal = enumC84084dAR.ordinal();
                                                iArr[ordinal] = iArr[ordinal] + 1;
                                            }
                                        }
                                        enumC84182dC8 = EnumC84182dC8.A0A;
                                        C02460Cn A002 = C02460Cn.A00(enumC84153dBe, enumC84182dC8);
                                        obj = A11.get(A002);
                                        if (obj == null) {
                                        }
                                        int[] iArr2 = (int[]) obj;
                                        C85042dRj c85042dRj3 = c85083dSP.A00;
                                        C85042dRj c85042dRj22 = c85083dSP.A01;
                                        C65054Vlt.A17(c85042dRj3, 0);
                                        C65054Vlt.A17(c85042dRj22, 1);
                                        String str3 = c85042dRj3.A01;
                                        String str22 = c85042dRj22.A01;
                                        if (str3 != null) {
                                        }
                                        Boolean bool22 = c85042dRj3.A00;
                                        Boolean bool32 = c85042dRj22.A00;
                                        enumC84084dARArr = new EnumC84084dAR[]{enumC84084dAR2, (bool22 != null || bool32 == null) ? EnumC84084dAR.A02 : bool22.equals(bool32) ? EnumC84084dAR.A03 : EnumC84084dAR.A04};
                                        enumC84084dAR = EnumC84084dAR.A04;
                                        if (AbstractC57732wO.A0X(enumC84084dAR, enumC84084dARArr)) {
                                        }
                                        int ordinal2 = enumC84084dAR.ordinal();
                                        iArr2[ordinal2] = iArr2[ordinal2] + 1;
                                    }
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    for (Object obj3 : list) {
                                        Object obj4 = A112.get(obj3);
                                        if (obj4 == null && !A112.containsKey(obj3)) {
                                            obj4 = new C2MW();
                                        }
                                        C2MW c2mw = (C2MW) obj4;
                                        c2mw.element++;
                                        A112.put(obj3, c2mw);
                                    }
                                    Iterator A17 = AnonymousClass001.A17(A112);
                                    while (A17.hasNext()) {
                                        C5NC.A1R(A17);
                                    }
                                    Map A03 = C39311zv.A03(A112);
                                    int A032 = c1i2.A03();
                                    C13Y c13y = c84658dKi.A02;
                                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(554580163, A032);
                                    MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).withMarker(554580163, A032);
                                    withMarker.annotate("trigger", "thread_settings");
                                    Set A15 = AbstractC45133MnC.A15(A11);
                                    ArrayList A0w = AbstractC213719y.A0w(A15);
                                    Iterator it = A15.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((EnumC84153dBe) AbstractC213519w.A1B(it).first).logName);
                                    }
                                    withMarker.annotate("cache_cohorts", AnonymousClass001.A1b(A0w, 0));
                                    Set A152 = AbstractC45133MnC.A15(A11);
                                    ArrayList A0w2 = AbstractC213719y.A0w(A152);
                                    Iterator it2 = A152.iterator();
                                    while (it2.hasNext()) {
                                        A0w2.add(((EnumC84182dC8) AbstractC213519w.A1B(it2).second).logName);
                                    }
                                    withMarker.annotate("snapshot_age_buckets", AnonymousClass001.A1b(A0w2, 0));
                                    Collection A13 = C5NA.A13(A11);
                                    ArrayList A0w3 = AbstractC213719y.A0w(A13);
                                    Iterator it3 = A13.iterator();
                                    while (it3.hasNext()) {
                                        AnonymousClass001.A1M(A0w3, ((int[]) it3.next())[0]);
                                    }
                                    withMarker.annotate("matched_contact_counts", AbstractC65056Vlv.A1U(A0w3));
                                    Collection A132 = C5NA.A13(A11);
                                    ArrayList A0w4 = AbstractC213719y.A0w(A132);
                                    Iterator it4 = A132.iterator();
                                    while (it4.hasNext()) {
                                        AnonymousClass001.A1M(A0w4, ((int[]) it4.next())[1]);
                                    }
                                    withMarker.annotate("mismatched_contact_counts", AbstractC65056Vlv.A1U(A0w4));
                                    Collection A133 = C5NA.A13(A11);
                                    ArrayList A0w5 = AbstractC213719y.A0w(A133);
                                    Iterator it5 = A133.iterator();
                                    while (it5.hasNext()) {
                                        AnonymousClass001.A1M(A0w5, ((int[]) it5.next())[2]);
                                    }
                                    withMarker.annotate("incomplete_contact_counts", AbstractC65056Vlv.A1U(A0w5));
                                    withMarker.annotate("miss_unresolved_count", i2);
                                    Set keySet2 = A03.keySet();
                                    ArrayList A0w6 = AbstractC213719y.A0w(keySet2);
                                    Iterator it6 = keySet2.iterator();
                                    while (it6.hasNext()) {
                                        A0w6.add(((EnumC84166dBs) it6.next()).logName);
                                    }
                                    withMarker.annotate("skipped_participant_types", AnonymousClass001.A1b(A0w6, 0));
                                    withMarker.annotate("skipped_participant_counts", AbstractC65056Vlv.A1U(A03.values()));
                                    withMarker.markerEditingCompleted();
                                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(554580163, A032, (short) 2);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        A1C = AbstractC166108Oq.A1C();
                        C3BY c3by = new C3BY(C20U.A02(new C3BY(new C20L(new C45271MpU(new C71866Yq1(10), new C20L(new C27666Dwn(AbstractC213519w.A0l(mDCoreThreadSettingsContactComparatorPlugin.A02), (C4I3) null, keySet, 14)), (C4I3) null, 58)), new C45260MpJ(9, null), 4)), new C50627PGn(null, A1C), 6);
                        C45273MpW c45273MpW = new C45273MpW(51, null);
                        c91004fDI.A01 = c84544dIp2;
                        c91004fDI.A02 = keySet;
                        c91004fDI.A03 = A1C;
                        c91004fDI.A00 = 1;
                        obj2 = AbstractC55902su.A01(c91004fDI, c45273MpW, c3by);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) c91004fDI.A03;
                        keySet = (Set) c91004fDI.A02;
                        c84544dIp2 = (C84544dIp) c91004fDI.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    prn = (PRN) obj2;
                    if (prn instanceof C45211MoU) {
                        ?? A113 = AnonymousClass001.A11();
                        for (Object obj5 : keySet) {
                            C74715aF5 c74715aF5 = (C74715aF5) ((Map) ((C45211MoU) prn).A00).get(obj5);
                            if (c74715aF5 != null) {
                                String str4 = c74715aF5.A03;
                                EnumC73569ZvI enumC73569ZvI = c74715aF5.A00;
                                if (enumC73569ZvI != null) {
                                    int ordinal3 = enumC73569ZvI.ordinal();
                                    if (ordinal3 == 1 || ordinal3 == 2) {
                                        bool = true;
                                    } else if (ordinal3 == 3) {
                                        bool = false;
                                    }
                                    C85042dRj c85042dRj4 = new C85042dRj();
                                    c85042dRj4.A01 = str4;
                                    c85042dRj4.A00 = bool;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ParticipantInfo participantInfo = (ParticipantInfo) AbstractC45141MnL.A08(obj5, c84544dIp2.A01);
                                    String str5 = participantInfo.A09.A00;
                                    Boolean valueOf = Boolean.valueOf(participantInfo.A0E != EnumC44682Qs.A04);
                                    C85042dRj c85042dRj5 = new C85042dRj();
                                    c85042dRj5.A01 = str5;
                                    c85042dRj5.A00 = valueOf;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    set = (Set) A1C.element;
                                    if (set == null) {
                                        set = C92365fav.A00;
                                    }
                                    boolean contains = set.contains(obj5);
                                    Long l2 = c74715aF5.A01;
                                    C85083dSP c85083dSP2 = new C85083dSP();
                                    c85083dSP2.A00 = c85042dRj4;
                                    c85083dSP2.A01 = c85042dRj5;
                                    c85083dSP2.A03 = contains;
                                    c85083dSP2.A02 = l2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A113.add(c85083dSP2);
                                }
                                bool = null;
                                C85042dRj c85042dRj42 = new C85042dRj();
                                c85042dRj42.A01 = str4;
                                c85042dRj42.A00 = bool;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ParticipantInfo participantInfo2 = (ParticipantInfo) AbstractC45141MnL.A08(obj5, c84544dIp2.A01);
                                String str52 = participantInfo2.A09.A00;
                                Boolean valueOf2 = Boolean.valueOf(participantInfo2.A0E != EnumC44682Qs.A04);
                                C85042dRj c85042dRj52 = new C85042dRj();
                                c85042dRj52.A01 = str52;
                                c85042dRj52.A00 = valueOf2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                set = (Set) A1C.element;
                                if (set == null) {
                                }
                                boolean contains2 = set.contains(obj5);
                                Long l22 = c74715aF5.A01;
                                C85083dSP c85083dSP22 = new C85083dSP();
                                c85083dSP22.A00 = c85042dRj42;
                                c85083dSP22.A01 = c85042dRj52;
                                c85083dSP22.A03 = contains2;
                                c85083dSP22.A02 = l22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(c85083dSP22);
                            }
                        }
                        i2 = keySet.size() - A113.size();
                        c92368fay = A113;
                        C84658dKi c84658dKi2 = (C84658dKi) AbstractC213519w.A0l(mDCoreThreadSettingsContactComparatorPlugin.A01);
                        List list2 = c84544dIp2.A00;
                        C65054Vlt.A0w(list2);
                        A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603588197292784L), 10000L);
                        if (A09 != 0) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c91004fDI = new C91004fDI(mDCoreThreadSettingsContactComparatorPlugin, c4i3, 3);
        Object obj22 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
        if (i != 0) {
        }
        prn = (PRN) obj22;
        if (prn instanceof C45211MoU) {
        }
        return Unit.INSTANCE;
    }
}
