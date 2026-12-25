package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.1zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39091zX extends AbstractC63023Gj {
    public EnumC91114gZ A00;
    public String A01;
    public String A02;
    public boolean A03;
    public Boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final AtomicInteger A0F;
    public final AtomicInteger A0G;
    public final AtomicReference A0H;
    public final C0T4 A0I;

    public C39091zX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0I = new C0SE(new C62193Cg(99));
        this.A06 = new C57742wP(17920);
        this.A07 = new C57742wP(17918);
        this.A08 = new C57762wR(17915);
        this.A0B = new C57742wP(17178);
        this.A09 = new C57762wR(17642);
        this.A0D = new C57742wP(81931);
        this.A0C = new C57742wP(18283);
        this.A0A = new C57762wR(82337);
        this.A0E = new C57742wP(33001);
        this.A0G = new AtomicInteger();
        this.A0H = new AtomicReference(null);
        this.A0F = new AtomicInteger();
    }

    private final void A00(final FbUserSession fbUserSession) {
        String A0V = C0PJ.A0V("fb_notifications-background-", this.A0G.incrementAndGet());
        final C86954Wi c86954Wi = new C86954Wi();
        c86954Wi.A00 = A0V;
        c86954Wi.A01 = new AtomicReference(C3W1.A04);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03((C86954Wi) this.A0H.getAndSet(c86954Wi), this);
        AbstractC213719y.A10(this.A07).execute(new Runnable() { // from class: X.435
            public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$registerForCountChangesOffMainThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                C39091zX c39091zX = this;
                Object obj = c39091zX.A0H.get();
                C86954Wi c86954Wi2 = c86954Wi;
                if (obj == c86954Wi2) {
                    AtomicReference atomicReference = c86954Wi2.A01;
                    Object obj2 = atomicReference.get();
                    C3W1 c3w1 = C3W1.A04;
                    if (obj2 == c3w1) {
                        FbUserSession fbUserSession2 = fbUserSession;
                        String str = c86954Wi2.A00;
                        C39091zX.A01(fbUserSession2, c39091zX, null, str);
                        if (AnonymousClass316.A00(atomicReference, c3w1, C3W1.A03)) {
                            return;
                        }
                        ((AbstractC63343Hv) c39091zX.A0I.getValue()).A0C(str);
                    }
                }
            }
        });
    }

    public static final void A01(FbUserSession fbUserSession, C39091zX c39091zX, Integer num, String str) {
        ThreadLocal threadLocal = ViewerContext.A04;
        Object obj = threadLocal.get();
        threadLocal.set(false);
        try {
            c39091zX.A02(fbUserSession, num, str);
        } finally {
            threadLocal.set(obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0080, code lost:
    
        if (r8 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(FbUserSession fbUserSession, final Integer num, final String str) {
        C13Y c13y = this.A0B;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        boolean A02 = ((C39081zW) DrS).A02(fbUserSession);
        C65054Vlt.A0r(c13y.DrS());
        boolean z = false;
        String str2 = (C39081zW.A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224361764344L)) ? "MSGR_TREP" : "MAIN_SURFACE";
        C65054Vlt.A0r(c13y.DrS());
        if (C39081zW.A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224362550783L)) {
            z = true;
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        Object DrS2 = this.A0D.DrS();
        C65054Vlt.A0r(DrS2);
        graphQlQueryParamSet.A06("device_id", C24171Mp.A00((C24171Mp) DrS2).A01);
        graphQlQueryParamSet.A06("notification_request_source", "msgr_trep");
        graphQlQueryParamSet.A06("environment", str2);
        boolean z2 = A02;
        graphQlQueryParamSet.A04("should_include_latest_notif_id", Boolean.valueOf(z2));
        graphQlQueryParamSet.A04("should_include_icon_data", Boolean.valueOf(z));
        C1K3 c1k3 = new C1K3(C36T.class, "FacebookEntryPointUnseenNotifications", null, "fbandroid", C36U.A00, -789305479, 0, 2347974969L, 2347974969L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C39081zW) DrS3).A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224362223099L)) {
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            A00.A0F(((C39081zW) DrS4).A01(fbUserSession));
            Object DrS5 = c13y.DrS();
            C65054Vlt.A0r(DrS5);
            A00.A0E(((C39081zW) DrS5).A01(fbUserSession));
        }
        final C36W c36w = new C36W(fbUserSession, this, A02);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A0I.getValue();
        InterfaceC83554De interfaceC83554De = new InterfaceC83554De(this) { // from class: X.36k
            public final /* synthetic */ C39091zX A00;

            {
                this.A00 = this;
            }

            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                Integer num2;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                String str3 = str;
                if (!"fb_notifications".equals(str3)) {
                    C39091zX c39091zX = this.A00;
                    C86954Wi c86954Wi = (C86954Wi) c39091zX.A0H.get();
                    if (!C65054Vlt.areEqual(c86954Wi != null ? c86954Wi.A00 : null, str3) && ((num2 = num) == null || c39091zX.A0F.get() != num2.intValue())) {
                        return;
                    }
                }
                c36w.invoke(interfaceC38707Jnt);
            }
        };
        C610236l c610236l = C610236l.A00;
        Object DrS6 = this.A07.DrS();
        C65054Vlt.A0r(DrS6);
        abstractC63343Hv.A07(fbUserSession, c610236l, interfaceC83554De, A00, str, (Executor) DrS6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x004a, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(final C86954Wi c86954Wi, final C39091zX c39091zX) {
        int ordinal;
        if (c86954Wi == null) {
            return;
        }
        while (true) {
            AtomicReference atomicReference = c86954Wi.A01;
            C3W1 c3w1 = (C3W1) atomicReference.get();
            if (c3w1 == null || (ordinal = c3w1.ordinal()) == -1) {
                break;
            }
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                } else if (AnonymousClass316.A00(atomicReference, C3W1.A03, C3W1.A02)) {
                    AbstractC213719y.A10(c39091zX.A07).execute(new Runnable() { // from class: X.41v
                        public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$cancelBackgroundSubscription$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((AbstractC63343Hv) c39091zX.A0I.getValue()).A0C(c86954Wi.A00);
                        }
                    });
                    return;
                }
            } else if (AnonymousClass316.A00(atomicReference, C3W1.A04, C3W1.A02)) {
                return;
            }
        }
    }

    public static final void A04(final C39091zX c39091zX, final String str, int i) {
        if (i > 0) {
            try {
                Object DrS = c39091zX.A07.DrS();
                C65054Vlt.A0r(DrS);
                ((ExecutorService) DrS).execute(new Runnable() { // from class: X.4ga
                    public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$maybeSendWarmStartHint$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Object DrS2 = C39091zX.this.A0E.DrS();
                        C65054Vlt.A0r(DrS2);
                        C91144gc c91144gc = (C91144gc) DrS2;
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        c91144gc.A00(application, str, "badge_update");
                    }
                });
            } catch (Exception e) {
                C15700sj.A0R("UnseenFBNotificationsBadgeController", e, "Failed to send warm start hint for content type: %s", str);
            }
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0I(final FbUserSession fbUserSession) {
        boolean BJN;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0r(this.A0B.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342681082212499L)) {
            DCU dcu = (DCU) AbstractC213519w.A0l(this.A0A);
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            C1K3 c1k3 = new C1K3(C24565C7v.class, "EmptyFacebookEntryPointNotifications", null, "fbandroid", C63939VKx.A00, 262362572, 0, 2461354925L, 2461354925L, false);
            c1k3.A00 = graphQlQueryParamSet;
            ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Auf(new InterfaceC83544Dd() { // from class: X.3rK
                @Override // X.InterfaceC83544Dd
                public final void EMZ(Throwable th) {
                    C65054Vlt.A13(th);
                    C15700sj.A0N("EmptyFBNotificationsController", th, "Server FB badge count query request failed");
                }
            }, new InterfaceC83554De() { // from class: X.3rL
                @Override // X.InterfaceC83554De
                public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                }
            }, C1K5.A00(c1k3), AbstractC213719y.A10(dcu.A00));
        }
        Object DrS = this.A09.DrS();
        C65054Vlt.A0r(DrS);
        C2Z0 c2z0 = (C2Z0) DrS;
        C21391Aa c21391Aa = C2Z0.A07;
        C13Y c13y = c2z0.A02;
        if (((C39081zW) c13y.DrS()).A05(fbUserSession)) {
            if (((InterfaceC14330qM) c2z0.A00.DrS()).now() - ((FbSharedPreferences) c2z0.A01.DrS()).COS(C2Z0.A05, 0L) <= (!((C39081zW) c13y.DrS()).A05(fbUserSession) ? 0L : ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621699338863562L)) * 1000) {
                return;
            }
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72343999637831036L)) {
            Boolean bool = this.A04;
            if (bool != null) {
                BJN = bool.booleanValue();
            } else {
                BJN = mobileConfigUnsafeContext.BJN(72343999638224253L);
                this.A04 = Boolean.valueOf(BJN);
            }
            if (!BJN) {
                A00(fbUserSession);
                return;
            }
        } else if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310572645811411L)) {
            A02(fbUserSession, null, "fb_notifications");
            return;
        }
        final int incrementAndGet = this.A0G.incrementAndGet();
        this.A0F.set(incrementAndGet);
        Object DrS2 = this.A08.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(new Runnable() { // from class: X.39l
            public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$registerForCountChangesWithWorkerState$1";

            @Override // java.lang.Runnable
            public final void run() {
                C39091zX c39091zX = this;
                AtomicInteger atomicInteger = c39091zX.A0F;
                int i = atomicInteger.get();
                int i2 = incrementAndGet;
                if (i == i2) {
                    String str = c39091zX.A02;
                    if (str != null) {
                        ((AbstractC63343Hv) c39091zX.A0I.getValue()).A0C(str);
                    }
                    c39091zX.A02 = null;
                    String A0V = C0PJ.A0V("fb_notifications-background-", i2);
                    C39091zX.A01(fbUserSession, c39091zX, Integer.valueOf(i2), A0V);
                    if (atomicInteger.get() == i2) {
                        c39091zX.A02 = A0V;
                    } else {
                        ((AbstractC63343Hv) c39091zX.A0I.getValue()).A0C(A0V);
                    }
                }
            }
        });
    }
}
