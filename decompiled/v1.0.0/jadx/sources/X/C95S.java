package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.95S, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95S {
    public long A00;
    public C95W A01;
    public SSN A02;
    public Long A03;
    public Object A04;
    public boolean A05;
    public C95U A06;
    public C95X A07;
    public Executor A08;
    public Function0 A09;
    public final C13Y A0A;
    public final java.util.Map A0B;
    public final java.util.Map A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Set A0F;
    public final FbUserSession A0G;
    public final C13Y A0H;

    public C95S(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0G = fbUserSession;
        this.A02 = C95T.A00;
        this.A06 = new C95U(fbUserSession);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49441);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65696);
        this.A01 = new C95W(fbUserSession);
        this.A07 = new C95X(fbUserSession);
        this.A08 = C125646Rk.A00;
        this.A0F = new LinkedHashSet();
        this.A0C = new LinkedHashMap();
        this.A0E = new LinkedHashMap();
        this.A0B = new LinkedHashMap();
        this.A0D = new LinkedHashMap();
        this.A09 = C1844695a.A00;
    }

    public static final C1405170j A00(C95S c95s) {
        return (C1405170j) AbstractC213519w.A0l(c95s.A0H);
    }

    public static final BCP A01(C95S c95s, ThreadKey threadKey) {
        Long A1f;
        synchronized (c95s) {
        }
        Object DrS = c95s.A0A.DrS();
        C65054Vlt.A0r(DrS);
        try {
            FbUserSession fbUserSession = ((C1844895c) DrS).A00;
            Object or = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or);
            if (((Boolean) or).booleanValue()) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (!fbUserSessionImpl.A03 && (A1f = AbstractC71823YpB.A1f(fbUserSessionImpl.A02)) != null) {
                    long longValue = A1f.longValue();
                    if (longValue > 0 && threadKey.A07 == EnumC44612Qh.A0P && threadKey.A05 == longValue && threadKey.A02 == 780244411828716L) {
                        String valueOf = String.valueOf(longValue);
                        if (!AbstractC27628Dw9.A1J(valueOf)) {
                            return new BCP(threadKey, valueOf);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static final C65359VrK A02(Context context, FbUserSession fbUserSession) {
        SparseArray sparseArray = AbstractC68014X2h.A00(context, fbUserSession).A00;
        SparseArray clone = C68698Xa0.A00.A01(context, null, true).A00.clone();
        C65054Vlt.A0r(clone);
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            clone.put(sparseArray.keyAt(i), sparseArray.valueAt(i));
        }
        return new C65359VrK(clone);
    }

    @NeverInline
    public static final Long A03(BCP bcp) {
        Long A1f = AbstractC71823YpB.A1f(bcp.A02);
        if (A1f == null || A1f.longValue() <= 0) {
            return null;
        }
        return A1f;
    }

    public static final String A04(C95S c95s, String str) {
        java.util.Map map = c95s.A0B;
        Object obj = map.get(str);
        if (obj == null) {
            obj = (String) c95s.A09.invoke();
            map.put(str, obj);
        }
        return (String) obj;
    }

    public static final void A05(C95S c95s) {
        VZO vzo;
        c95s.A00++;
        c95s.A03 = null;
        c95s.A04 = null;
        if (c95s.A02.equals(C22622BHl.A00)) {
            c95s.A02 = C95T.A00;
        }
        try {
            C95U c95u = c95s.A06;
            synchronized (c95u.A03) {
                c95u.A01 = null;
                vzo = c95u.A00;
                c95u.A00 = null;
            }
            if (vzo != null) {
                vzo.cancel();
            }
        } catch (Throwable unused) {
        }
    }

    public static final void A06(C95S c95s, SSN ssn, Function1 function1, long j) {
        try {
            c95s.A08.execute(new SH4(c95s, ssn, function1, j));
        } catch (Exception e) {
            C15700sj.A0I("BizAIConvoOnboarding", "BizAI onboarding observer failed", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0195, code lost:
    
        if (r9.toString().equalsIgnoreCase(r13) == false) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C95S c95s, ThreadKey threadKey, Object obj, Function1 function1) {
        Long A03;
        C95U c95u;
        boolean z;
        C02460Cn A00;
        Long l;
        String str;
        synchronized (c95s) {
            if (!c95s.A05) {
                BCP A01 = A01(c95s, threadKey);
                if (A01 == null || (A03 = A03(A01)) == null) {
                    return;
                }
                long longValue = A03.longValue();
                synchronized (c95s) {
                    c95u = c95s.A06;
                }
                try {
                    z = false;
                    Long A1f = AbstractC71823YpB.A1f(A01.A02);
                    if (A1f != null) {
                        if (A1f.longValue() > 0) {
                            z = true;
                        }
                    }
                } catch (Throwable unused) {
                }
                synchronized (c95s) {
                    if (!z) {
                        try {
                            c95s.A01.A02(C0PC.A00, AnonymousClass001.A0i(A01.A00.A0z(), c95s.A0B), longValue);
                            return;
                        } catch (Exception e) {
                            A09(e);
                            return;
                        }
                    }
                    if (!c95s.A05) {
                        SSN ssn = c95s.A02;
                        C22622BHl c22622BHl = C22622BHl.A00;
                        if (ssn.equals(c22622BHl) || c95s.A02.equals(C22623BHm.A00)) {
                            A00 = C02460Cn.A00(null, c95s.A0B.get(A01.A00.A0z()));
                        } else {
                            c95s.A02 = c22622BHl;
                            long j = c95s.A00 + 1;
                            c95s.A00 = j;
                            c95s.A03 = Long.valueOf(j);
                            c95s.A04 = obj;
                            A00 = C02460Cn.A00(C02460Cn.A00(Long.valueOf(c95s.A00), A04(c95s, A01.A00.A0z())), null);
                        }
                        C02460Cn c02460Cn = (C02460Cn) A00.first;
                        String str2 = (String) A00.second;
                        if (c02460Cn != null && (str = (String) c02460Cn.second) != null) {
                            str2 = str;
                        }
                        try {
                            c95s.A01.A02(C0PC.A00, str2, longValue);
                        } catch (Exception e2) {
                            A09(e2);
                        }
                        if (c02460Cn != null) {
                            long A04 = AnonymousClass001.A04(c02460Cn.first);
                            String str3 = (String) c02460Cn.second;
                            String str4 = A01.A02;
                            C65054Vlt.A14(str4);
                            BCP bcp = new BCP();
                            bcp.A00 = threadKey;
                            bcp.A02 = str4;
                            bcp.A01 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                C95W.A00(c95s.A01, "click", "try_meta_business_agent", threadKey.A0z());
                            } catch (Exception e3) {
                                A09(e3);
                            }
                            A06(c95s, c22622BHl, function1, A04);
                            C57296SPy c57296SPy = new C57296SPy(c95s, bcp, str3, C5N9.A17(false), function1, A04, longValue);
                            try {
                                synchronized (c95s) {
                                    if (!c95s.A05 && (l = c95s.A03) != null && l.longValue() == A04) {
                                        try {
                                            C95W.A01(c95s.A01, "click_blocked_composer_turn_on_agent", str3, C92366faw.A00, longValue);
                                        } catch (Exception e4) {
                                            A09(e4);
                                        }
                                        Long A1f2 = AbstractC71823YpB.A1f(bcp.A02);
                                        if (A1f2 == null || A1f2.longValue() <= 0) {
                                            c57296SPy.invoke(new C55787RjR(null));
                                        } else {
                                            boolean z2 = true;
                                            VZO vzo = null;
                                            String str5 = (String) c95u.A04.invoke();
                                            Object obj2 = c95u.A03;
                                            synchronized (obj2) {
                                                if (c95u.A01 == null) {
                                                    c95u.A01 = str5;
                                                    BN8 bn8 = new BN8(new AtomicBoolean(), c57296SPy, c95u, str5, 0);
                                                    try {
                                                        C95V c95v = c95u.A02;
                                                        String str6 = bcp.A02;
                                                        String str7 = bcp.A01;
                                                        if (str7 != null) {
                                                            try {
                                                                UUID fromString = UUID.fromString(str7);
                                                                if (fromString.version() == 4 && fromString.variant() == 2) {
                                                                }
                                                            } catch (IllegalArgumentException unused2) {
                                                            }
                                                        }
                                                        str7 = null;
                                                        C57313SQq c57313SQq = new C57313SQq(bn8, 1);
                                                        C51806Pm2 c51806Pm2 = new C51806Pm2(bn8, 16);
                                                        C65054Vlt.A17(str6, 0);
                                                        C65054Vlt.A14(str5);
                                                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str6, "page_id");
                                                        C009504z.A01(A0H, str5, "client_mutation_id");
                                                        C009504z.A01(A0H, str7, "flow_id");
                                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                                        GraphQlQueryParamSet.A00(A0H, A0M, "params");
                                                        vzo = ((PVK) AbstractC21971Cx.A07(c95v.A00, 1, 114717)).Auf(new Fm9(c51806Pm2, 3), new C32215GrH(c57313SQq, 10), C5N9.A0K(A0M, new C1KF(C34878Hv6.class, "MessengerBusinessAgentStartConversationalOnboardingMutation", null, "params", "fbandroid", C38266Jgb.A00, 1652158544, 128, 2365377499L, 2365377499L, false)), C125646Rk.A00);
                                                    } catch (Exception e5) {
                                                        C15700sj.A0H("MsgrBizAgentOnboarding", "Unable to start conversational onboarding request", e5);
                                                        bn8.invoke(new C55787RjR(e5));
                                                    }
                                                    synchronized (obj2) {
                                                        if (C65054Vlt.areEqual(c95u.A01, str5)) {
                                                            c95u.A00 = vzo;
                                                            z2 = false;
                                                        }
                                                    }
                                                    if (z2 && vzo != null) {
                                                        vzo.cancel();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                c57296SPy.invoke(new C55787RjR(th));
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A08(C95S c95s, String str, AtomicBoolean atomicBoolean, long j, boolean z) {
        if (z && AnonymousClass002.A14(atomicBoolean)) {
            try {
                c95s.A01.A02(C0PC.A0C, str, j);
            } catch (Exception e) {
                C15700sj.A0I("BizAIConvoOnboarding", "BizAI onboarding observer failed", e);
            }
        }
    }

    @NeverInline
    public static void A09(Throwable th) {
        C15700sj.A0I("BizAIConvoOnboarding", "BizAI onboarding observer failed", th);
    }

    public final void A0A(Context context, EnumC104597joS enumC104597joS, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        try {
            C95W c95w = this.A01;
            String str2 = enumC104597joS.analyticsId;
            C65054Vlt.A14(str2);
            C95W.A00(c95w, "click", str2, str);
        } catch (Exception e) {
            C15700sj.A0I("BizAIConvoOnboarding", "BizAI onboarding observer failed", e);
        }
        FbUserSession fbUserSession = this.A0G;
        if (enumC104597joS != EnumC104597joS.A04) {
            MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
            String str3 = enumC104597joS.url;
            if (str3 == null) {
                throw AnonymousClass001.A0Q();
            }
            messengerBrowserLauncher.A0J(context, C5N9.A0F(str3), fbUserSession, EnumC115055nP.A0y, C90424fG.A00);
            return;
        }
        C65359VrK A02 = A02(context, fbUserSession);
        C65564Vuh A00 = AbstractC65361VrM.A00(A02);
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(2131427861, A00);
        C92366faw c92366faw = C92366faw.A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(c92366faw);
        BitSet A14 = AbstractC166108Oq.A14(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.put("__key_additional_object_set", sparseArray);
        if (A14.nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (BH6.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.BizAITermsBottomSheetScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(null, false, null, null, null, null, 50), A02, 1);
    }

    public final void A0B(Context context, ThreadKey threadKey) {
        Long A03;
        boolean z;
        C95X c95x;
        String A0i;
        String str;
        String A04;
        C65054Vlt.A17(context, 0);
        BCP A01 = A01(this, threadKey);
        if (A01 == null || (A03 = A03(A01)) == null) {
            return;
        }
        long longValue = A03.longValue();
        synchronized (this) {
            z = this.A05;
        }
        boolean z2 = !z;
        synchronized (this) {
            c95x = this.A07;
        }
        try {
            Long A1f = AbstractC71823YpB.A1f(A01.A02);
            if (A1f != null) {
                if (A1f.longValue() > 0) {
                    try {
                        C95W.A00(this.A01, "click", "learn_more", A01.A00.A0z());
                    } catch (Exception e) {
                        A09(e);
                    }
                    AtomicBoolean A17 = C5N9.A17(false);
                    try {
                        Long A1f2 = AbstractC71823YpB.A1f(A01.A02);
                        if (A1f2 != null && A1f2.longValue() > 0) {
                            synchronized (c95x.A05) {
                                long A0F = AbstractC213719y.A0F(c95x.A06);
                                if (c95x.A02 == null || A0F - c95x.A00 >= 30000) {
                                    long j = c95x.A01 + 1;
                                    c95x.A01 = j;
                                    Long valueOf = Long.valueOf(j);
                                    c95x.A02 = valueOf;
                                    c95x.A00 = A0F;
                                    POF pof = new POF(0, valueOf.longValue(), C5N9.A17(false), c95x);
                                    try {
                                        synchronized (this) {
                                            try {
                                                A04 = A04(this, A01.A00.A0z());
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        A08(this, A04, A17, longValue, z2);
                                        try {
                                            C95W.A01(this.A01, "click_blocked_composer_learn_more", A04, C92366faw.A00, longValue);
                                        } catch (Exception e2) {
                                            A09(e2);
                                        }
                                        FbUserSession fbUserSession = c95x.A03;
                                        String str2 = A01.A02;
                                        V26 v26 = new V26(pof);
                                        C65054Vlt.A17(str2, 2);
                                        C65359VrK A02 = A02(context, fbUserSession);
                                        C65564Vuh A00 = AbstractC65361VrM.A00(A02);
                                        SparseArray sparseArray = new SparseArray();
                                        sparseArray.put(2131427861, A00);
                                        java.util.Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("page_id", str2, C02460Cn.A00("on_onboarding_success", null)));
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        A11.putAll(A0M);
                                        BitSet A14 = AbstractC166108Oq.A14(0);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.put("__key_additional_object_set", sparseArray);
                                        if (A14.nextClearBit(0) < 0) {
                                            throw AbstractC166108Oq.A0j();
                                        }
                                        LinkedHashMap A112 = AbstractC213519w.A11();
                                        Iterator A172 = AnonymousClass001.A17(A11);
                                        while (A172.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A172);
                                            if (BH5.A00.contains(A1B.getKey())) {
                                                AnonymousClass002.A0r(A112, A1B);
                                            }
                                        }
                                        new C69414XoZ(true, null, "com.bloks.www.screen_query.BizAIMsgrConversationalOnboardingLearnMoreSheetScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frn(context, A02, v26, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(null, false, null, null, null, null, 50)}, 1));
                                    } catch (Exception e3) {
                                        pof.invoke(false);
                                        C15700sj.A0I("MsgrBizAgentLearnMore", "Failed to open conversational onboarding Learn More sheet", e3);
                                    }
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    if (A17.get()) {
                        return;
                    }
                    synchronized (this) {
                        str = (String) this.A0B.get(A01.A00.A0z());
                    }
                    A08(this, str, A17, longValue, z2);
                    return;
                }
            }
        } catch (Throwable unused2) {
        }
        if (z) {
            return;
        }
        synchronized (this) {
            A0i = AnonymousClass001.A0i(A01.A00.A0z(), this.A0B);
        }
        try {
            this.A01.A02(C0PC.A0C, A0i, longValue);
        } catch (Exception e4) {
            A09(e4);
        }
    }

    public final void A0C(AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        String str;
        BCP A01;
        Long A03;
        long longValue;
        String A04;
        C65054Vlt.A13(threadKey);
        String A0z = threadKey.A0z();
        if (abstractC61773Ap != null) {
            C1405170j A00 = A00(this);
            synchronized (A00) {
                C7WR c7wr = (C7WR) A00.A00.get(abstractC61773Ap);
                str = c7wr != null ? c7wr.A00 : null;
            }
        } else {
            str = null;
        }
        try {
        } catch (Exception e) {
            synchronized (this) {
                this.A0F.remove(A0z);
                C15700sj.A0I("BizAIConvoOnboarding", "Failed to resolve the BizAI onboarding impression flow ID", e);
            }
        }
        synchronized (this) {
            if (str != null) {
                java.util.Map map = this.A0B;
                if (map.get(A0z) == null && !C65054Vlt.areEqual(this.A0D.get(A0z), str)) {
                    map.put(A0z, str);
                }
            }
            java.util.Set set = this.A0F;
            String A042 = set.add(A0z) ? A04(this, A0z) : null;
            if (A042 != null) {
                BCP A012 = A01(this, threadKey);
                Long A032 = A012 != null ? A03(A012) : null;
                try {
                    C95W c95w = this.A01;
                    C95W.A00(c95w, "impression", C4NA.A00(31), A0z);
                    if (A032 != null) {
                        long longValue2 = A032.longValue();
                        if (longValue2 > 0) {
                            C95W.A01(c95w, "conversational_onboarding_composer_impression", A042, C92366faw.A00, longValue2);
                        }
                    }
                } catch (Exception e2) {
                    A09(e2);
                    synchronized (this) {
                        set.remove(A0z);
                    }
                }
            }
            if (abstractC61773Ap == null || (A01 = A01(this, threadKey)) == null || (A03 = A03(A01)) == null) {
                return;
            }
            longValue = A03.longValue();
            try {
                synchronized (this) {
                    A04 = A04(this, A0z);
                }
            } catch (Exception e3) {
                C15700sj.A0I("BizAIConvoOnboarding", "Failed to resolve the BizAI surface impression flow ID", e3);
                return;
            }
        }
        C1405170j A002 = A00(this);
        synchronized (A002) {
            WeakHashMap weakHashMap = A002.A00;
            if (weakHashMap.containsKey(abstractC61773Ap)) {
                C1405170j A003 = A00(this);
                synchronized (A003) {
                    WeakHashMap weakHashMap2 = A003.A00;
                    if (weakHashMap2.containsKey(abstractC61773Ap)) {
                        C7WR c7wr2 = new C7WR();
                        c7wr2.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        weakHashMap2.put(abstractC61773Ap, c7wr2);
                    }
                }
                synchronized (this) {
                    this.A0D.remove(A0z);
                    return;
                }
            }
            C7WR c7wr3 = new C7WR();
            c7wr3.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(abstractC61773Ap, c7wr3);
            synchronized (this) {
                this.A0D.remove(A0z);
                try {
                    C95W.A01(this.A01, "biz_ai_onboarding_impression", A04, C3B2.A03("flow_type", "conversational"), longValue);
                } catch (Exception e4) {
                    A09(e4);
                    A00(this).A02(abstractC61773Ap);
                }
            }
        }
    }

    public final boolean A0D(ThreadKey threadKey, Boolean bool) {
        SSN ssn;
        EnumC23555BkH enumC23555BkH;
        String A0i;
        String str;
        Boolean bool2 = false;
        if (bool2.equals(bool)) {
            String A0z = threadKey.A0z();
            synchronized (this) {
                this.A0F.remove(A0z);
                String str2 = (String) this.A0B.remove(A0z);
                if (str2 != null) {
                    this.A0D.put(A0z, str2);
                }
            }
        }
        BCP A01 = A01(this, threadKey);
        boolean z = A01 != null;
        Boolean bool3 = true;
        boolean equals = bool3.equals(bool);
        if (!z) {
            enumC23555BkH = EnumC23555BkH.A03;
        } else if (equals) {
            synchronized (this) {
                ssn = this.A02;
            }
            C22623BHm c22623BHm = C22623BHm.A00;
            if (!ssn.equals(c22623BHm)) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317423116300329L);
                C65054Vlt.A0v(ssn);
                if (!ssn.equals(c22623BHm)) {
                    enumC23555BkH = !A0C ? EnumC23555BkH.A04 : null;
                }
            }
            enumC23555BkH = EnumC23555BkH.A05;
        } else {
            enumC23555BkH = EnumC23555BkH.A02;
        }
        Long A03 = A01 != null ? A03(A01) : null;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if (A03 != null) {
                String A0z2 = threadKey.A0z();
                synchronized (this) {
                    java.util.Map map = this.A0C;
                    Boolean bool4 = (Boolean) map.get(A0z2);
                    Boolean valueOf = Boolean.valueOf(booleanValue);
                    if (!valueOf.equals(bool4) && !bool3.equals(bool4)) {
                        map.put(A0z2, valueOf);
                        boolean A10 = AnonymousClass002.A10(bool4);
                        synchronized (this) {
                            str = (String) this.A0B.get(A0z2);
                        }
                        try {
                            C95W.A01(this.A01, "conversational_onboarding_official_thread_open", str, AbstractC45141MnL.A0B(C3B2.A03("has_capability", String.valueOf(booleanValue)), A10 ? C3B2.A03("is_capability_correction", "true") : C92366faw.A00), A03.longValue());
                        } catch (Exception e) {
                            A09(e);
                        }
                    }
                }
            }
            String A0z3 = threadKey.A0z();
            if (enumC23555BkH != null && A03 != null) {
                synchronized (this) {
                    if (this.A0E.put(A0z3, enumC23555BkH) != enumC23555BkH) {
                        A0i = AnonymousClass001.A0i(A0z3, this.A0B);
                    }
                }
                try {
                    C95W.A01(this.A01, "conversational_onboarding_render_suppressed", A0i, C3B2.A03("reason", enumC23555BkH.serializedValue), A03.longValue());
                    return false;
                } catch (Exception e2) {
                    A09(e2);
                    return false;
                }
            }
            synchronized (this) {
                this.A0E.remove(A0z3);
            }
        }
        return enumC23555BkH == null;
    }
}
