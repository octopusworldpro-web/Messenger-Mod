package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC06760Xh;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC166108Oq;
import X.AbstractC166258Pj;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27097DkO;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC45141MnL;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass485;
import X.C02460Cn;
import X.C0PJ;
import X.C100694iVw;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C38471Jjv;
import X.C45151MnV;
import X.C47038NgN;
import X.C48047Nx6;
import X.C4I3;
import X.C50718PKo;
import X.C57162vJ;
import X.C57872wd;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C67570WtI;
import X.C67653Wue;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC53172nG;
import X.EnumC67046WkB;
import X.InterfaceC51649PjM;
import X.InterfaceC51650PjN;
import X.InterfaceC71598YlL;
import X.InterfaceC71605YlS;
import X.InterfaceC71700Ymz;
import X.InterfaceC71728YnR;
import X.InterfaceC71743Yng;
import X.InterfaceC71758Ynv;
import X.PVK;
import X.W3P;
import X.WMM;
import X.WR9;
import X.X0L;
import X.X0U;
import X.YYK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FtsThreadsFetchRemoteDataSource {
    public static final Map A04;
    public static final C57872wd A05;
    public FbUserSession A00;
    public C57162vJ A01;
    public ExecutorService A02;
    public AtomicInteger A03;

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[47];
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("LWG", 102L), C02460Cn.A00("DISCOVERABLE_PUBLIC_CHAT", 150L), C02460Cn.A00("DISCOVERABLE_PUBLIC_CHAT_UNJOINED", 151L), C02460Cn.A00("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 152L), C02460Cn.A00("DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED", 153L), C02460Cn.A00("DISCOVERABLE_PUBLIC_CHAT_V2", 154L), C02460Cn.A00("DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED", 155L), C02460Cn.A00("XAC_GROUP", 200L), C02460Cn.A00("AI_BOT", 201L), C02460Cn.A00("GROUP_WITH_AI_BOT", 202L), C02460Cn.A00("BIZ_AI_AGENT", 203L), C02460Cn.A00(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 204L), C02460Cn.A00("META_AI_SIDE_CHAT", 205L), C02460Cn.A00("META_AI_NON_CANONICAL", 206L), C02460Cn.A00("AI_PROFILE", 207L), C02460Cn.A00("GEMSTONE", 225L), C02460Cn.A00("TH_COMMUNITY_GROUP", 226L), C02460Cn.A00("IG_META_AI_SIDE_CHAT", 227L), C02460Cn.A00("AI_AGENT", 228L), C02460Cn.A00("META_AI_SUPPORT_ASSISTANT", 229L)}, AbstractC23096Bae.A1b(new C02460Cn[]{C02460Cn.A00("ONE_TO_ONE", 1L), C02460Cn.A00("GROUP", 2L), C02460Cn.A00("ROOM", 3L), C02460Cn.A00("MONTAGE", 4L), C02460Cn.A00("MARKETPLACE", 5L), C02460Cn.A00("FOLDER", 6L), C02460Cn.A00("TINCAN_ONE_TO_ONE", 7L), C02460Cn.A00("TINCAN_GROUP_DISAPPEARING", 8L), C02460Cn.A00("CARRIER_MESSAGING_ONE_TO_ONE", 10L), C02460Cn.A00("CARRIER_MESSAGING_GROUP", 11L), C02460Cn.A00("TINCAN_ONE_TO_ONE_DISAPPEARING", 13L), C02460Cn.A00("PAGE_FOLLOW_UP", 14L), C02460Cn.A00("SECURE_MESSAGE_OVER_WA_ONE_TO_ONE", 15L), C02460Cn.A00("SECURE_MESSAGE_OVER_WA_GROUP", 16L), C02460Cn.A00("COMMUNITY_FOLDER", 17L), C02460Cn.A00("COMMUNITY_GROUP", 18L), C02460Cn.A00("COMMUNITY_GROUP_UNJOINED", 19L), C02460Cn.A00("COMMUNITY_CHANNEL_CATEGORY", 20L), C02460Cn.A00("COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD", 21L), C02460Cn.A00("COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD", 22L), C02460Cn.A00("COMMUNITY_BROADCAST_JOINED_THREAD", 23L), C02460Cn.A00("COMMUNITY_BROADCAST_UNJOINED_THREAD", 24L), C02460Cn.A00("COMMUNITY_GROUP_INVITED_UNJOINED", 25L), C02460Cn.A00("COMMUNITY_SUB_THREAD", 26L), C02460Cn.A00("COMMUNITY_ANNOUNCEMENT_JOINED_THREAD", 27L), C02460Cn.A00("COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD", 28L), C02460Cn.A00("PINNED", 101L)}, c02460CnArr) ? 1 : 0, c02460CnArr, 27, 20);
        A04 = AbstractC45141MnL.A0M(c02460CnArr);
        A05 = AbstractC27617Dvx.A0s("Cursor \"[^\"]+\" was invalid\\.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0171, code lost:
    
        if (r1.length() > 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67570WtI A00(C48047Nx6 c48047Nx6, String str, String str2, String str3, List list) {
        String str4;
        int length;
        String str5;
        String str6;
        C67653Wue c67653Wue;
        Object A0k;
        String str7 = str2;
        List A1C = str.length() == 0 ? C92368fay.A00 : AbstractC27628Dw9.A1C(str, new char[1], 44);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((C67653Wue) obj).A00, A11), obj);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A1C) {
            if (!C65054Vlt.areEqual(obj2, str3)) {
                A112.add(obj2);
            }
        }
        ArrayList<C67653Wue> A113 = AnonymousClass001.A11();
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            List A17 = AbstractC166108Oq.A17(it.next(), A11);
            if (A17 != null && (A0k = AbstractC65056Vlv.A0k(A17)) != null) {
                A113.add(A0k);
            }
        }
        int size = A112.size();
        String str8 = null;
        if (str2 == null || str7.length() <= 0) {
            String A0Y = AbstractC213619x.A0Y(AbstractC06760Xh.A00().getResources(), 2132029568);
            ArrayList A0w = AbstractC213719y.A0w(A113);
            for (C67653Wue c67653Wue2 : A113) {
                String str9 = c67653Wue2.A03;
                if (str9 == null || (str4 = C5NA.A0y(str9)) == null || str4.length() <= 0) {
                    String str10 = c67653Wue2.A01;
                    if (str10 == null || (str4 = C5NA.A0y(str10)) == null || (length = str4.length()) <= 0) {
                        str4 = A0Y;
                    } else {
                        int i = 0;
                        while (true) {
                            if (AbstractC166258Pj.A00(str4.charAt(i))) {
                                i++;
                                if (i < length) {
                                }
                            } else if (i >= 0) {
                                str4 = str4.substring(i);
                                int length2 = str4.length();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length2) {
                                        break;
                                    }
                                    if (!AbstractC166258Pj.A00(str4.charAt(i2))) {
                                        i2++;
                                    } else if (i2 >= 0) {
                                        str4 = str4.substring(0, i2);
                                    }
                                }
                            }
                        }
                    }
                }
                A0w.add(str4);
            }
            if (size <= 0) {
                str7 = AbstractC06760Xh.A00().getResources().getString(2132040448);
            } else {
                if (!A0w.isEmpty()) {
                    if (size <= 4) {
                        str7 = this.A01.A05(AbstractC65056Vlv.A1D(A0w, size));
                    } else {
                        List A1D = AbstractC65056Vlv.A1D(A0w, 3);
                        str7 = this.A01.A06(A1D, size - A1D.size());
                    }
                }
                str7 = null;
            }
            if (str7 != null) {
            }
            str7 = null;
        }
        if (c48047Nx6 != null) {
            str5 = c48047Nx6.A01;
            if (str5 == null) {
                str5 = c48047Nx6.A00;
            }
        } else {
            List A1D2 = A112.size() >= 2 ? AbstractC65056Vlv.A1D(A112, 2) : AbstractC65056Vlv.A1D(A1C, 2);
            ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
            Iterator it2 = A1D2.iterator();
            while (it2.hasNext()) {
                List A172 = AbstractC166108Oq.A17(it2.next(), A11);
                if (A172 == null || (c67653Wue = (C67653Wue) AbstractC65056Vlv.A0k(A172)) == null || (str6 = c67653Wue.A02) == null) {
                    str6 = "";
                }
                A0w2.add(str6);
            }
            str5 = (String) AbstractC65056Vlv.A0p(A0w2, 0);
            str8 = (String) AbstractC65056Vlv.A0p(A0w2, 1);
        }
        C67570WtI c67570WtI = new C67570WtI();
        c67570WtI.A02 = str7;
        c67570WtI.A00 = str5;
        c67570WtI.A01 = str8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67570WtI;
    }

    public static Long A01(Object obj, String str, int i) {
        return AbstractC71823YpB.A1f((String) A02(str, new C45151MnV(obj, i)));
    }

    public static final Object A02(String str, Function0 function0) {
        try {
            Object invoke = function0.invoke();
            if (invoke != null) {
                return invoke;
            }
            throw new AnonymousClass485(EnumC67046WkB.A03, C0PJ.A0c(str, " missing; failing the page"));
        } catch (RuntimeException unused) {
            throw new AnonymousClass485(EnumC67046WkB.A03, C0PJ.A0c(str, " failed; failing the page"));
        }
    }

    private final boolean A03(WMM wmm) {
        if (wmm.code == 1675011) {
            return true;
        }
        List list = wmm.allErrors;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (A03((WMM) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(String str) {
        if (str != null) {
            return AbstractC27628Dw9.A1U(str, "Invalid cursor:", false) || AbstractC27628Dw9.A1U(str, "Invalid Cursor:", false) || A05.A09(str);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x017d, code lost:
    
        if (r2 != null) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0316 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3, int i, long j) {
        C100694iVw c100694iVw;
        int i2;
        String str2;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC71700Ymz CYJ;
        String DiJ;
        Object invoke;
        String str3;
        List list;
        Object obj;
        Object obj2;
        C67570WtI A00;
        long longValue;
        long longValue2;
        int i3;
        Object obj3;
        Number A0k;
        long longValue3;
        List list2;
        Object obj4;
        Object obj5;
        List list3;
        EnumC67046WkB enumC67046WkB;
        GraphQLError graphQLError;
        String str4;
        String str5 = str;
        if (c4i3 instanceof C100694iVw) {
            c100694iVw = (C100694iVw) c4i3;
            if (c100694iVw.$t == 3) {
                int i4 = c100694iVw.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100694iVw.A01 = i4 - Integer.MIN_VALUE;
                    Object obj6 = c100694iVw.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100694iVw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj6);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("older_than_timestamp_ms", String.valueOf(j));
                        A0M.A05("first", Integer.valueOf(i));
                        A0M.A06("after", str5);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(WR9.class, "MessengerFtsThreadsFetchQuery", null, "fbandroid", C38471Jjv.A00, 258905421, 0, 302037036L, 302037036L, false));
                        A0J.A03();
                        A0J.A0A(false);
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        PVK A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                        ExecutorService executorService = this.A02;
                        c100694iVw.A03 = str5;
                        c100694iVw.A04 = null;
                        c100694iVw.A02 = j;
                        c100694iVw.A00 = i;
                        c100694iVw.A01 = 1;
                        obj6 = AbstractC125126Ov.A00(A0T, A0J, executorService, c100694iVw);
                        str2 = str5;
                        if (obj6 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r5 = c100694iVw.A03;
                        AnonymousClass054.A01(obj6);
                        str2 = r5;
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj6;
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        if (str2 != null) {
                            for (WMM wmm = (Throwable) ((C47038NgN) abstractC104744jr8).A00; wmm != null; wmm = wmm.getCause()) {
                                if (!(wmm instanceof WMM)) {
                                    if (wmm instanceof W3P) {
                                        graphQLError = ((W3P) wmm).error;
                                        C65054Vlt.A0q(graphQLError);
                                    } else {
                                        if (wmm instanceof GraphServicesException) {
                                            graphQLError = ((GraphServicesException) wmm).mError;
                                            if (graphQLError == null) {
                                                continue;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    if (graphQLError.code != 1675011 && !A04(graphQLError.description)) {
                                        str4 = graphQLError.summary;
                                        if (A04(str4)) {
                                        }
                                    }
                                    enumC67046WkB = EnumC67046WkB.A04;
                                    break;
                                }
                                WMM wmm2 = wmm;
                                if (!A03(wmm2) && !A04(wmm2.getMessage()) && !A04(wmm2.description)) {
                                    str4 = wmm2.summary;
                                    if (A04(str4)) {
                                    }
                                }
                                enumC67046WkB = EnumC67046WkB.A04;
                                break;
                            }
                        }
                        enumC67046WkB = EnumC67046WkB.A06;
                        C15700sj.A0E("FtsThreadsFetchRemoteDataSource", C5N9.A11("fetchFtsThreads: query failed (", enumC67046WkB.name()));
                        throw new AnonymousClass485(enumC67046WkB, "messenger_fts_threads query failed");
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    AtomicInteger atomicInteger = this.A03;
                    int i5 = atomicInteger.get();
                    InterfaceC71605YlS interfaceC71605YlS = (InterfaceC71605YlS) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    Long l = null;
                    if (interfaceC71605YlS == null || (CYJ = interfaceC71605YlS.CYJ()) == null) {
                        C15700sj.A0E("FtsThreadsFetchRemoteDataSource", "fetchFtsThreads: null messenger_fts_threads in response");
                        throw new AnonymousClass485(EnumC67046WkB.A06, "messenger_fts_threads missing from GraphQL response");
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(CYJ.Cjm());
                    int i6 = 0;
                    while (A0I.hasNext()) {
                        InterfaceC71758Ynv interfaceC71758Ynv = (InterfaceC71758Ynv) A0I.next();
                        C65054Vlt.A16(interfaceC71758Ynv);
                        try {
                            InterfaceC71743Yng AK3 = interfaceC71758Ynv.AK3();
                            try {
                                if (AK3 == null || (DiJ = AK3.DiJ()) == null) {
                                    InterfaceC51649PjM AK4 = interfaceC71758Ynv.AK4();
                                    if (AK4 != null) {
                                        DiJ = AK4.DiJ();
                                    } else {
                                        InterfaceC51650PjN AK5 = interfaceC71758Ynv.AK5();
                                        if (AK5 == null || (DiJ = AK5.DiJ()) == null) {
                                            InterfaceC71598YlL AK2 = interfaceC71758Ynv.AK2();
                                            if (AK2 != null) {
                                                DiJ = AK2.DiJ();
                                            }
                                            String str6 = (String) A02(C5N8.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), new C45151MnV(interfaceC71758Ynv, 15));
                                            invoke = new C45151MnV(interfaceC71758Ynv, 14).invoke();
                                            String A002 = AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                                            Long l2 = null;
                                            if (invoke == null) {
                                                try {
                                                    list3 = (List) new YYK(invoke, this, 11).invoke();
                                                } catch (RuntimeException unused) {
                                                    atomicInteger.incrementAndGet();
                                                }
                                                if (list3 == null) {
                                                    list3 = C92368fay.A00;
                                                }
                                                A00 = A00(null, str6, null, ((FbUserSessionImpl) this.A00).A02, list3);
                                                Long A01 = A01(invoke, A002, 16);
                                                if (A01 != null) {
                                                    longValue = A01.longValue();
                                                    Long A012 = A01(invoke, "timestamp_ms", 21);
                                                    if (A012 != null) {
                                                        longValue2 = A012.longValue();
                                                        Number A0k2 = AbstractC213519w.A0k(((EnumC53172nG) A02("thread_type", new C45151MnV(invoke, 18))).name(), A04);
                                                        if (A0k2 != null) {
                                                            longValue3 = A0k2.longValue();
                                                            String str7 = A00.A02;
                                                            String str8 = A00.A00;
                                                            String str9 = A00.A01;
                                                            String id = interfaceC71758Ynv.getId();
                                                            X0U x0u = new X0U();
                                                            x0u.A00 = longValue;
                                                            x0u.A02 = longValue2;
                                                            x0u.A01 = longValue3;
                                                            x0u.A07 = str7;
                                                            x0u.A08 = str8;
                                                            x0u.A05 = str9;
                                                            x0u.A03 = l2;
                                                            x0u.A04 = str6;
                                                            x0u.A06 = id;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A11.add(x0u);
                                                        }
                                                    }
                                                }
                                                i6++;
                                            } else {
                                                try {
                                                    Object invoke2 = new C45151MnV(interfaceC71758Ynv, 13).invoke();
                                                    if (invoke2 != null) {
                                                        try {
                                                            list2 = (List) new YYK(invoke2, this, 13).invoke();
                                                        } catch (RuntimeException unused2) {
                                                            atomicInteger.incrementAndGet();
                                                        }
                                                        if (list2 == null) {
                                                            list2 = C92368fay.A00;
                                                        }
                                                        try {
                                                            obj4 = new C45151MnV(invoke2, 11).invoke();
                                                        } catch (RuntimeException unused3) {
                                                            atomicInteger.incrementAndGet();
                                                            obj4 = null;
                                                        }
                                                        String str10 = (String) obj4;
                                                        try {
                                                            obj5 = new C50718PKo(invoke2, 6).invoke();
                                                        } catch (RuntimeException unused4) {
                                                            atomicInteger.incrementAndGet();
                                                            obj5 = null;
                                                        }
                                                        A00 = A00((C48047Nx6) obj5, str6, str10, ((FbUserSessionImpl) this.A00).A02, list2);
                                                        l2 = A01(invoke2, A002, 17);
                                                        if (l2 != null) {
                                                            longValue = l2.longValue();
                                                            Long A013 = A01(invoke2, "timestamp_ms", 22);
                                                            if (A013 != null) {
                                                                longValue2 = A013.longValue();
                                                                i3 = 19;
                                                                obj3 = invoke2;
                                                                EnumC53172nG enumC53172nG = (EnumC53172nG) A02("thread_type", new C45151MnV(obj3, i3));
                                                                A0k = AbstractC213519w.A0k(enumC53172nG.name(), A04);
                                                                if (A0k == null) {
                                                                    if (enumC53172nG == EnumC53172nG.A0P) {
                                                                        A0k = 16L;
                                                                    }
                                                                    longValue3 = A0k.longValue();
                                                                    String str72 = A00.A02;
                                                                    String str82 = A00.A00;
                                                                    String str92 = A00.A01;
                                                                    String id2 = interfaceC71758Ynv.getId();
                                                                    X0U x0u2 = new X0U();
                                                                    x0u2.A00 = longValue;
                                                                    x0u2.A02 = longValue2;
                                                                    x0u2.A01 = longValue3;
                                                                    x0u2.A07 = str72;
                                                                    x0u2.A08 = str82;
                                                                    x0u2.A05 = str92;
                                                                    x0u2.A03 = l2;
                                                                    x0u2.A04 = str6;
                                                                    x0u2.A06 = id2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A11.add(x0u2);
                                                                }
                                                            }
                                                        }
                                                        i6++;
                                                    } else {
                                                        try {
                                                            InterfaceC51650PjN interfaceC51650PjN = (InterfaceC51650PjN) new C45151MnV(interfaceC71758Ynv, 10).invoke();
                                                            if (interfaceC51650PjN != null) {
                                                                try {
                                                                    String BeS = interfaceC51650PjN.BeS();
                                                                    if (BeS != null) {
                                                                        try {
                                                                            list = (List) new YYK(interfaceC51650PjN, this, 15).invoke();
                                                                        } catch (RuntimeException unused5) {
                                                                            atomicInteger.incrementAndGet();
                                                                        }
                                                                        if (list == null) {
                                                                            list = C92368fay.A00;
                                                                        }
                                                                        try {
                                                                            obj = new C45151MnV(interfaceC51650PjN, 12).invoke();
                                                                        } catch (RuntimeException unused6) {
                                                                            atomicInteger.incrementAndGet();
                                                                            obj = null;
                                                                        }
                                                                        String str11 = (String) obj;
                                                                        try {
                                                                            obj2 = new C50718PKo(interfaceC51650PjN, 7).invoke();
                                                                        } catch (RuntimeException unused7) {
                                                                            atomicInteger.incrementAndGet();
                                                                            obj2 = null;
                                                                        }
                                                                        A00 = A00((C48047Nx6) obj2, str6, str11, ((FbUserSessionImpl) this.A00).A02, list);
                                                                        l2 = AbstractC71823YpB.A1f(BeS);
                                                                        if (l2 != null) {
                                                                            longValue = l2.longValue();
                                                                            Long A014 = A01(interfaceC51650PjN, "timestamp_ms", 23);
                                                                            if (A014 != null) {
                                                                                longValue2 = A014.longValue();
                                                                                i3 = 20;
                                                                                obj3 = interfaceC51650PjN;
                                                                                EnumC53172nG enumC53172nG2 = (EnumC53172nG) A02("thread_type", new C45151MnV(obj3, i3));
                                                                                A0k = AbstractC213519w.A0k(enumC53172nG2.name(), A04);
                                                                                if (A0k == null) {
                                                                                }
                                                                            }
                                                                        }
                                                                        i6++;
                                                                    } else {
                                                                        str3 = "fetchFtsThreads: skipping open group without a cutover id";
                                                                    }
                                                                } catch (RuntimeException unused8) {
                                                                    throw new AnonymousClass485(EnumC67046WkB.A03, "cutover_act_thread_id failed; failing the page");
                                                                }
                                                            } else {
                                                                str3 = "fetchFtsThreads: skipping node without E2EE metadata";
                                                            }
                                                            C15700sj.A0F("FtsThreadsFetchRemoteDataSource", str3);
                                                            i6++;
                                                        } catch (RuntimeException unused9) {
                                                            throw new AnonymousClass485(EnumC67046WkB.A03, "thread fragment failed; failing the page");
                                                        }
                                                    }
                                                } catch (RuntimeException unused10) {
                                                    throw new AnonymousClass485(EnumC67046WkB.A03, "thread fragment failed; failing the page");
                                                }
                                            }
                                        }
                                    }
                                }
                                invoke = new C45151MnV(interfaceC71758Ynv, 14).invoke();
                                String A0022 = AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                                Long l22 = null;
                                if (invoke == null) {
                                }
                            } catch (RuntimeException unused11) {
                                throw new AnonymousClass485(EnumC67046WkB.A03, "thread fragment failed; failing the page");
                            }
                            Long A1f = AbstractC71823YpB.A1f(DiJ);
                            if (A1f != null) {
                                l = C5N9.A0m(A1f.longValue());
                            }
                            String str62 = (String) A02(C5N8.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), new C45151MnV(interfaceC71758Ynv, 15));
                        } catch (RuntimeException unused12) {
                            throw new AnonymousClass485(EnumC67046WkB.A03, "timestamp_ms failed; failing the page");
                        }
                    }
                    InterfaceC71728YnR Crd = CYJ.Crd();
                    if (Crd == null) {
                        throw new AnonymousClass485(EnumC67046WkB.A05, "page_info missing from messenger_fts_threads response");
                    }
                    if (!Crd.EDy()) {
                        throw new AnonymousClass485(EnumC67046WkB.A05, "page_info.has_next_page missing from messenger_fts_threads response");
                    }
                    boolean C4z = Crd.C4z();
                    int i7 = atomicInteger.get() - i5;
                    String BoL = Crd.BoL();
                    X0L x0l = new X0L();
                    x0l.A04 = A11;
                    x0l.A05 = C4z;
                    x0l.A01 = i6;
                    x0l.A02 = l;
                    x0l.A00 = i7;
                    x0l.A03 = BoL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return x0l;
                }
            }
        }
        c100694iVw = new C100694iVw(this, c4i3, 3);
        Object obj62 = c100694iVw.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100694iVw.A01;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj62;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }
}
