package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44972Sw {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final java.util.Set A0A;
    public final java.util.Set A0B;
    public final java.util.Set A0C;
    public final AtomicBoolean A0D;
    public final C0T4 A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public volatile C173888jC A0H;

    public C44972Sw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0D = new AtomicBoolean(false);
        this.A0F = new C57762wR(180572);
        this.A0G = new C57742wP(17272);
        this.A06 = new C57762wR(66480);
        this.A07 = new C57742wP(17932);
        this.A09 = new C57742wP(17917);
        this.A08 = new C57742wP(17274);
        this.A0B = new CopyOnWriteArraySet();
        this.A0C = new CopyOnWriteArraySet();
        this.A0A = new CopyOnWriteArraySet();
        this.A0E = new C0SE(new C62223Cj(this, 68));
    }

    public static final C173888jC A00(C173888jC c173888jC, C44972Sw c44972Sw) {
        ImmutableList immutableList = c173888jC.A00;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (C1Ns.A07(((URT) it.next()).A0A)) {
                    A05(c44972Sw);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785684547933L)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (!C1Ns.A07(((URT) next).A0A)) {
                                A11.add(next);
                            }
                        }
                        return new C173888jC(ImmutableList.copyOf((Collection) A11), c173888jC.A01, c173888jC.A02, c173888jC.A03, c173888jC.A04);
                    }
                }
            }
        }
        return c173888jC;
    }

    public static final C71723jc A01(C44972Sw c44972Sw) {
        return (C71723jc) AbstractC213519w.A0l(c44972Sw.A0F);
    }

    private final ListenableFuture A02(C1M5 c1m5, boolean z) {
        C22201Dz A00 = AbstractC21971Cx.A00(this.A05, 114717);
        if (z) {
            c1m5.A01 = new C3PT(604800000L, 1000);
            PVK pvk = (PVK) C22201Dz.A00(A00);
            C65054Vlt.A0r(pvk);
            return C36P.A00(pvk, c1m5);
        }
        PVK pvk2 = (PVK) C22201Dz.A00(A00);
        C65054Vlt.A0r(pvk2);
        C1M5 c1m52 = new C1M5((C1KF) c1m5.A0S);
        C65054Vlt.A13(pvk2);
        C65054Vlt.A14(c1m52);
        return C36P.A00(pvk2, c1m52);
    }

    public static final void A03(Context context, C44972Sw c44972Sw, Double d, Integer num, boolean z) {
        C65054Vlt.A13(context);
        if (c44972Sw.A01) {
            return;
        }
        c44972Sw.A01 = true;
        C45022Tc A00 = ((C173718iv) AbstractC213519w.A0l(c44972Sw.A06)).A00(c44972Sw.A05, d, num, null, z);
        C1GT.A0F(c44972Sw.A07, new V1Y(c44972Sw, 0), A00);
    }

    public static final void A04(Context context, C44972Sw c44972Sw, String str, String str2, String str3, Function0 function0, Function0 function02) {
        AbstractC213719y.A1G(context, str, str2);
        A07(c44972Sw, str2, null, null, str3, Collections.singletonList(str), function0, function02);
    }

    public static final void A05(C44972Sw c44972Sw) {
        C65054Vlt.A0r(c44972Sw.A0G.DrS());
    }

    public static final void A06(C44972Sw c44972Sw, String str, String str2, String str3, String str4, String str5, String str6, List list, Function0 function0, Function0 function02) {
        WMI wmi = new WMI(list, 19);
        wmi.A0D("friending_channel", str);
        if (str2 != null) {
            wmi.A0D("origin", str2);
        }
        if (str3 != null) {
            wmi.A0D("location", str3);
        }
        if (str4 != null) {
            wmi.A0D("people_you_may_know_location", str4);
        }
        if (str5 != null) {
            wmi.A0D("click_proof_validation_result", str5);
        }
        if (str6 != null) {
            wmi.A0D("click_correlation_id", str6);
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A01(wmi, "input");
        C1KF c1kf = new C1KF(C24554C7k.class, "MSGFriendRequestSendMutation", null, "input", "fbandroid", C63911VJv.A00, -1830833336, 384, 2159748058L, 2159748058L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        int A03 = C1I2.A01.A03();
        quickPerformanceLogger.markerStart(89336617, A03, "surface", str);
        A05(c44972Sw);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800193878L);
        ListenableFuture A02 = c44972Sw.A02(c1m5, A0C);
        C1GT.A0F(c44972Sw.A07, new S5Y(c44972Sw, quickPerformanceLogger, str, function0, function02, A03, 2, A0C), A02);
    }

    public static final void A07(C44972Sw c44972Sw, String str, String str2, String str3, String str4, List list, Function0 function0, Function0 function02) {
        A05(c44972Sw);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361799931731L) || list.size() != 1) {
            A06(c44972Sw, str, str2, str3, str4, null, null, list, function0, function02);
            return;
        }
        String A0w = AbstractC213519w.A0w(list, 0);
        A01(c44972Sw).A00(EnumC65853Vt.A03, A0w, new C4AT(c44972Sw, str, str2, str3, str4, list, new C4AB(c44972Sw, A0w, function0, 1), new C4AB(c44972Sw, A0w, function02, 0)));
    }

    public static final void A08(C44972Sw c44972Sw, String str, String str2, String str3, String str4, Function0 function0, Function0 function02) {
        C0D0 c0d0 = GraphQlCallInput.A02;
        C65054Vlt.A17(str, 0);
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, str, "cancelled_friend_requestee_id");
        C009504z.A01(A01, str2, "friending_channel");
        if (str3 != null) {
            C009504z.A01(A01, str3, "click_proof_validation_result");
        }
        if (str4 != null) {
            C009504z.A01(A01, str4, "click_correlation_id");
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A01, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(C24555C7l.class, "MSGRFriendRequestCancelQuery", null, "input", "fbandroid", C63913VJx.A00, 501600195, 384, 1172019994L, 1172019994L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        int A03 = C1I2.A01.A03();
        quickPerformanceLogger.markerStart(89340499, A03, "surface", str2);
        A05(c44972Sw);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800193878L);
        ListenableFuture A02 = c44972Sw.A02(c1m5, A0C);
        C1GT.A0F(c44972Sw.A07, new S5Y(c44972Sw, quickPerformanceLogger, str2, function0, function02, A03, 1, A0C), A02);
    }

    public static final void A09(C44972Sw c44972Sw, final Function0 function0, Function0 function02) {
        if (function0 != null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785685989729L)) {
                function02.invoke();
                AbstractC213719y.A10(c44972Sw.A09).execute(new Runnable() { // from class: X.3zR
                    public static final String __redex_internal_original_name = "FriendRequestsRepository$dispatchCallback$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Function0.this.invoke();
                    }
                });
                return;
            }
            function0.invoke();
        }
        function02.invoke();
    }

    @NeverInline
    public final ImmutableList A0A() {
        if (this.A0H == null) {
            return ImmutableList.of();
        }
        C173888jC c173888jC = this.A0H;
        if (c173888jC != null) {
            return c173888jC.A00;
        }
        throw AnonymousClass001.A0Q();
    }

    public final ImmutableList A0B(String str) {
        ImmutableList A0A = A0A();
        if (!A0A.isEmpty() && str != null) {
            Iterator<E> it = A0A.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!str.equals(((URT) it.next()).A0E)) {
                    i++;
                } else if (i != -1) {
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(AbstractC213619x.A0V(A0A, i));
                    ImmutableList subList = A0A.subList(0, i);
                    C65054Vlt.A0r(subList);
                    A11.addAll(subList);
                    ImmutableList subList2 = A0A.subList(i + 1, A0A.size());
                    C65054Vlt.A0r(subList2);
                    A11.addAll(subList2);
                    return ImmutableList.copyOf((Iterable) A11);
                }
            }
        }
        return A0A;
    }

    public final void A0C() {
        if (this.A0D.compareAndSet(false, true)) {
            C0D0 c0d0 = GraphQlCallInput.A02;
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A00.A04().A0J(c0d0.A01(), "input");
            C1KF c1kf = new C1KF(C24559C7p.class, "MsgrFriendsRequestMarkAllSeenMutation", null, "input", "fbandroid", VK0.A00, -900286864, 384, 2305536819L, 2305536819L, false);
            ((C1K3) c1kf).A00 = graphQlQueryParamSet;
            C1M5 c1m5 = new C1M5(c1kf);
            PVK pvk = (PVK) AbstractC21971Cx.A07(this.A05, 1, 114717);
            C65054Vlt.A13(pvk);
            C65054Vlt.A14(c1m5);
            SettableFuture A00 = C36P.A00(pvk, c1m5);
            C1GT.A0F(this.A07, new V1Y(this, 1), A00);
        }
    }

    public final void A0D() {
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            ((C4ER) it.next()).FHX();
        }
    }

    public final void A0E(FbUserSession fbUserSession, String str, String str2, Function0 function0, Function0 function02) {
        AbstractC213719y.A1I(fbUserSession, str, str2);
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, str, "people_you_may_know_id");
        C009504z.A01(A01, str2, "people_you_may_know_location");
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A01, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(C103682jRc.class, "MsgrPeopleYouMayKnowBlacklistCoreMutation", null, "input", "fbandroid", C100759iXu.A00, -792942076, 384, 3844547545L, 3844547545L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(c1m5);
        SettableFuture A00 = C36P.A00(pvk, c1m5);
        C1GT.A0F(this.A07, new C3MS(function0, function02, 1), A00);
    }

    public final void A0F(URT urt) {
        Integer num;
        Integer num2;
        C173888jC c173888jC = this.A0H;
        if (c173888jC != null) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c173888jC.A00);
            boolean z = false;
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (C65054Vlt.areEqual(next, urt)) {
                    z = true;
                } else {
                    C65054Vlt.A16(next);
                    A11.add(next);
                }
            }
            C173888jC c173888jC2 = this.A0H;
            if (z) {
                if (c173888jC2 != null && (num2 = c173888jC2.A01) != null) {
                    num = Integer.valueOf(num2.intValue() - 1);
                }
                num = null;
            } else {
                if (c173888jC2 != null) {
                    num = c173888jC2.A01;
                }
                num = null;
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            C173888jC c173888jC3 = this.A0H;
            Integer num3 = c173888jC3 != null ? c173888jC3.A02 : null;
            C173888jC c173888jC4 = this.A0H;
            String str = c173888jC4 != null ? c173888jC4.A03 : null;
            C173888jC c173888jC5 = this.A0H;
            this.A0H = new C173888jC(copyOf, num, num3, str, c173888jC5 != null ? c173888jC5.A04 : false);
            Iterator it = this.A0B.iterator();
            while (it.hasNext()) {
                ((C4ER) it.next()).FHX();
            }
        }
    }

    public final void A0G(URT urt, URT urt2) {
        ArrayList A11 = AnonymousClass001.A11();
        C173888jC c173888jC = this.A0H;
        if (c173888jC != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c173888jC.A00);
            boolean z = false;
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (!C65054Vlt.areEqual(next, urt) || urt.equals(urt2)) {
                    C65054Vlt.A16(next);
                    A11.add(next);
                } else {
                    A11.add(urt2);
                    z = true;
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            C173888jC c173888jC2 = this.A0H;
            Integer num = c173888jC2 != null ? c173888jC2.A01 : null;
            C173888jC c173888jC3 = this.A0H;
            Integer num2 = c173888jC3 != null ? c173888jC3.A02 : null;
            C173888jC c173888jC4 = this.A0H;
            String str = c173888jC4 != null ? c173888jC4.A03 : null;
            C173888jC c173888jC5 = this.A0H;
            this.A0H = new C173888jC(copyOf, num, num2, str, c173888jC5 != null ? c173888jC5.A04 : false);
            if (z) {
                Iterator it = this.A0B.iterator();
                while (it.hasNext()) {
                    ((C4ER) it.next()).FHX();
                }
            }
        }
    }

    public final void A0H(InterfaceC64434Vbh interfaceC64434Vbh) {
        C39311zv.A00(this.A0C).remove(interfaceC64434Vbh);
    }

    public final void A0I(String str, String str2, String str3, Function0 function0, Function0 function02) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, str, "friend_requester_id");
        C009504z.A01(A01, str2, "friending_channel");
        if (str3 != null) {
            C009504z.A01(A01, str3, "origin");
        }
        A05(this);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800259415L);
        if (A0C) {
            C009504z.A01(A01, AbstractC213619x.A0W(), "idempotence_token");
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A01, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(C24557C7n.class, "MSGRFriendsRequestAcceptQuery", null, "input", "fbandroid", C63915VJz.A00, 132411272, 384, 1033624592L, 1033624592L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        int A03 = C1I2.A01.A03();
        quickPerformanceLogger.markerStart(89336187, A03, "surface", str2);
        ListenableFuture A02 = A02(c1m5, A0C);
        C1GT.A0F(this.A07, new S5Y(this, quickPerformanceLogger, str2, function0, function02, A03, 0, A0C), A02);
    }

    public final void A0J(String str, String str2, Function0 function0, Function0 function02) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        A05(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361799931731L)) {
            A01(this).A00(EnumC65853Vt.A02, str, new C4AQ(this, str, str2, function0, function02));
        } else {
            A08(this, str, str2, null, null, function0, function02);
        }
    }

    public final void A0K(String str, String str2, Function0 function0, Function0 function02) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, str, "friend_requester_id");
        C009504z.A01(A01, str2, "friending_channel");
        A05(this);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800259415L);
        if (A0C) {
            C009504z.A01(A01, AbstractC213619x.A0W(), "idempotence_token");
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A01, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(C24556C7m.class, "MSGRFriendRequestDeleteQuery", null, "input", "fbandroid", C63914VJy.A00, -1394677658, 384, 3761085244L, 3761085244L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        ListenableFuture A02 = A02(new C1M5(c1kf), A0C);
        C1GT.A0F(this.A07, new C3MS(function0, function02, 2), A02);
    }

    public final boolean A0L() {
        return ((Boolean) this.A0E.getValue()).booleanValue() ? !((C409127t) AbstractC213519w.A0l(this.A08)).A04() : this.A02;
    }

    public final boolean A0M() {
        return !((Boolean) this.A0E.getValue()).booleanValue() && this.A03;
    }
}
