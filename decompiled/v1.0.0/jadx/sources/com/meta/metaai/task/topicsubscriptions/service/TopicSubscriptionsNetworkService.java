package com.meta.metaai.task.topicsubscriptions.service;

import X.AbstractC104744jr8;
import X.AbstractC109784lRm;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC48467OAy;
import X.AbstractC55902su;
import X.AbstractC76427ao9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C1KO;
import X.C1M5;
import X.C23461Jn;
import X.C2GD;
import X.C37636JJr;
import X.C37658JKn;
import X.C37659JKo;
import X.C45321MqS;
import X.C47038NgN;
import X.C48742ONi;
import X.C48759ONz;
import X.C48856OTg;
import X.C49269Oh6;
import X.C49270Oh7;
import X.C49278OhI;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47479Nni;
import X.EnumC47576NpH;
import X.EnumC47577NpI;
import X.EnumC47636NqF;
import X.InterfaceC51355Pe3;
import X.InterfaceC51356Pe7;
import X.InterfaceC51357Pe8;
import X.InterfaceC51358Pe9;
import X.InterfaceC51359PeA;
import X.InterfaceC51360PeB;
import X.InterfaceC51486Pgg;
import X.InterfaceC51487Pgh;
import X.InterfaceC51488Pgi;
import X.InterfaceC51489Pgj;
import X.InterfaceC51602Pib;
import X.InterfaceC51656PjT;
import X.InterfaceC84874Kl;
import X.J46;
import X.J47;
import X.J48;
import X.O6B;
import X.O6C;
import X.OMZ;
import X.ONh;
import X.PDB;
import X.PDN;
import X.PDV;
import X.PDW;
import X.PVK;
import X.Pe4;
import X.Pe5;
import X.Pe6;
import X.PeC;
import X.PeD;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.task.service.TaskNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class TopicSubscriptionsNetworkService {
    public final PVK A00;
    public final TaskNetworkService A01;

    public TopicSubscriptionsNetworkService(PVK pvk, TaskNetworkService taskNetworkService) {
        this.A01 = taskNetworkService;
        this.A00 = pvk;
    }

    public static final EnumC47576NpH A00(EnumC47577NpI enumC47577NpI) {
        int ordinal = enumC47577NpI.ordinal();
        if (ordinal == 0) {
            return EnumC47576NpH.A03;
        }
        if (ordinal == 1) {
            return EnumC47576NpH.A02;
        }
        if (ordinal == 2) {
            return EnumC47576NpH.A06;
        }
        if (ordinal == 3) {
            return EnumC47576NpH.A04;
        }
        if (ordinal == 4) {
            return EnumC47576NpH.A05;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r7).$t != 63) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009a  */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C23461Jn c23461Jn, TopicSubscriptionsNetworkService topicSubscriptionsNetworkService, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51489Pgj E4V;
        InterfaceC51359PeA AOq;
        ?? r0;
        PeC AOw;
        String CIX;
        boolean z = c4i3 instanceof C45321MqS;
        if (z) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C48759ONz.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.TopicSubscriptionsTaskExecuteMutation.BuilderForParams");
                        C49278OhI c49278OhI = (C49278OhI) A0r;
                        C65054Vlt.A13(c23461Jn);
                        AbstractC45133MnC.A1S(c23461Jn, c49278OhI.A01);
                        C1M5 A00 = C49278OhI.A00(c49278OhI);
                        AbstractC45135MnE.A17(A00);
                        A00.A07 = C1KO.A03;
                        C2GD A002 = AbstractC48467OAy.A00(topicSubscriptionsNetworkService.A00, A00);
                        C45321MqS.A06(A01, 1);
                        obj = AbstractC55902su.A02(A01, A002);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0P("executeTopicTask ERROR: ", obj2));
                    throw AbstractC213819z.A0P(obj2, "GraphQL execution failed: ");
                }
                PeD peD = (PeD) AbstractC32166Gq1.A0r(abstractC104744jr8);
                String str = null;
                if (peD != null && (E4V = peD.E4V()) != null) {
                    boolean DZo = E4V.DZo();
                    InterfaceC51488Pgi DG7 = E4V.DG7();
                    if (DZo) {
                        if (DG7 == null || (AOw = DG7.AOw()) == null) {
                            r0 = C92368fay.A00;
                        } else {
                            ImmutableList Dd0 = AOw.Dd0();
                            r0 = AnonymousClass001.A11();
                            Iterator it = Dd0.iterator();
                            while (it.hasNext()) {
                                InterfaceC51602Pib D65 = ((InterfaceC51360PeB) it.next()).D65();
                                if (D65 != null && (CIX = D65.CIX()) != null) {
                                    String DZH = D65.DZH();
                                    String Bmt = D65.Bmt();
                                    String BLx = D65.BLx();
                                    O6C o6c = new O6C();
                                    o6c.A02 = CIX;
                                    o6c.A03 = DZH;
                                    o6c.A01 = Bmt;
                                    o6c.A00 = BLx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r0.add(o6c);
                                }
                            }
                        }
                        r0.size();
                        return r0;
                    }
                    if (DG7 != null && (AOq = DG7.AOq()) != null) {
                        str = AOq.getMessage();
                    }
                }
                C15700sj.A0E("TopicSubsNetwork", C0PJ.A0c("executeTopicTask FAILED: ", str));
                throw AbstractC213719y.A0g("Task execution failed: ", str);
            }
        }
        A01 = C45321MqS.A01(topicSubscriptionsNetworkService, c4i3, 63);
        Object obj3 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    public static final String A02(EnumC47576NpH enumC47576NpH) {
        int ordinal = enumC47576NpH.ordinal();
        return C5N9.A10(ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? "ONE_TIME" : "MONTHLY" : "WEEKLY" : "DAILY" : "HOURLY");
    }

    public static String A03(String str, String str2) {
        int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
        return A0Q >= 0 ? str.substring(A0Q + 1) : str2;
    }

    public static final String A04(String str, String str2) {
        return C0PJ.A19(str, "_", AbstractC27628Dw9.A13(AbstractC27617Dvx.A0s("[^a-z0-9]+").A02(C5N9.A10(str2), "_"), '_'), "_", AbstractC76427ao9.A00(str2.hashCode()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009d, code lost:
    
        if (r1 == r3) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[LOOP:0: B:13:0x0032->B:15:0x0038, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable A05(String str, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 75) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    ?? r3 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        C23461Jn A0J = AbstractC45135MnE.A0J(A03(str, str), str.startsWith("GROUP:") ? "GROUP" : "ONE_TO_ONE");
                        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                        c23461Jn2.A0B("max_messages", C5N9.A0l(10));
                        A0J.A08(c23461Jn2, "limit_clause");
                        c23461Jn.A08(A0J, "messenger_thread");
                        C23461Jn c23461Jn3 = new C23461Jn(c23461Jn, "MESSENGER", "THREAD_TOPICS_INFERENCE");
                        PDV.A04(A01, 1);
                        obj = A01(c23461Jn3, this, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List<O6C> list = (List) obj;
                    r3 = AbstractC166118Or.A0v(list);
                    for (O6C o6c : list) {
                        String str2 = o6c.A02;
                        r3.add(new OMZ(EnumC47479Nni.A03, A04("inferred", str2), str2, o6c.A03, o6c.A01, null, false));
                    }
                    return r3;
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 75);
        Object obj2 = A01.A04;
        ?? r32 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List<O6C> list2 = (List) obj2;
        r32 = AbstractC166118Or.A0v(list2);
        while (r2.hasNext()) {
        }
        return r32;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
    
        if (r1 == r4) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036 A[LOOP:0: B:13:0x0030->B:15:0x0036, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable A06(C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 116) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    ?? r4 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn c23461Jn = new C23461Jn(new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), "MESSENGER", "TRENDING_TOPICS");
                        PDW.A06(A03, 1);
                        obj = A01(c23461Jn, this, A03);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List<O6C> list = (List) obj;
                    r4 = AbstractC213719y.A0w(list);
                    for (O6C o6c : list) {
                        String str = o6c.A02;
                        r4.add(new OMZ(EnumC47479Nni.A04, A04("trending", str), str, o6c.A03, o6c.A01, null, false));
                    }
                    return r4;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        Object obj2 = A03.A02;
        ?? r42 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        List<O6C> list2 = (List) obj2;
        r42 = AbstractC213719y.A0w(list2);
        while (r2.hasNext()) {
        }
        return r42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDN) r17).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(OMZ omz, C48856OTg c48856OTg, String str, C4I3 c4i3) {
        PDN pdn;
        int i;
        Date date;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51487Pgh E1u;
        boolean z = c4i3 instanceof PDN;
        if (z) {
            pdn = (PDN) c4i3;
            int i2 = pdn.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdn.A01 = i2 - Integer.MIN_VALUE;
                Object obj = pdn.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdn.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A02 = A02(A00(c48856OTg.A00));
                    Long l = c48856OTg.A02;
                    if (l == null && (l = c48856OTg.A01) == null) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.add(11, 1);
                        AbstractC45136MnF.A1U(calendar, 0);
                        date = calendar.getTime();
                        C65054Vlt.A0r(date);
                    } else {
                        date = new Date(l.longValue());
                    }
                    int A09 = (int) AbstractC213519w.A09(date.getTime());
                    String A03 = A03(str, str);
                    String A00 = AbstractC109784lRm.A00();
                    String str2 = omz.A05;
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", ONh.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsCreateMutation.BuilderForCadence");
                        C49269Oh6 c49269Oh6 = (C49269Oh6) A0r;
                        C65054Vlt.A13(A02);
                        GraphQlQueryParamSet graphQlQueryParamSet = c49269Oh6.A01;
                        graphQlQueryParamSet.A06("cadence", A02);
                        graphQlQueryParamSet.A06("prompt", str2);
                        C65054Vlt.A13(A03);
                        graphQlQueryParamSet.A06("thread_id", A03);
                        graphQlQueryParamSet.A05("unixtime", Integer.valueOf(A09));
                        C65054Vlt.A13(A00);
                        graphQlQueryParamSet.A06("user_timezone", A00);
                        graphQlQueryParamSet.A06("emoji", omz.A01);
                        graphQlQueryParamSet.A06("usecase", "FOLLOW_TOPIC");
                        C1M5 A002 = C49269Oh6.A00(c49269Oh6);
                        A002.A06(0L);
                        C2GD A003 = AbstractC48467OAy.A00(this.A00, A002);
                        pdn.A02 = null;
                        pdn.A03 = omz;
                        PDN.A02(pdn, A09);
                        pdn.A01 = 1;
                        obj = AbstractC55902su.A02(pdn, A003);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    omz = (OMZ) pdn.A03;
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    String str3 = omz.A05;
                    Object obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0M(obj2, "': ", AnonymousClass001.A0y("subscribeToTopic FAILED for '", str3)));
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, ". Error: ", AnonymousClass001.A0y("Failed to subscribe to topic: ", str3)));
                }
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    throw AbstractC213519w.A1A();
                }
                Pe6 pe6 = (Pe6) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (pe6 == null || (E1u = pe6.E1u()) == null) {
                    String str4 = omz.A05;
                    C15700sj.A0E("TopicSubsNetwork", C0PJ.A0q("subscribeToTopic FAILED for '", str4, "': empty server response"));
                    throw AnonymousClass001.A0R(C0PJ.A0q("Failed to subscribe to topic '", str4, "': empty server response"));
                }
                Pe5 Dcw = E1u.Dcw();
                String id = Dcw != null ? Dcw.getId() : null;
                String Bqk = E1u.Bqk();
                if (Bqk == null) {
                    return Unit.INSTANCE;
                }
                String str5 = omz.A05;
                C15700sj.A0E("TopicSubsNetwork", C0PJ.A1F("subscribeToTopic FAILED for '", str5, "': errorMsg=", Bqk, ", taskId=", id));
                throw AnonymousClass001.A0R(C0PJ.A11("Server error subscribing to topic '", str5, "': ", Bqk));
            }
        }
        pdn = new PDN(this, c4i3, 11);
        Object obj3 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDN) r16).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A08(C48856OTg c48856OTg, String str, String str2, String str3, C4I3 c4i3) {
        PDN pdn;
        int i;
        Date date;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51357Pe8 E2Q;
        String Bqk;
        boolean z = c4i3 instanceof PDN;
        if (z) {
            pdn = (PDN) c4i3;
            int i2 = pdn.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdn.A01 = i2 - Integer.MIN_VALUE;
                Object obj = pdn.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdn.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A02 = A02(A00(c48856OTg.A00));
                    Long l = c48856OTg.A02;
                    if (l == null && (l = c48856OTg.A01) == null) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.add(11, 1);
                        AbstractC45136MnF.A1U(calendar, 0);
                        date = calendar.getTime();
                        C65054Vlt.A0r(date);
                    } else {
                        date = new Date(l.longValue());
                    }
                    int A09 = (int) AbstractC213519w.A09(date.getTime());
                    String A00 = AbstractC109784lRm.A00();
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C48742ONi.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsEditMutation.BuilderForCadence");
                        C49270Oh7 c49270Oh7 = (C49270Oh7) A0r;
                        C65054Vlt.A13(A02);
                        GraphQlQueryParamSet graphQlQueryParamSet = c49270Oh7.A01;
                        graphQlQueryParamSet.A06("cadence", A02);
                        C65054Vlt.A13(str2);
                        graphQlQueryParamSet.A06("prompt", str2);
                        C65054Vlt.A13(str);
                        graphQlQueryParamSet.A06("task_id", str);
                        graphQlQueryParamSet.A05("unixtime", Integer.valueOf(A09));
                        C65054Vlt.A13(A00);
                        graphQlQueryParamSet.A06("user_timezone", A00);
                        graphQlQueryParamSet.A06("emoji", str3);
                        C1M5 A002 = C49270Oh7.A00(c49270Oh7);
                        A002.A06(0L);
                        C2GD A003 = AbstractC48467OAy.A00(this.A00, A002);
                        pdn.A02 = null;
                        pdn.A03 = str2;
                        PDN.A02(pdn, A09);
                        pdn.A01 = 1;
                        obj = AbstractC55902su.A02(pdn, A003);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = C5N9.A0z(pdn.A03, obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0M(((C47038NgN) abstractC104744jr8).A00, "': ", AnonymousClass001.A0y("editSubscription FAILED for '", str2)));
                    throw AbstractC213719y.A0g("Failed to edit subscription: ", str2);
                }
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC51358Pe9 interfaceC51358Pe9 = (InterfaceC51358Pe9) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (interfaceC51358Pe9 == null || (E2Q = interfaceC51358Pe9.E2Q()) == null || (Bqk = E2Q.Bqk()) == null) {
                    return Unit.INSTANCE;
                }
                throw AnonymousClass001.A0R(C0PJ.A11("Server error editing subscription '", str2, "': ", Bqk));
            }
        }
        pdn = new PDN(this, c4i3, 10);
        Object obj2 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDB) r17).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A09(C48856OTg c48856OTg, String str, List list, C4I3 c4i3) {
        PDB pdb;
        int i;
        Date date;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51486Pgg E1v;
        boolean z = c4i3 instanceof PDB;
        if (z) {
            pdb = (PDB) c4i3;
            int i2 = pdb.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdb.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdb.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdb.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        EnumC47576NpH A00 = A00(c48856OTg.A00);
                        Long l = c48856OTg.A02;
                        if (l == null && (l = c48856OTg.A01) == null) {
                            Calendar calendar = Calendar.getInstance();
                            calendar.add(11, 1);
                            AbstractC45136MnF.A1U(calendar, 0);
                            date = calendar.getTime();
                            C65054Vlt.A0r(date);
                        } else {
                            date = new Date(l.longValue());
                        }
                        String A03 = A03(str, str);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((OMZ) it.next()).A05);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            OMZ omz = (OMZ) it2.next();
                            C23461Jn c23461Jn = new C23461Jn(omz.A05, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                            String str2 = omz.A01;
                            if (str2 != null) {
                                c23461Jn.A0D("emoji", str2);
                            }
                            String str3 = omz.A03;
                            if (str3 != null) {
                                c23461Jn.A0D("subtext", str3);
                            }
                            A0w2.add(c23461Jn);
                        }
                        C23461Jn c23461Jn2 = new C23461Jn(A02(A00), AbstractC109784lRm.A00(), A0w2, (int) AbstractC213519w.A09(date.getTime()));
                        c23461Jn2.A0D("thread_id", A03);
                        c23461Jn2.A0D("usecase", "FOLLOW_TOPIC");
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J47.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsBatchCreateMutation.BuilderForData");
                            C37658JKn c37658JKn = (C37658JKn) A0r;
                            c37658JKn.A01.A01(c23461Jn2, "data");
                            C1M5 A002 = C37658JKn.A00(c37658JKn);
                            A002.A06(0L);
                            C2GD A003 = AbstractC48467OAy.A00(this.A00, A002);
                            pdb.A01 = null;
                            pdb.A02 = null;
                            pdb.A03 = null;
                            pdb.A04 = null;
                            pdb.A05 = null;
                            pdb.A06 = null;
                            pdb.A07 = null;
                            pdb.A08 = null;
                            pdb.A00 = 1;
                            obj = AbstractC55902su.A02(pdb, A003);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0P("subscribeToTopics FAILED: ", obj2));
                    throw AbstractC213819z.A0P(obj2, "Failed to create topic subscriptions: ");
                }
                Pe4 pe4 = (Pe4) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (pe4 == null || (E1v = pe4.E1v()) == null) {
                    C15700sj.A0E("TopicSubsNetwork", "subscribeToTopics FAILED: server returned empty response");
                    throw AnonymousClass001.A0R("Failed to create topic subscriptions: empty server response");
                }
                String Bqk = E1v.Bqk();
                E1v.Dd5().size();
                if (Bqk != null) {
                    throw AbstractC213719y.A0g("Server error creating topic subscriptions: ", Bqk);
                }
                return Unit.INSTANCE;
            }
        }
        pdb = new PDB(this, c4i3, 5);
        Object obj3 = pdb.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdb.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r13).$t != 76) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0045  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(String str, C4I3 c4i3) {
        PDV A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        ?? r3;
        String Dj0;
        EnumC47577NpI enumC47577NpI;
        boolean z = c4i3 instanceof PDV;
        if (z) {
            A01 = (PDV) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A03 = A03(str, str);
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", J46.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsAllQuery.BuilderForThreadId");
                        C37636JJr c37636JJr = (C37636JJr) A0r;
                        C65054Vlt.A13(A03);
                        c37636JJr.A01.A06("thread_id", A03);
                        InterfaceC84874Kl AXh = c37636JJr.AXh();
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        C2GD A00 = AbstractC48467OAy.A00(this.A00, AXh);
                        PDV.A05(A01, 1);
                        obj = AbstractC55902su.A02(A01, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0P("fetchSubscribedTopics FAILED: ", ((C47038NgN) abstractC104744jr8).A00));
                    return C92368fay.A00;
                }
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC51355Pe3 interfaceC51355Pe3 = (InterfaceC51355Pe3) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (interfaceC51355Pe3 != null) {
                    ImmutableList E4u = interfaceC51355Pe3.E4u();
                    r3 = AnonymousClass001.A11();
                    Iterator it = E4u.iterator();
                    while (it.hasNext()) {
                        InterfaceC51656PjT interfaceC51656PjT = (InterfaceC51656PjT) it.next();
                        String id = interfaceC51656PjT.getId();
                        if (id != null && (Dj0 = interfaceC51656PjT.Dj0()) != null) {
                            EnumC47636NqF BhK = interfaceC51656PjT.BhK();
                            if (BhK != null) {
                                int ordinal = BhK.ordinal();
                                if (ordinal == 2) {
                                    enumC47577NpI = EnumC47577NpI.A03;
                                } else if (ordinal == 1) {
                                    enumC47577NpI = EnumC47577NpI.A02;
                                } else if (ordinal == 6) {
                                    enumC47577NpI = EnumC47577NpI.A06;
                                } else if (ordinal == 3) {
                                    enumC47577NpI = EnumC47577NpI.A04;
                                }
                                Long A0m = !interfaceC51656PjT.EHu() ? C5N9.A0m(interfaceC51656PjT.DMZ() * 1000) : null;
                                Long l = null;
                                if (enumC47577NpI == EnumC47577NpI.A02) {
                                    l = A0m;
                                    A0m = null;
                                }
                                String Bmt = interfaceC51656PjT.Bmt();
                                C48856OTg c48856OTg = new C48856OTg(enumC47577NpI, l, A0m, C92365fav.A00);
                                O6B o6b = new O6B();
                                o6b.A01 = id;
                                o6b.A03 = Dj0;
                                o6b.A02 = Bmt;
                                o6b.A00 = c48856OTg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r3.add(o6b);
                            }
                            enumC47577NpI = EnumC47577NpI.A05;
                            if (!interfaceC51656PjT.EHu()) {
                            }
                            Long l2 = null;
                            if (enumC47577NpI == EnumC47577NpI.A02) {
                            }
                            String Bmt2 = interfaceC51656PjT.Bmt();
                            C48856OTg c48856OTg2 = new C48856OTg(enumC47577NpI, l2, A0m, C92365fav.A00);
                            O6B o6b2 = new O6B();
                            o6b2.A01 = id;
                            o6b2.A03 = Dj0;
                            o6b2.A02 = Bmt2;
                            o6b2.A00 = c48856OTg2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r3.add(o6b2);
                        }
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                r3.size();
                ArrayList A0w = AbstractC213719y.A0w(r3);
                Iterator it2 = r3.iterator();
                while (it2.hasNext()) {
                    A0w.add(((O6B) it2.next()).A03);
                }
                return r3;
            }
        }
        A01 = PDV.A01(this, c4i3, 76);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r10).$t != 64) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(List list, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof C45321MqS;
        if (z) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J48.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsDeleteMutation.BuilderForTaskIds");
                            C37659JKo c37659JKo = (C37659JKo) A0r;
                            c37659JKo.A01.A07("task_ids", ImmutableList.copyOf((Collection) list));
                            C1M5 A00 = C37659JKo.A00(c37659JKo);
                            A00.A06(0L);
                            C2GD A002 = AbstractC48467OAy.A00(this.A00, A00);
                            C45321MqS.A06(A01, 1);
                            obj = AbstractC55902su.A02(A01, A002);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    Object obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    C15700sj.A0E("TopicSubsNetwork", AnonymousClass002.A0P("unsubscribeFromTopics FAILED: ", obj2));
                    throw AbstractC213819z.A0P(obj2, "Failed to unsubscribe from topics: ");
                }
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC51356Pe7 interfaceC51356Pe7 = (InterfaceC51356Pe7) AbstractC32166Gq1.A0r(abstractC104744jr8);
                Boolean valueOf = interfaceC51356Pe7 != null ? Boolean.valueOf(interfaceC51356Pe7.E2B()) : null;
                if (!AbstractC213719y.A1X(valueOf, true)) {
                    C15700sj.A0E("TopicSubsNetwork", AbstractC213819z.A0Y(interfaceC51356Pe7, " (response=", AnonymousClass001.A0v(valueOf, "unsubscribeFromTopics FAILED: server returned deleted=")));
                    throw AbstractC213819z.A0P(valueOf, "Failed to unsubscribe from topics: server returned deleted=");
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 64);
        Object obj3 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }
}
