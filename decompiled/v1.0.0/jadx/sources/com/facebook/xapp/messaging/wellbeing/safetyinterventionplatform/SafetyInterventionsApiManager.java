package com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform;

import X.AFS;
import X.AID;
import X.AIT;
import X.AIV;
import X.AIc;
import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC22400B6g;
import X.AbstractC32173GqB;
import X.AbstractC42144LPw;
import X.AbstractC61763Ao;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.B1N;
import X.B1O;
import X.B1P;
import X.B1Q;
import X.B7I;
import X.BFV;
import X.BG0;
import X.C04R;
import X.C0AN;
import X.C0B9;
import X.C0PC;
import X.C13Y;
import X.C190319Zs;
import X.C190329Zt;
import X.C1F3;
import X.C1G9;
import X.C1M9;
import X.C1Oh;
import X.C20763AIs;
import X.C20765AIu;
import X.C22043Av0;
import X.C22404B6k;
import X.C22418B6z;
import X.C23886BqV;
import X.C23938BrO;
import X.C24307ByX;
import X.C2Ri;
import X.C32219GrR;
import X.C37772JPi;
import X.C3B6;
import X.C3F6;
import X.C42728LjI;
import X.C4I3;
import X.C57762wR;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C60550Too;
import X.C65054Vlt;
import X.C91145fFk;
import X.C92368fay;
import X.C9NG;
import X.EnumC20753AIe;
import X.EnumC23891Lj;
import X.EnumC47772NsY;
import X.EnumC60859Ttw;
import X.InterfaceC22862BRr;
import X.KDh;
import X.L6Z;
import X.UMz;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SafetyInterventionsApiManager {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final AtomicLong A0C;
    public final AtomicReference A0D;
    public final AIT A0E;

    public SafetyInterventionsApiManager(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = fbUserSession;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A00 = applicationContext;
        this.A05 = new C57762wR(65792);
        new C57762wR(65901).DrS();
        this.A0E = new AIT(fbUserSession);
        this.A0A = new C57762wR(229460);
        this.A09 = new C57762wR(65903);
        this.A08 = new C57762wR(115770);
        this.A0B = new C57762wR(131304);
        this.A06 = new C57762wR(65902);
        this.A04 = new C57762wR(65907);
        this.A03 = new C57762wR(65904);
        this.A02 = new C57762wR(65899);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65756);
        this.A0D = new AtomicReference();
        this.A0C = new AtomicLong();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC22400B6g A00(AbstractC22400B6g abstractC22400B6g) {
        B1P b1p;
        if (abstractC22400B6g instanceof B1O) {
            B1O b1o = (B1O) abstractC22400B6g;
            B1N b1n = B1N.A00;
            String str = b1o.A08;
            Integer num = b1o.A05;
            B7I b7i = b1o.A00;
            Integer num2 = b1o.A04;
            String str2 = b1o.A07;
            String str3 = b1o.A06;
            C22404B6k c22404B6k = b1o.A01;
            Boolean bool = b1o.A03;
            AbstractC213719y.A1H(str, num, num2);
            C65054Vlt.A0y(str2);
            C65054Vlt.A0z(str3);
            B1O b1o2 = new B1O();
            b1o2.A08 = str;
            b1o2.A05 = num;
            b1o2.A00 = b7i;
            b1o2.A04 = num2;
            b1o2.A02 = b1n;
            b1o2.A07 = str2;
            b1o2.A06 = str3;
            b1o2.A01 = c22404B6k;
            b1o2.A03 = bool;
            b1p = b1o2;
        } else if (abstractC22400B6g instanceof B1Q) {
            B1Q b1q = (B1Q) abstractC22400B6g;
            B1N b1n2 = B1N.A00;
            String str4 = b1q.A09;
            Integer num3 = b1q.A05;
            B7I b7i2 = b1q.A01;
            Integer num4 = b1q.A04;
            String str5 = b1q.A08;
            String str6 = b1q.A07;
            C22404B6k c22404B6k2 = b1q.A02;
            List list = b1q.A0A;
            C22418B6z c22418B6z = b1q.A00;
            String str7 = b1q.A06;
            AbstractC213719y.A1H(str4, num3, num4);
            C65054Vlt.A0y(str5);
            C65054Vlt.A0z(str6);
            C65054Vlt.A11(list);
            C65054Vlt.A0u(str7);
            B1Q b1q2 = new B1Q();
            b1q2.A09 = str4;
            b1q2.A05 = num3;
            b1q2.A01 = b7i2;
            b1q2.A04 = num4;
            b1q2.A03 = b1n2;
            b1q2.A08 = str5;
            b1q2.A07 = str6;
            b1q2.A02 = c22404B6k2;
            b1q2.A0A = list;
            b1q2.A00 = c22418B6z;
            b1q2.A06 = str7;
            b1p = b1q2;
        } else {
            if (!(abstractC22400B6g instanceof B1P)) {
                throw AbstractC213519w.A1A();
            }
            B1P b1p2 = (B1P) abstractC22400B6g;
            B1N b1n3 = B1N.A00;
            String str8 = b1p2.A07;
            Integer num5 = b1p2.A04;
            B7I b7i3 = b1p2.A01;
            Integer num6 = b1p2.A03;
            String str9 = b1p2.A06;
            String str10 = b1p2.A05;
            C22418B6z c22418B6z2 = b1p2.A00;
            List list2 = b1p2.A08;
            AbstractC213719y.A1H(str8, num5, num6);
            C65054Vlt.A0y(str9);
            C65054Vlt.A0z(str10);
            C65054Vlt.A11(list2);
            B1P b1p3 = new B1P();
            b1p3.A07 = str8;
            b1p3.A04 = num5;
            b1p3.A01 = b7i3;
            b1p3.A03 = num6;
            b1p3.A02 = b1n3;
            b1p3.A06 = str9;
            b1p3.A05 = str10;
            b1p3.A00 = c22418B6z2;
            b1p3.A08 = list2;
            b1p = b1p3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b1p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(((X.AID) X.AbstractC213519w.A0l(r17.A02)).A00), 72339644541898171L) != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Capabilities capabilities, Capabilities capabilities2, SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, C4I3 c4i3, int i, boolean z) {
        AIc aIc;
        int i2;
        try {
            if (c4i3 instanceof AIc) {
                aIc = (AIc) c4i3;
                int i3 = aIc.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    aIc.label = i3 - Integer.MIN_VALUE;
                    Object obj = aIc.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = aIc.label;
                    if (i2 != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        int i4 = i == 5 ? 0 : 1;
                        Object DrS = safetyInterventionsApiManager.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C65054Vlt.A17(capabilities2, 3);
                        boolean A00 = AID.A00(capabilities, capabilities2, z);
                        C65054Vlt.A0r(((AID) DrS).A00.DrS());
                        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(A00 ? 2378182653755329976L : 2378182653755264439L);
                        if (i4 == 0 || !BJN) {
                            return C92368fay.A00;
                        }
                        C65054Vlt.A0r(safetyInterventionsApiManager.A03.DrS());
                        Context context = safetyInterventionsApiManager.A00;
                        aIc.L$0 = c190319Zs;
                        aIc.L$1 = null;
                        aIc.L$2 = null;
                        aIc.L$3 = str;
                        aIc.Z$0 = z;
                        aIc.I$0 = i;
                        aIc.I$1 = i4;
                        aIc.Z$1 = BJN;
                        aIc.label = 1;
                        obj = C1F3.A00(aIc, new C23938BrO(context, c190319Zs, null));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        int i5 = aIc.I$0;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return (List) obj;
                }
            }
            if (i2 != 0) {
            }
            return (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            AIV aiv = (AIV) AbstractC213519w.A0l(safetyInterventionsApiManager.A06);
            FbUserSession fbUserSession = safetyInterventionsApiManager.A01;
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            aiv.A02(fbUserSession, c190319Zs, message, str, null, i);
            return C92368fay.A00;
        }
        aIc = new AIc(safetyInterventionsApiManager, c4i3);
        Object obj2 = aIc.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = aIc.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, WeakReference weakReference, List list, C4I3 c4i3, int i, boolean z) {
        C20763AIs c20763AIs;
        int i2;
        AIT ait;
        Throwable th;
        int i3;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        String A00;
        AbstractC06590Wk abstractC06590Wk;
        int i4 = i;
        String str2 = str;
        Reference reference = weakReference;
        C190319Zs c190319Zs2 = c190319Zs;
        if (c4i3 instanceof C20763AIs) {
            c20763AIs = (C20763AIs) c4i3;
            int i5 = c20763AIs.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c20763AIs.label = i5 - Integer.MIN_VALUE;
                Object obj = c20763AIs.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c20763AIs.label;
                if (i2 != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (z) {
                        ait = safetyInterventionsApiManager.A0E;
                        C65054Vlt.A17(list, 0);
                        C65054Vlt.A17(c190319Zs2, 1);
                        AbstractC02420Ci.A05("SafetyInterventionsPersistence.updateSafetyInterventionsDatabaseAndCache", 824999472);
                        try {
                            Object DrS = ait.A04.DrS();
                            C65054Vlt.A0r(DrS);
                            C9NG c9ng = (C9NG) DrS;
                            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC22400B6g abstractC22400B6g = (AbstractC22400B6g) it.next();
                                concurrentHashMap.put(abstractC22400B6g.A01(), abstractC22400B6g);
                            }
                            boolean isEmpty = concurrentHashMap.isEmpty();
                            ConcurrentHashMap concurrentHashMap2 = c9ng.A00;
                            if (isEmpty) {
                                concurrentHashMap2.remove(c190319Zs2);
                            } else {
                                concurrentHashMap2.put(c190319Zs2, concurrentHashMap);
                            }
                            c9ng.A01.remove(c190319Zs2);
                            ait.A00(c190319Zs2, list, i4);
                            AbstractC02420Ci.A00(1409226869);
                        } catch (Throwable th2) {
                            th = th2;
                            i3 = -786136116;
                            AbstractC02420Ci.A00(i3);
                            throw th;
                        }
                    } else {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            AbstractC22400B6g abstractC22400B6g2 = (AbstractC22400B6g) it2.next();
                            C9NG c9ng2 = (C9NG) AbstractC213519w.A0l(safetyInterventionsApiManager.A07);
                            C65054Vlt.A13(c190319Zs2);
                            C65054Vlt.A17(abstractC22400B6g2, 1);
                            ConcurrentHashMap concurrentHashMap3 = c9ng2.A00;
                            AbstractMap abstractMap = (AbstractMap) concurrentHashMap3.get(c190319Zs2);
                            if (abstractMap == null) {
                                abstractMap = C5N9.A15();
                                AbstractMap abstractMap2 = (AbstractMap) concurrentHashMap3.putIfAbsent(c190319Zs2, abstractMap);
                                if (abstractMap2 != null) {
                                    abstractMap = abstractMap2;
                                }
                            }
                            abstractMap.put(abstractC22400B6g2.A01(), abstractC22400B6g2);
                        }
                        ait = safetyInterventionsApiManager.A0E;
                        ait.A00(c190319Zs2, list, i4);
                    }
                    AbstractC02420Ci.A05("SafetyInterventionsPersistence.evaluateSafetyInterventionsForThread", 1141035659);
                    try {
                        Object DrS2 = ait.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        C20765AIu c20765AIu = (C20765AIu) DrS2;
                        C65054Vlt.A0r(ait.A02.DrS());
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            AbstractC22400B6g abstractC22400B6g3 = (AbstractC22400B6g) obj2;
                            if (abstractC22400B6g3 instanceof B1Q) {
                                B1Q b1q = (B1Q) abstractC22400B6g3;
                                if (b1q.A08.length() <= 0 && b1q.A07.length() <= 0 && b1q.A00 == null) {
                                }
                            } else if (!(abstractC22400B6g3 instanceof B1P) && !(abstractC22400B6g3 instanceof B1O)) {
                                throw AbstractC213519w.A1A();
                            }
                            arrayList.add(obj2);
                        }
                        ArrayList arrayList2 = new ArrayList(arrayList instanceof Collection ? arrayList.size() : 10);
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(((AbstractC22400B6g) it3.next()).A01());
                        }
                        Long valueOf = Long.valueOf(c190319Zs2.A00);
                        Long l = c190319Zs2.A01;
                        C3B6 Atd = c20765AIu.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new C32219GrR(1, c20765AIu, mailboxFutureImpl, l, valueOf, arrayList2))) {
                            mailboxFutureImpl.cancel(false);
                        }
                        AbstractC02420Ci.A00(-1593160520);
                        c20763AIs.L$0 = null;
                        c20763AIs.L$1 = c190319Zs2;
                        c20763AIs.L$2 = reference;
                        c20763AIs.L$3 = str2;
                        c20763AIs.I$0 = i4;
                        c20763AIs.Z$0 = z;
                        c20763AIs.label = 1;
                        String str3 = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c20763AIs));
                        c1m9.A0F();
                        mailboxFutureImpl.A9q(new C23886BqV(c1m9, 48));
                        c1m9.EMl(new KDh(mailboxFutureImpl, 42));
                        obj = c1m9.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i3 = 995605961;
                        AbstractC02420Ci.A00(i3);
                        throw th;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c20763AIs.I$0;
                    str2 = (String) c20763AIs.L$3;
                    reference = (Reference) c20763AIs.L$2;
                    c190319Zs2 = (C190319Zs) c20763AIs.L$1;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                mailboxNullable = (MailboxNullable) obj;
                AbstractC06590Wk abstractC06590Wk2 = null;
                if (mailboxNullable != null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    ((AIV) AbstractC213519w.A0l(safetyInterventionsApiManager.A06)).A02(safetyInterventionsApiManager.A01, c190319Zs2, "Failed to evaluate safety interventions for thread", str2, null, i4);
                } else {
                    if (reference != null && (abstractC06590Wk = (AbstractC06590Wk) reference.get()) != null && !abstractC06590Wk.A0D) {
                        abstractC06590Wk2 = abstractC06590Wk;
                    }
                    C65054Vlt.A17(c190319Zs2, 1);
                    if (abstractC32173GqB != null && abstractC32173GqB.resultSet.getCount() >= 1) {
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 4);
                        if (nullableLong == null || nullableLong.longValue() == -1) {
                            nullableLong = null;
                        }
                        Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 3);
                        long j = c190319Zs2.A00;
                        if (nullableLong2 != null && nullableLong2.longValue() == j) {
                            Long l2 = c190319Zs2.A01;
                            if (C65054Vlt.areEqual(nullableLong, l2)) {
                                String string = abstractC32173GqB.resultSet.getString(0, 1);
                                if (string == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string2 = abstractC32173GqB.resultSet.getString(0, 2);
                                if (string2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string3 = abstractC32173GqB.resultSet.getString(0, 15);
                                if (string3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string4 = abstractC32173GqB.resultSet.getString(0, 16);
                                if (string4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (string2.equals(EnumC20753AIe.A04.toString())) {
                                    C9NG c9ng3 = (C9NG) AbstractC213519w.A0l(safetyInterventionsApiManager.A07);
                                    C2Ri c2Ri = C190329Zt.A06;
                                    c9ng3.A01.put(c190319Zs2, new C190329Zt(abstractC32173GqB.resultSet.getNullableLong(0, 13), string, string3, string4, abstractC32173GqB.resultSet.getLong(0, 14), abstractC32173GqB.resultSet.getLong(0, 17)));
                                }
                                if (abstractC06590Wk2 != null && string2.equals(EnumC20753AIe.A03.toString())) {
                                    AbstractC213619x.A1O(safetyInterventionsApiManager.A05);
                                    FbUserSession fbUserSession = safetyInterventionsApiManager.A01;
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339644541046194L)) {
                                        C24307ByX A01 = ((BG0) AbstractC213519w.A0l(safetyInterventionsApiManager.A0A)).A01(safetyInterventionsApiManager.A00, abstractC06590Wk2, fbUserSession, c190319Zs2, string, string3, string4, i4);
                                        if (A01 != null) {
                                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                            if (C0AN.A01(abstractC06590Wk2)) {
                                                SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment = new SafetyInterventionBottomSheetFragment();
                                                safetyInterventionBottomSheetFragment.A01 = A01;
                                                safetyInterventionBottomSheetFragment.A1V(abstractC06590Wk2, AbstractC65047Vll.A00(46));
                                                if ("MSGR_BOTTOM_SHEET_SERVER_SCAM_SAFETY_NOTICE".equals(string) && (A00 = BFV.A00.A00(fbUserSession, null, AbstractC65047Vll.A00(30))) != null) {
                                                    AbstractC213619x.A1O(safetyInterventionsApiManager.A0B);
                                                    C42728LjI.A00(fbUserSession, A00, null, String.valueOf(j));
                                                }
                                                safetyInterventionsApiManager.A04(EnumC47772NsY.A01, c190319Zs2, abstractC32173GqB.resultSet.getNullableLong(0, 13), string, string3, string4, i4, abstractC32173GqB.resultSet.getLong(0, 14), abstractC32173GqB.resultSet.getLong(0, 17));
                                            }
                                        }
                                    }
                                }
                                if (string2.equals(EnumC20753AIe.A02.toString())) {
                                    AbstractC213619x.A1O(safetyInterventionsApiManager.A05);
                                    FbUserSession fbUserSession2 = safetyInterventionsApiManager.A01;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339644541963708L)) {
                                        AbstractC42144LPw.A00(fbUserSession2, null, string.equals("MSGR_ABOVE_COMPOSER_BANNER_SERVER_SCAM_SAFETY_NOTICE") ? C0PC.A0C : C0PC.A0N, 3, j, AbstractC213819z.A09(l2));
                                        safetyInterventionsApiManager.A04(EnumC47772NsY.A01, c190319Zs2, abstractC32173GqB.resultSet.getNullableLong(0, 13), string, string3, string4, i4, abstractC32173GqB.resultSet.getLong(0, 14), abstractC32173GqB.resultSet.getLong(0, 17));
                                    }
                                }
                            }
                        }
                    }
                    Object DrS3 = safetyInterventionsApiManager.A07.DrS();
                    C65054Vlt.A0r(DrS3);
                    Iterator it4 = ((C9NG) DrS3).A02.iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC22862BRr) it4.next()).F9N(c190319Zs2);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c20763AIs = new C20763AIs(safetyInterventionsApiManager, c4i3);
        Object obj3 = c20763AIs.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c20763AIs.label;
        if (i2 != 0) {
        }
        mailboxNullable = (MailboxNullable) obj3;
        AbstractC06590Wk abstractC06590Wk22 = null;
        if (mailboxNullable != null) {
        }
        ((AIV) AbstractC213519w.A0l(safetyInterventionsApiManager.A06)).A02(safetyInterventionsApiManager.A01, c190319Zs2, "Failed to evaluate safety interventions for thread", str2, null, i4);
        return Unit.INSTANCE;
    }

    public final void A03(AbstractC06590Wk abstractC06590Wk) {
        this.A0C.incrementAndGet();
        C3F6 c3f6 = (C3F6) this.A0D.getAndSet(null);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Fragment A0a = abstractC06590Wk != null ? abstractC06590Wk.A0a(AbstractC65047Vll.A00(46)) : null;
        if (A0a instanceof SafetyInterventionBottomSheetFragment) {
            ((C0B9) A0a).A1Z();
        }
    }

    public final void A04(EnumC47772NsY enumC47772NsY, C190319Zs c190319Zs, Long l, String str, String str2, String str3, int i, long j, long j2) {
        C65054Vlt.A14(c190319Zs);
        AIT ait = this.A0E;
        AbstractC02420Ci.A05("SafetyInterventionsPersistence.markSafetyInterventionAsSeenForThread", 1212952241);
        try {
            C20765AIu c20765AIu = (C20765AIu) AbstractC213519w.A0l(ait.A01);
            Long valueOf = Long.valueOf(c190319Zs.A00);
            Long l2 = c190319Zs.A01;
            C3B6 A0T = AbstractC213519w.A0T(c20765AIu, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C37772JPi(c20765AIu, l2, valueOf, A04, str, 2), false);
            A04.A9q(new C22043Av0(ait, c190319Zs, str3, str2, i, 2));
            AbstractC02420Ci.A00(-2070999650);
            AIV aiv = (AIV) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A01;
            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3500)), SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), new C91145fFk(enumC47772NsY, fbUserSession, aiv, c190319Zs, String.valueOf(j), String.valueOf(l), str2, str, str3, i, j2));
            ((UMz) AbstractC213519w.A0l(this.A08)).A00(fbUserSession, c190319Zs, C0PC.A00, str);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(97161162);
            throw th;
        }
    }

    public final void A05(C190319Zs c190319Zs, String str, String str2, String str3, int i) {
        C65054Vlt.A14(c190319Zs);
        AIT ait = this.A0E;
        AbstractC02420Ci.A05("SafetyInterventionsPersistence.markSafetyInterventionAsDismissedForThread", -610545057);
        try {
            C20765AIu c20765AIu = (C20765AIu) AbstractC213519w.A0l(ait.A01);
            Long valueOf = Long.valueOf(c190319Zs.A00);
            Long l = c190319Zs.A01;
            C3B6 A0T = AbstractC213519w.A0T(c20765AIu, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C37772JPi(c20765AIu, l, valueOf, A04, str, 1), false);
            A04.A9q(new C22043Av0(ait, c190319Zs, str3, str2, i, 1));
            AbstractC02420Ci.A00(-365708018);
            AIV aiv = (AIV) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A01;
            aiv.A01(EnumC60859Ttw.DISMISSAL, fbUserSession, c190319Zs, str2, str3, str, L6Z.A02.toString(), i);
            ((UMz) AbstractC213519w.A0l(this.A08)).A00(fbUserSession, c190319Zs, C0PC.A01, str);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-768510002);
            throw th;
        }
    }
}
