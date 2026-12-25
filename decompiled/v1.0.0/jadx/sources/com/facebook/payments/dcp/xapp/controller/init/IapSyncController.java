package com.facebook.payments.dcp.xapp.controller.init;

import X.AFS;
import X.AbstractC156677rp;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22458B8q;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC45143MnN;
import X.AbstractC54687R2i;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AbstractC96492gxB;
import X.AbstractC98116hYH;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C100830ia0;
import X.C126996Zm;
import X.C127016Zo;
import X.C127046Zt;
import X.C127106a0;
import X.C127146a4;
import X.C127296aa;
import X.C146537Wh;
import X.C146697Wz;
import X.C146907Xz;
import X.C148907cg;
import X.C148977cn;
import X.C155327ot;
import X.C155757pl;
import X.C155787po;
import X.C156157qf;
import X.C156987sN;
import X.C15700sj;
import X.C157237sm;
import X.C160467ym;
import X.C1609180w;
import X.C1609380y;
import X.C1614584k;
import X.C1614684l;
import X.C1615884x;
import X.C1615984y;
import X.C1624588s;
import X.C23461Jn;
import X.C23871BqE;
import X.C32226GrZ;
import X.C38594Jlu;
import X.C3B9;
import X.C3F5;
import X.C44912Sn;
import X.C4I3;
import X.C57982She;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C68584XRx;
import X.C7Wd;
import X.C89J;
import X.C8AA;
import X.C8FS;
import X.C8Z9;
import X.C92366faw;
import X.C92368fay;
import X.C92437fcC;
import X.C94447gD2;
import X.C98238hbl;
import X.EnumC127286aZ;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC53802Qkl;
import X.EnumC95012gVb;
import X.EnumC95117gXS;
import X.EnumC95330gaw;
import X.EnumC95351gbY;
import X.InterfaceC101234ihv;
import X.InterfaceC101523ipt;
import X.InterfaceC163898Fd;
import X.JcT;
import X.VT3;
import android.content.pm.PackageManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.ServerAttributedFulfillment;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapSyncController {
    public final C127106a0 A00;
    public final C127146a4 A01;
    public final ConsumePurchaseController A02;
    public final IapMutator A03;
    public final C127046Zt A04;
    public final C126996Zm A05;
    public final IapSessionContextController A06;
    public final C127016Zo A07;

    public IapSyncController(IapMutator iapMutator, C127046Zt c127046Zt, C127106a0 c127106a0, C126996Zm c126996Zm, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, ConsumePurchaseController consumePurchaseController, C127016Zo c127016Zo) {
        this.A04 = c127046Zt;
        this.A00 = c127106a0;
        this.A03 = iapMutator;
        this.A06 = iapSessionContextController;
        this.A02 = consumePurchaseController;
        this.A01 = c127146a4;
        this.A05 = c126996Zm;
        this.A07 = c127016Zo;
    }

    public static final C155757pl A00(C23461Jn c23461Jn, IapSyncController iapSyncController, EnumC127286aZ enumC127286aZ, String str, List list, Map map) {
        C44912Sn A0G;
        VT3 vt3;
        C65054Vlt.A0x(str);
        try {
            C127106a0 c127106a0 = iapSyncController.A00;
            if (list == null) {
                list = C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = C5NC.A0R(it).A05;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    A11.add(str2);
                }
            }
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : AbstractC213519w.A11();
            try {
                String str3 = c127106a0.A01.getPackageManager().getPackageInfo("com.android.vending", 0).versionName;
                if (str3 != null) {
                    linkedHashMap.put(EnumC95351gbY.A0H.value, str3);
                }
            } catch (PackageManager.NameNotFoundException | SecurityException unused) {
            }
            C8Z9 A00 = AbstractC22458B8q.A00(C5NC.A0h(linkedHashMap));
            C148977cn c148977cn = new C148977cn();
            c148977cn.A07(TraceFieldType.RequestID, str);
            c148977cn.A08("external_transaction_ids", A11);
            if (enumC127286aZ.isError) {
                if (c23461Jn != null) {
                    linkedHashMap.put(EnumC95351gbY.A0J.value, AbstractC96492gxB.A00(c23461Jn));
                }
                A0G = C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1993)), 48);
                vt3 = new VT3(A00, c148977cn, c127106a0, linkedHashMap, str, 2);
            } else {
                A0G = C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1995)), 50);
                vt3 = new VT3(A00, c148977cn, c127106a0, linkedHashMap, str, 3);
            }
            AFS.A00(A0G, vt3);
        } catch (Throwable th) {
            C15700sj.A0H("IapSyncController", "Failed logging the sync terminal", th);
        }
        C92437fcC c92437fcC = new C92437fcC(enumC127286aZ.isError ? EnumC127336ae.A04 : EnumC127336ae.A0H);
        C155757pl c155757pl = new C155757pl();
        c155757pl.A01 = enumC127286aZ;
        c155757pl.A00 = c92437fcC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155757pl;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(EnumC95012gVb enumC95012gVb, IapSyncController iapSyncController, C4I3 c4i3) {
        JcT jcT;
        int i;
        C8AA c8aa;
        InterfaceC101523ipt interfaceC101523ipt;
        Object obj;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 4) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        IapSessionContextController iapSessionContextController = iapSyncController.A06;
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj2 = iapSessionContextController.A03(enumC95012gVb, jcT);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    c8aa = (C8AA) obj2;
                    if (!(c8aa instanceof C1614684l)) {
                        interfaceC101523ipt = C127296aa.A03;
                        obj = ((C1614684l) c8aa).A00;
                    } else {
                        if (!(c8aa instanceof C1614584k)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC101523ipt = ((C1614584k) c8aa).A00;
                        obj = C92368fay.A00;
                    }
                    return C02460Cn.A00(interfaceC101523ipt, obj);
                }
            }
        }
        jcT = new JcT(iapSyncController, c4i3, 4);
        Object obj22 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        c8aa = (C8AA) obj22;
        if (!(c8aa instanceof C1614684l)) {
        }
        return C02460Cn.A00(interfaceC101523ipt, obj);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:36|37))(2:38|(2:40|41)(4:42|43|44|(1:46)))|14|15|(1:17)|18|(5:20|(2:23|21)|24|25|26)(5:28|(2:31|29)|32|33|34))))|56|8|9|(0)(0)|14|15|(0)|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f0, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f1, code lost:
    
        X.C5N9.A1X(r10);
        r4 = X.EnumC127286aZ.A08;
        r3 = X.C98238hbl.A00.A05(r11.A04, "CREATE_IAPSYNCHRONIZE", r2);
        r2 = X.AbstractC213719y.A0w(r8);
        r1 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010c, code lost:
    
        X.C146697Wz.A00(r2, r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(IapSyncController iapSyncController, ServerAttributedFulfillment serverAttributedFulfillment, C1615884x c1615884x, List list, Set set, C4I3 c4i3, Function0 function0) {
        C89J c89j;
        int i;
        Object obj;
        List list2;
        Set set2 = set;
        List list3 = list;
        if (c4i3 instanceof C89J) {
            c89j = (C89J) c4i3;
            if (c89j.$t == 5) {
                int i2 = c89j.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89j.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c89j.A06;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c89j.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (list.isEmpty()) {
                            return new C160467ym(null, EnumC127286aZ.A0P, null, null);
                        }
                        try {
                            function0.invoke();
                        } catch (Throwable th) {
                            C15700sj.A0H("IapSyncController", "Failed reporting that sync began server work", th);
                        }
                        String obj4 = iapSyncController.A01.A00().Cwz().toString();
                        String str = c1615884x.A01;
                        c89j.A01 = null;
                        c89j.A02 = list;
                        c89j.A03 = set;
                        c89j.A04 = c1615884x;
                        c89j.A05 = null;
                        c89j.A00 = 1;
                        obj2 = serverAttributedFulfillment.A03(obj4, str, list3, set2, c89j);
                        obj = set2;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c1615884x = (C1615884x) c89j.A04;
                        Object obj5 = c89j.A03;
                        list3 = (List) c89j.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj5;
                    }
                    list2 = (List) obj2;
                    if (!list2.isEmpty()) {
                        iapSyncController.A06(ServerAttributedFulfillment.A02(list2, new C146907Xz(obj, 29)), ServerAttributedFulfillment.A01(c1615884x));
                    }
                    if (list2.size() != list3.size()) {
                        EnumC127286aZ enumC127286aZ = EnumC127286aZ.A0P;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            C146697Wz.A00(A0w, it);
                        }
                        return new C160467ym(null, enumC127286aZ, A0w, null);
                    }
                    EnumC127286aZ enumC127286aZ2 = EnumC127286aZ.A0O;
                    C23461Jn A05 = C98238hbl.A01(EnumC95117gXS.A05, C0PJ.A0t("pay_dcp_fulfill_iap_transactions listed ", " of ", " purchases to finish", list2.size(), list3.size()), "CREATE_IAPSYNCHRONIZE");
                    ArrayList A0w2 = AbstractC213719y.A0w(list3);
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        C146697Wz.A00(A0w2, it2);
                    }
                    return new C160467ym(A05, enumC127286aZ2, A0w2, null);
                }
            }
        }
        c89j = new C89J(iapSyncController, c4i3, 5);
        Object obj22 = c89j.A06;
        Object obj32 = EnumC23891Lj.A02;
        i = c89j.A00;
        if (i != 0) {
        }
        list2 = (List) obj22;
        if (!list2.isEmpty()) {
        }
        if (list2.size() != list3.size()) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|260|5|(2:7|(10:9|10|11|(1:(1:(12:15|16|17|18|(1:20)|21|(30:25|(1:27)|28|(7:31|(1:33)|(2:35|(3:37|38|39))|40|41|39|29)|42|43|(4:46|(3:51|52|53)|54|44)|57|58|(1:60)|61|(2:64|62)|65|66|(4:69|(3:71|72|73)(1:75)|74|67)|76|77|(4:80|(3:82|83|84)(1:86)|85|78)|87|88|(4:91|(3:93|94|95)(1:97)|96|89)|98|99|(4:102|(3:104|105|106)(1:108)|107|100)|109|110|(8:113|(2:114|(2:116|(1:118)(1:132))(2:133|134))|119|(1:121)(1:131)|122|(3:128|129|130)(3:124|125|126)|127|111)|135|136|(15:139|(1:141)|142|(1:144)|145|(2:148|146)|149|150|(2:153|151)|154|155|(3:158|(3:169|170|171)(5:160|161|162|164|165)|156)|173|174|175))|176|(2:179|177)|180|181|182)(2:184|185))(2:186|187))(14:188|(6:191|(2:193|(3:195|196|197))|198|199|197|189)|200|201|(4:204|(3:206|207|208)(1:210)|209|202)|211|212|(4:215|(3:217|218|219)(1:221)|220|213)|222|223|(4:226|(3:230|231|232)|233|224)|236|237|(2:239|(1:241)(1:187))(15:242|243|244|245|(1:247)|17|18|(0)|21|(31:23|25|(0)|28|(1:29)|42|43|(1:44)|57|58|(0)|61|(1:62)|65|66|(1:67)|76|77|(1:78)|87|88|(1:89)|98|99|(1:100)|109|110|(1:111)|135|136|(15:139|(0)|142|(0)|145|(1:146)|149|150|(1:151)|154|155|(1:156)|173|174|175))|176|(1:177)|180|181|182))|251|252|(2:255|253)|256|257|258))|259|10|11|(0)(0)|251|252|(1:253)|256|257|258|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C1624588s) r21).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03d4 A[LOOP:9: B:146:0x03ce->B:148:0x03d4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03e6 A[LOOP:10: B:151:0x03e0->B:153:0x03e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04a6 A[LOOP:12: B:177:0x04a0->B:179:0x04a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04cf A[LOOP:17: B:253:0x04c9->B:255:0x04cf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x024b A[LOOP:2: B:62:0x0245->B:64:0x024b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02b4  */
    /* JADX WARN: Type inference failed for: r16v0, types: [com.facebook.payments.dcp.xapp.controller.init.IapSyncController, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(IapSyncController iapSyncController, C156987sN c156987sN, String str, List list, Set set, C4I3 c4i3, Function0 function0) {
        C1624588s c1624588s;
        int i;
        Iterator it;
        C1615884x c1615884x;
        C1609180w c1609180w;
        ArrayList arrayList;
        List list2;
        List list3;
        List list4;
        Iterator it2;
        int A04;
        int A042;
        Iterator it3;
        ArrayList A11;
        Iterator A17;
        ArrayList A112;
        ArrayList A113;
        Iterator A172;
        Iterator it4;
        Iterator it5;
        Object obj;
        boolean z;
        String str2;
        List<AbstractC156677rp> list5 = list;
        boolean z2 = c4i3 instanceof C1624588s;
        if (z2) {
            c1624588s = (C1624588s) c4i3;
            int i2 = c1624588s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1624588s.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c1624588s.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624588s.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    String str3 = c156987sN.A00;
                    C65054Vlt.A17(str, 1);
                    c1615884x = new C1615884x();
                    c1615884x.A00 = c156987sN;
                    c1615884x.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList A0w = AbstractC213719y.A0w(list5);
                    for (AbstractC156677rp abstractC156677rp : list5) {
                        C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp;
                        if (c94447gD2.A05 != null) {
                            C126996Zm c126996Zm = iapSyncController.A05;
                            String str4 = c94447gD2.A09;
                            C65054Vlt.A17(str4, 1);
                            C8FS A00 = c126996Zm.A00(str4);
                            if (A00 != null) {
                                c1609180w = A00.D7B();
                                C146697Wz c146697Wz = new C146697Wz();
                                c146697Wz.A00 = abstractC156677rp;
                                c146697Wz.A01 = c1609180w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c146697Wz);
                            }
                        }
                        c1609180w = null;
                        C146697Wz c146697Wz2 = new C146697Wz();
                        c146697Wz2.A00 = abstractC156677rp;
                        c146697Wz2.A01 = c1609180w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c146697Wz2);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it6 = A0w.iterator();
                    while (it6.hasNext()) {
                        Object next = it6.next();
                        if (((C94447gD2) ((C146697Wz) next).A00).A05 != null) {
                            A114.add(next);
                        }
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it7 = A114.iterator();
                    while (it7.hasNext()) {
                        Object next2 = it7.next();
                        if (!((C94447gD2) ((C146697Wz) next2).A00).A0A) {
                            A115.add(next2);
                        }
                    }
                    Iterator it8 = A115.iterator();
                    while (it8.hasNext()) {
                        C146697Wz c146697Wz3 = (C146697Wz) it8.next();
                        C126996Zm c126996Zm2 = iapSyncController.A05;
                        String str5 = ((C94447gD2) c146697Wz3.A00).A09;
                        C65054Vlt.A14(str5);
                        C8FS A002 = c126996Zm2.A00(str5);
                        if ((A002 instanceof C1615984y) && A002 != null) {
                            c126996Zm2.A02(A002);
                        }
                    }
                    C127046Zt c127046Zt = iapSyncController.A04;
                    InterfaceC101234ihv A003 = C68584XRx.A01.A00();
                    if (A003 != null) {
                        C127106a0 c127106a0 = iapSyncController.A00;
                        C155327ot c155327ot = new C155327ot();
                        c155327ot.A00 = c127106a0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ServerAttributedFulfillment serverAttributedFulfillment = new ServerAttributedFulfillment();
                        serverAttributedFulfillment.A02 = A003;
                        serverAttributedFulfillment.A00 = c127046Zt;
                        serverAttributedFulfillment.A01 = c155327ot;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1624588s.A01 = null;
                        c1624588s.A02 = null;
                        c1624588s.A04 = null;
                        c1624588s.A05 = null;
                        c1624588s.A06 = null;
                        c1624588s.A07 = null;
                        c1624588s.A00 = 1;
                        obj2 = A02(iapSyncController, serverAttributedFulfillment, c1615884x, A114, set, c1624588s, function0);
                        return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                    }
                    try {
                        function0.invoke();
                    } catch (Throwable th) {
                        C15700sj.A0H("IapSyncController", "Failed reporting that sync began server work", th);
                    }
                    iapSyncController.A00.A0R(c1615884x, A0w);
                    IapMutator iapMutator = iapSyncController.A03;
                    EnumC95330gaw Cwz = iapSyncController.A01.A00().Cwz();
                    Integer num = C0PC.A0C;
                    c1624588s.A01 = list5;
                    c1624588s.A02 = null;
                    c1624588s.A04 = null;
                    c1624588s.A05 = c1615884x;
                    c1624588s.A06 = A114;
                    c1624588s.A07 = null;
                    c1624588s.A00 = 2;
                    obj2 = iapMutator.A06(Cwz, num, str3, str, A114, c1624588s);
                    arrayList = A114;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C155787po c155787po = (C155787po) obj2;
                    list2 = c155787po.A00;
                    if (list2 == null) {
                    }
                    list3 = c155787po.A01;
                    C1609380y c1609380y = new C1609380y(arrayList, list2);
                    C127106a0 c127106a02 = iapSyncController.A00;
                    list4 = c1609380y.A00;
                    c127106a02.A0S(c1615884x, list4);
                    if (list3 != null) {
                        A04 = C5NA.A04(list3);
                        if (A04 < 16) {
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A04);
                        while (r14.hasNext()) {
                        }
                        ArrayList A116 = AnonymousClass001.A11();
                        while (r5.hasNext()) {
                        }
                        A042 = C5NA.A04(A116);
                        if (A042 < 16) {
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A042);
                        it3 = A116.iterator();
                        while (it3.hasNext()) {
                        }
                        A11 = AnonymousClass001.A11();
                        while (r3.hasNext()) {
                        }
                        LinkedHashMap A117 = AbstractC213519w.A11();
                        A17 = AnonymousClass001.A17(linkedHashMap2);
                        while (A17.hasNext()) {
                        }
                        Set keySet = A117.keySet();
                        A112 = AnonymousClass001.A11();
                        while (r4.hasNext()) {
                        }
                        A113 = AnonymousClass001.A11();
                        while (r3.hasNext()) {
                        }
                        boolean A0y = AnonymousClass002.A0y(A112.size(), list3.size());
                        A172 = AnonymousClass001.A17(linkedHashMap2);
                        while (A172.hasNext()) {
                        }
                        if (list4.size() != list5.size()) {
                            if (!A112.isEmpty()) {
                            }
                            if (!A113.isEmpty()) {
                            }
                            EnumC127286aZ enumC127286aZ = EnumC127286aZ.A0O;
                            C23461Jn A02 = C98238hbl.A02("CREATE_IAPSYNCHRONIZE", A11);
                            ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                            it4 = arrayList.iterator();
                            while (it4.hasNext()) {
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(arrayList);
                            it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                            }
                            LinkedHashMap A118 = AbstractC213519w.A11();
                            A118.put(EnumC95351gbY.A09.value, "Server verification returned failed purchases");
                            LinkedHashMap A14 = C5NA.A14(A118);
                            LinkedHashMap A119 = AbstractC213519w.A11();
                            JSONObject A1C = AnonymousClass001.A1C();
                            int i3 = 0;
                            while (r12.hasNext()) {
                            }
                            C5NA.A1O(A1C, "purchase_errors", A119);
                            A14.putAll(A119);
                            return new C160467ym(A02, enumC127286aZ, A0w2, A14);
                        }
                    }
                    iapSyncController.A06(c1609380y, c1615884x);
                    EnumC127286aZ enumC127286aZ2 = EnumC127286aZ.A0P;
                    List list6 = c1609380y.A01;
                    ArrayList A0w4 = AbstractC213719y.A0w(list6);
                    it2 = list6.iterator();
                    while (it2.hasNext()) {
                    }
                    return new C160467ym(null, enumC127286aZ2, A0w4, null);
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj2);
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                ?? r7 = (List) c1624588s.A06;
                c1615884x = (C1615884x) c1624588s.A05;
                list5 = (List) c1624588s.A01;
                AnonymousClass054.A01(obj2);
                arrayList = r7;
                C155787po c155787po2 = (C155787po) obj2;
                list2 = c155787po2.A00;
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                list3 = c155787po2.A01;
                C1609380y c1609380y2 = new C1609380y(arrayList, list2);
                C127106a0 c127106a022 = iapSyncController.A00;
                list4 = c1609380y2.A00;
                c127106a022.A0S(c1615884x, list4);
                if (list3 != null && !list3.isEmpty()) {
                    A04 = C5NA.A04(list3);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(A04);
                    for (Object obj3 : list3) {
                        C157237sm c157237sm = (C157237sm) obj3;
                        Boolean bool = c157237sm.A03;
                        boolean z3 = c157237sm.A01 == 2603087;
                        if (bool != null) {
                            C127046Zt.A00();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576350729557L)) {
                                z = bool.booleanValue();
                                str2 = "server";
                                C156157qf c156157qf = new C156157qf();
                                c156157qf.A00 = bool;
                                c156157qf.A02 = z3;
                                c156157qf.A03 = z;
                                c156157qf.A01 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap3.put(obj3, c156157qf);
                            }
                        }
                        z = z3;
                        str2 = "client_fallback";
                        C156157qf c156157qf2 = new C156157qf();
                        c156157qf2.A00 = bool;
                        c156157qf2.A02 = z3;
                        c156157qf2.A03 = z;
                        c156157qf2.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap3.put(obj3, c156157qf2);
                    }
                    ArrayList A1162 = AnonymousClass001.A11();
                    for (Object obj4 : list3) {
                        String str6 = ((C157237sm) obj4).A05;
                        if (str6 != null && str6.length() != 0) {
                            A1162.add(obj4);
                        }
                    }
                    A042 = C5NA.A04(A1162);
                    if (A042 < 16) {
                        A042 = 16;
                    }
                    LinkedHashMap linkedHashMap22 = new LinkedHashMap(A042);
                    it3 = A1162.iterator();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        linkedHashMap22.put(((C157237sm) next3).A05, next3);
                    }
                    A11 = AnonymousClass001.A11();
                    for (Object obj5 : list3) {
                        C65054Vlt.A17(obj5, 0);
                        if (!((C156157qf) AbstractC45141MnL.A08(obj5, linkedHashMap3)).A03) {
                            A11.add(obj5);
                        }
                    }
                    LinkedHashMap A1172 = AbstractC213519w.A11();
                    A17 = AnonymousClass001.A17(linkedHashMap22);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object value = A1B.getValue();
                        C65054Vlt.A17(value, 0);
                        if (((C156157qf) AbstractC45141MnL.A08(value, linkedHashMap3)).A03) {
                            AnonymousClass002.A0r(A1172, A1B);
                        }
                    }
                    Set keySet2 = A1172.keySet();
                    A112 = AnonymousClass001.A11();
                    for (Object obj6 : arrayList) {
                        if (keySet2.contains(((C94447gD2) ((C146697Wz) obj6).A00).A05)) {
                            A112.add(obj6);
                        }
                    }
                    A113 = AnonymousClass001.A11();
                    for (Object obj7 : arrayList) {
                        if (!linkedHashMap22.containsKey(((C94447gD2) ((C146697Wz) obj7).A00).A05)) {
                            A113.add(obj7);
                        }
                    }
                    boolean A0y2 = AnonymousClass002.A0y(A112.size(), list3.size());
                    A172 = AnonymousClass001.A17(linkedHashMap22);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        Object key = A1B2.getKey();
                        Object value2 = A1B2.getValue();
                        Iterator it9 = arrayList.iterator();
                        while (true) {
                            if (!it9.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it9.next();
                            if (C65054Vlt.areEqual(((C94447gD2) ((C146697Wz) obj).A00).A05, key)) {
                                break;
                            }
                        }
                        C146697Wz c146697Wz4 = (C146697Wz) obj;
                        C156157qf c156157qf3 = (C156157qf) AbstractC45143MnN.A0Q(value2, linkedHashMap3);
                        Boolean bool2 = c156157qf3.A00;
                        Map A18 = C5NB.A18("ack_decision_source", c156157qf3.A01, C02460Cn.A00("server_should_consume", bool2 != null ? String.valueOf(bool2.booleanValue()) : "missing"), C02460Cn.A00("client_should_consume", String.valueOf(c156157qf3.A02)), C02460Cn.A00("effective_should_consume", String.valueOf(c156157qf3.A03)));
                        C23461Jn A022 = C98238hbl.A02("VERIFY_DCPPAYMENT", Collections.singletonList(value2));
                        if (c146697Wz4 != null) {
                            A05(A022, c127106a022, c1615884x, AbstractC45141MnL.A0B(C127106a0.A05(c127106a022, c1615884x, c146697Wz4), A18));
                        } else {
                            A05(A022, c127106a022, c1615884x, A18);
                        }
                    }
                    if (list4.size() != list5.size() && !A0y2) {
                        if (!A112.isEmpty()) {
                            iapSyncController.A06(new C1609380y(A112, c1609380y2.A02), c1615884x);
                        }
                        if (!A113.isEmpty()) {
                            iapSyncController.A06(new C1609380y(A113, c1609380y2.A02), c1615884x);
                        }
                        EnumC127286aZ enumC127286aZ3 = EnumC127286aZ.A0O;
                        C23461Jn A023 = C98238hbl.A02("CREATE_IAPSYNCHRONIZE", A11);
                        ArrayList A0w22 = AbstractC213719y.A0w(arrayList);
                        it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            C146697Wz.A00(A0w22, it4);
                        }
                        ArrayList A0w32 = AbstractC213719y.A0w(arrayList);
                        it5 = arrayList.iterator();
                        while (it5.hasNext()) {
                            C146697Wz.A00(A0w32, it5);
                        }
                        LinkedHashMap A1182 = AbstractC213519w.A11();
                        A1182.put(EnumC95351gbY.A09.value, "Server verification returned failed purchases");
                        LinkedHashMap A142 = C5NA.A14(A1182);
                        LinkedHashMap A1192 = AbstractC213519w.A11();
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        int i32 = 0;
                        for (Object obj8 : list3) {
                            int i4 = i32 + 1;
                            if (i32 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C157237sm c157237sm2 = (C157237sm) obj8;
                            try {
                                String valueOf = String.valueOf(i32);
                                JSONObject put = AnonymousClass001.A1C().put(TraceFieldType.ErrorCode, c157237sm2.A01).put("external_transaction_id", c157237sm2.A05).put("message", c157237sm2.A06).put("code", c157237sm2.A00).put("description", c157237sm2.A04).put("summary", c157237sm2.A08).put(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), c157237sm2.A02).put("sku", c157237sm2.A07);
                                C65054Vlt.A0r(put);
                                A1C2.put(valueOf, put);
                            } catch (JSONException e) {
                                C15700sj.A0H("DcpLogger", "Failed writing Purchase Error to JSON", e);
                            }
                            i32 = i4;
                        }
                        C5NA.A1O(A1C2, "purchase_errors", A1192);
                        A142.putAll(A1192);
                        return new C160467ym(A023, enumC127286aZ3, A0w22, A142);
                    }
                }
                iapSyncController.A06(c1609380y2, c1615884x);
                EnumC127286aZ enumC127286aZ22 = EnumC127286aZ.A0P;
                List list62 = c1609380y2.A01;
                ArrayList A0w42 = AbstractC213719y.A0w(list62);
                it2 = list62.iterator();
                while (it2.hasNext()) {
                    C146697Wz.A00(A0w42, it2);
                }
                return new C160467ym(null, enumC127286aZ22, A0w42, null);
                C5N9.A1X(c1624588s);
                C23461Jn A05 = C98238hbl.A00.A05(iapSyncController.A04, "CREATE_IAPSYNCHRONIZE", th);
                EnumC127286aZ enumC127286aZ4 = EnumC127286aZ.A08;
                ArrayList A0w5 = AbstractC213719y.A0w(arrayList);
                it = arrayList.iterator();
                while (it.hasNext()) {
                    C146697Wz.A00(A0w5, it);
                }
                return new C160467ym(A05, enumC127286aZ4, A0w5, AbstractC98116hYH.A01(th));
            }
        }
        c1624588s = new C1624588s(iapSyncController, c4i3, 3);
        Object obj22 = c1624588s.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624588s.A00;
        if (i != 0) {
        }
        C5N9.A1X(c1624588s);
        C23461Jn A052 = C98238hbl.A00.A05(iapSyncController.A04, "CREATE_IAPSYNCHRONIZE", th);
        EnumC127286aZ enumC127286aZ42 = EnumC127286aZ.A08;
        ArrayList A0w52 = AbstractC213719y.A0w(arrayList);
        it = arrayList.iterator();
        while (it.hasNext()) {
        }
        return new C160467ym(A052, enumC127286aZ42, A0w52, AbstractC98116hYH.A01(th));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(IapSyncController iapSyncController, C156987sN c156987sN, String str, C4I3 c4i3, Function0 function0) {
        C146537Wh c146537Wh;
        Object obj;
        Object obj2;
        int i;
        InterfaceC101523ipt interfaceC101523ipt;
        Collection collection;
        InterfaceC101523ipt interfaceC101523ipt2;
        Iterator it;
        EnumC127336ae DGD;
        EnumC127336ae enumC127336ae;
        Function0 function02 = function0;
        String str2 = str;
        C156987sN c156987sN2 = c156987sN;
        if (c4i3 instanceof C146537Wh) {
            c146537Wh = (C146537Wh) c4i3;
            if (c146537Wh.$t == 1) {
                int i2 = c146537Wh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146537Wh.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146537Wh.A08;
                    obj2 = EnumC23891Lj.A02;
                    i = c146537Wh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC95012gVb enumC95012gVb = EnumC95012gVb.A02;
                        c146537Wh.A01 = c156987sN2;
                        c146537Wh.A02 = str2;
                        c146537Wh.A03 = function02;
                        c146537Wh.A00 = 1;
                        obj = A01(enumC95012gVb, iapSyncController, c146537Wh);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            collection = (Collection) c146537Wh.A05;
                            interfaceC101523ipt = (InterfaceC101523ipt) c146537Wh.A04;
                            function02 = (Function0) c146537Wh.A03;
                            str2 = (String) c146537Wh.A02;
                            c156987sN2 = (C156987sN) c146537Wh.A01;
                            AnonymousClass054.A01(obj);
                            C02460Cn c02460Cn = (C02460Cn) obj;
                            interfaceC101523ipt2 = (InterfaceC101523ipt) c02460Cn.first;
                            List list = (List) c02460Cn.second;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                if (!((C94447gD2) ((AbstractC156677rp) obj3)).A0A) {
                                    A11.add(obj3);
                                }
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(A11, collection);
                            C127106a0 c127106a0 = iapSyncController.A00;
                            C65054Vlt.A17(str2, 1);
                            ArrayList A112 = AnonymousClass001.A11();
                            it = A0z.iterator();
                            while (it.hasNext()) {
                                String str3 = C5NC.A0R(it).A05;
                                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                    A112.add(str3);
                                }
                            }
                            C148977cn c148977cn = new C148977cn();
                            c148977cn.A07(TraceFieldType.RequestID, str2);
                            c148977cn.A08("external_transaction_ids", A112);
                            AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1994)), 49), new C38594Jlu(c148977cn, c127106a0, str2, 4));
                            DGD = interfaceC101523ipt.DGD();
                            enumC127336ae = EnumC127336ae.A0H;
                            if (DGD != enumC127336ae) {
                                interfaceC101523ipt2 = interfaceC101523ipt;
                            } else if (interfaceC101523ipt2.DGD() == enumC127336ae) {
                                interfaceC101523ipt2 = C127296aa.A03;
                            }
                            if (interfaceC101523ipt2.DGD() != enumC127336ae) {
                                return new C160467ym(C98238hbl.A00(interfaceC101523ipt2, "CREATE_IAPSYNCHRONIZE"), EnumC127286aZ.A0D, A0z, null);
                            }
                            AbstractC54687R2i.A00(EnumC53802Qkl.A04, c127106a0, new C57982She(7, A0z, interfaceC101523ipt, C92366faw.A00, c127106a0));
                            if (A0z.isEmpty()) {
                                return new C160467ym(null, EnumC127286aZ.A0P, null, null);
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                A15.add(C5NC.A0R(it2).A07);
                            }
                            C146537Wh.A01(c146537Wh, 3);
                            Object A03 = A03(iapSyncController, c156987sN2, str2, A0z, A15, c146537Wh, function02);
                            return A03 == obj2 ? obj2 : A03;
                        }
                        function02 = (Function0) c146537Wh.A03;
                        str2 = (String) c146537Wh.A02;
                        c156987sN2 = (C156987sN) c146537Wh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C02460Cn c02460Cn2 = (C02460Cn) obj;
                    interfaceC101523ipt = (InterfaceC101523ipt) c02460Cn2.first;
                    collection = (Collection) c02460Cn2.second;
                    EnumC95012gVb enumC95012gVb2 = EnumC95012gVb.A03;
                    c146537Wh.A01 = c156987sN2;
                    c146537Wh.A02 = str2;
                    c146537Wh.A03 = function02;
                    c146537Wh.A04 = interfaceC101523ipt;
                    c146537Wh.A05 = collection;
                    c146537Wh.A00 = 2;
                    obj = A01(enumC95012gVb2, iapSyncController, c146537Wh);
                    if (obj == obj2) {
                        return obj2;
                    }
                    C02460Cn c02460Cn3 = (C02460Cn) obj;
                    interfaceC101523ipt2 = (InterfaceC101523ipt) c02460Cn3.first;
                    List list2 = (List) c02460Cn3.second;
                    ArrayList A113 = AnonymousClass001.A11();
                    while (r12.hasNext()) {
                    }
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(A113, collection);
                    C127106a0 c127106a02 = iapSyncController.A00;
                    C65054Vlt.A17(str2, 1);
                    ArrayList A1122 = AnonymousClass001.A11();
                    it = A0z2.iterator();
                    while (it.hasNext()) {
                    }
                    C148977cn c148977cn2 = new C148977cn();
                    c148977cn2.A07(TraceFieldType.RequestID, str2);
                    c148977cn2.A08("external_transaction_ids", A1122);
                    AFS.A00(C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(1994)), 49), new C38594Jlu(c148977cn2, c127106a02, str2, 4));
                    DGD = interfaceC101523ipt.DGD();
                    enumC127336ae = EnumC127336ae.A0H;
                    if (DGD != enumC127336ae) {
                    }
                    if (interfaceC101523ipt2.DGD() != enumC127336ae) {
                    }
                }
            }
        }
        c146537Wh = new C146537Wh(iapSyncController, c4i3, 1);
        obj = c146537Wh.A08;
        obj2 = EnumC23891Lj.A02;
        i = c146537Wh.A00;
        if (i != 0) {
        }
        C02460Cn c02460Cn22 = (C02460Cn) obj;
        interfaceC101523ipt = (InterfaceC101523ipt) c02460Cn22.first;
        collection = (Collection) c02460Cn22.second;
        EnumC95012gVb enumC95012gVb22 = EnumC95012gVb.A03;
        c146537Wh.A01 = c156987sN2;
        c146537Wh.A02 = str2;
        c146537Wh.A03 = function02;
        c146537Wh.A04 = interfaceC101523ipt;
        c146537Wh.A05 = collection;
        c146537Wh.A00 = 2;
        obj = A01(enumC95012gVb22, iapSyncController, c146537Wh);
        if (obj == obj2) {
        }
        C02460Cn c02460Cn32 = (C02460Cn) obj;
        interfaceC101523ipt2 = (InterfaceC101523ipt) c02460Cn32.first;
        List list22 = (List) c02460Cn32.second;
        ArrayList A1132 = AnonymousClass001.A11();
        while (r12.hasNext()) {
        }
        ArrayList A0z22 = AbstractC65056Vlv.A0z(A1132, collection);
        C127106a0 c127106a022 = iapSyncController.A00;
        C65054Vlt.A17(str2, 1);
        ArrayList A11222 = AnonymousClass001.A11();
        it = A0z22.iterator();
        while (it.hasNext()) {
        }
        C148977cn c148977cn22 = new C148977cn();
        c148977cn22.A07(TraceFieldType.RequestID, str2);
        c148977cn22.A08("external_transaction_ids", A11222);
        AFS.A00(C5N9.A0G(c127106a022.A02.A5e(AbstractC213419v.A00(1994)), 49), new C38594Jlu(c148977cn22, c127106a022, str2, 4));
        DGD = interfaceC101523ipt.DGD();
        enumC127336ae = EnumC127336ae.A0H;
        if (DGD != enumC127336ae) {
        }
        if (interfaceC101523ipt2.DGD() != enumC127336ae) {
        }
    }

    public static final void A05(C23461Jn c23461Jn, C127106a0 c127106a0, InterfaceC163898Fd interfaceC163898Fd, Map map) {
        Long A0O;
        Long A0O2;
        Long A0O3;
        Long A0O4;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("fulfillment_type", "asynchronousBatched");
        String A0c = C5NC.A0c(EnumC95351gbY.A0B, linkedHashMap);
        String A0h = C5NC.A0h(linkedHashMap);
        String A0c2 = C5NC.A0c(EnumC95351gbY.A0O, linkedHashMap);
        String A0c3 = C5NC.A0c(EnumC95351gbY.A0R, linkedHashMap);
        String A0c4 = C5NC.A0c(EnumC95351gbY.A0V, linkedHashMap);
        boolean A1V = C5NC.A1V(linkedHashMap);
        if (A0h.length() == 0) {
            A0h = null;
        }
        String A0c5 = C5NC.A0c(EnumC95351gbY.A0C, linkedHashMap);
        String A0c6 = C5NC.A0c(EnumC95351gbY.A07, linkedHashMap);
        C148907cg c148907cg = new C148907cg();
        C5NA.A1H(c148907cg);
        c148907cg.A07("dcp_sub_flow", "fulfillment");
        c148907cg.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        C5NC.A14(c148907cg, "app_bundle_id", "com.facebook.orca");
        c148907cg.A07(AbstractC166098Op.A00(77), "iap_checkout");
        C127106a0.A07(c148907cg, c127106a0);
        if (A0c5 != null) {
            c148907cg.A07("external_transaction_id", A0c5);
        }
        C5NC.A15(c148907cg, A1V);
        if (A0c != null) {
            c148907cg.A07("external_product_id", A0c);
        }
        if (A0c2 != null && (A0O4 = C3B9.A0O(A0c2)) != null) {
            c148907cg.A06("payee_id", A0O4);
        }
        if (A0c3 != null && (A0O3 = C3B9.A0O(A0c3)) != null) {
            c148907cg.A06("product_id", A0O3);
        }
        if (A0c4 != null && (A0O2 = C3B9.A0O(A0c4)) != null) {
            c148907cg.A06("quote_id", A0O2);
        }
        if (A0c6 != null && (A0O = C3B9.A0O(A0c6)) != null) {
            c148907cg.A06("internal_transaction_id", A0O);
        }
        if (A0h != null) {
            c148907cg.A07("dcp_product_type", A0h);
        }
        linkedHashMap.put(EnumC95351gbY.A0J.value, AbstractC96492gxB.A00(c23461Jn));
        AFS.A00(C5N9.A0G(c127106a0.A02.A5e("client_verify_dcppayment_fail"), 84), new C100830ia0(3, linkedHashMap, c127106a0, c148907cg, interfaceC163898Fd));
    }

    private final void A06(C1609380y c1609380y, InterfaceC163898Fd interfaceC163898Fd) {
        if (C127016Zo.A00(this.A07, C0PC.A0N, new C32226GrZ(interfaceC163898Fd, this, c1609380y, (C4I3) null, 6)) == null) {
            new C3F5(null).Aa3(null);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:19|20))(5:21|(1:23)|24|25|(1:27))|14|15|16)))|30|8|9|(0)(0)|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        X.C5N9.A1X(r7);
        r2 = new X.C160467ym(X.C98238hbl.A00.A05(r13.A04, "CREATE_IAPSYNCHRONIZE", r4), X.EnumC127286aZ.A08, null, null);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C156987sN c156987sN, C4I3 c4i3, Function0 function0) {
        C7Wd c7Wd;
        int i;
        String str;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 10) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str = c156987sN.A01;
                        if (str == null) {
                            C127106a0 c127106a0 = this.A00;
                            str = C127106a0.A03();
                            c127106a0.A0A = str;
                        }
                        AbstractC54687R2i.A00(EnumC53802Qkl.A03, this.A00, new C23871BqE(C92366faw.A00, 144));
                        c7Wd.A01 = null;
                        c7Wd.A02 = null;
                        c7Wd.A03 = str;
                        c7Wd.A00 = 1;
                        obj = A04(this, c156987sN, str, c7Wd, function0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c7Wd.A03;
                        AnonymousClass054.A01(obj);
                    }
                    C160467ym c160467ym = (C160467ym) obj;
                    return A00(c160467ym.A00, this, c160467ym.A01, str, c160467ym.A02, c160467ym.A03);
                }
            }
        }
        c7Wd = new C7Wd(this, c4i3, 10);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        C160467ym c160467ym2 = (C160467ym) obj2;
        return A00(c160467ym2.A00, this, c160467ym2.A01, str, c160467ym2.A02, c160467ym2.A03);
    }
}
