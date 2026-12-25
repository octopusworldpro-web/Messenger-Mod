package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.apache.http.HttpResponse;
import org.apache.http.protocol.HttpContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.4WB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WB extends AbstractC1013351h {
    public static long A06;
    public static long A07;
    public static C74597aD1 A08;
    public static C1027558c A09;
    public static String A0A;
    public static String A0B;
    public static boolean A0C;
    public static C74329a8V A0D;
    public static C74329a8V A0E;
    public static boolean A0F;
    public static boolean A0G;
    public static final Object A0H = new Object();
    public final C13Y A02;
    public final C13Y A03;
    public final C13X A05;
    public final C13Y A01 = new C57742wP(17918);
    public final C13Y A04 = new C57742wP(17925);
    public final C33921p2 A00 = (C33921p2) C57822wX.A01(17032);

    public C4WB() {
        C57742wP c57742wP = new C57742wP(18151);
        this.A05 = c57742wP;
        this.A03 = new C57742wP(81939);
        this.A02 = new C57742wP(17828);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36310937715673359L) && A08 == null && !A0C) {
            if (!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c57742wP.DrS(), 36310937719539987L)) {
                A02(this);
                return;
            }
            synchronized (C4WB.class) {
                if (A0C) {
                    return;
                }
                A0C = true;
                ((ScheduledExecutorService) this.A04.DrS()).schedule(new C5I1(this, 1), ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).COO(36592412696183547L), TimeUnit.SECONDS);
            }
        }
    }

    public static InterfaceC71780YoH A00(C13X c13x) {
        return (InterfaceC71780YoH) c13x.DrS();
    }

    private final C74329a8V A01(Integer num) {
        int i;
        C13X c13x = this.A05;
        int A01 = MobileConfigUnsafeContext.A01((InterfaceC71423YiE) c13x.DrS(), 36592412694676213L);
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c13x.DrS(), 36310937716590864L)) {
            i = MobileConfigUnsafeContext.A01((InterfaceC71423YiE) c13x.DrS(), num == C0PC.A00 ? 36592412694807286L : 36592412695331577L);
        } else {
            i = 0;
        }
        C74329a8V c74329a8V = new C74329a8V();
        c74329a8V.A01 = A01;
        c74329a8V.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74329a8V;
    }

    public static final void A02(C4WB c4wb) {
        String DY5;
        String DY52;
        String DY53;
        String DY54;
        int A01;
        String DY55;
        String DY56;
        String str;
        int A012;
        int A013;
        int A014;
        ExecutorService executorService;
        boolean A0C2;
        String DY57;
        String DY58;
        boolean A0C3;
        C5BA c5ba;
        Random random;
        synchronized (C4WB.class) {
            if (A08 == null && !A0F) {
                final FbUserSession A0J = ((C58122x2) c4wb.A02.DrS()).A0J();
                C13Y c13y = new C13Y() { // from class: X.5FL
                    @Override // X.C13X
                    public /* synthetic */ Object DrS() {
                        return C1Oh.A01(FbUserSession.this);
                    }

                    @Override // X.C13Y, X.C13X, X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return C1Oh.A01(FbUserSession.this);
                    }
                };
                C1027558c c1027558c = new C1027558c();
                c1027558c.A00 = c13y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09 = c1027558c;
                AnonymousClass598 anonymousClass598 = new AnonymousClass598();
                anonymousClass598.A01 = c13y;
                anonymousClass598.A00 = C59412zN.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C13X c13x = c4wb.A05;
                A0G = MobileConfigUnsafeContext.A0C(A00(c13x), 36310937719212306L);
                A0A = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887672697100L);
                A0B = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887672762637L);
                A06 = TimeUnit.MINUTES.toMillis(((MobileConfigUnsafeContext) A00(c13x)).COO(36592412696118010L));
                try {
                    DY5 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671255300L);
                    DY52 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671320837L);
                    DY53 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671582982L);
                    DY54 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671648519L);
                    A01 = MobileConfigUnsafeContext.A01(A00(c13x), 36592412695266040L);
                    DY55 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671910665L);
                    DY56 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887671845128L);
                    str = DY56;
                    A012 = MobileConfigUnsafeContext.A01(A00(c13x), 36592412695069431L);
                    A013 = MobileConfigUnsafeContext.A01(A00(c13x), 36592412693955316L);
                    A014 = MobileConfigUnsafeContext.A01(A00(c13x), 36592412693889779L);
                    executorService = (ExecutorService) c4wb.A01.DrS();
                    A0C2 = MobileConfigUnsafeContext.A0C(A00(c13x), 36310937718950161L);
                    DY57 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887672434954L);
                    DY58 = ((MobileConfigUnsafeContext) A00(c13x)).DY5(36873887672500491L);
                    A0C3 = MobileConfigUnsafeContext.A0C(A00(c13x), 36310937716590864L);
                    c5ba = new C5BA(anonymousClass598, c4wb);
                    random = new Random();
                } catch (IllegalArgumentException e) {
                    c4wb.A00.A01("sonar_prober_failed_init");
                    anonymousClass598.A00("Init failed", e.getMessage());
                    A0F = true;
                    A0D = c4wb.A01(null);
                    A0E = c4wb.A01(C0PC.A00);
                } catch (NullPointerException e2) {
                    c4wb.A00.A01("sonar_prober_failed_init");
                    anonymousClass598.A00("Init failed", e2.getMessage());
                    A0F = true;
                    A0D = c4wb.A01(null);
                    A0E = c4wb.A01(C0PC.A00);
                }
                if (executorService == null) {
                    throw AnonymousClass001.A0V("mExecutorService == null");
                }
                if (DY5 == null) {
                    throw AnonymousClass001.A0V("mSonarProberEndpoint == null");
                }
                if (DY57 == null) {
                    throw AnonymousClass001.A0V("mSonarHost == null");
                }
                if (DY58 == null) {
                    throw AnonymousClass001.A0V("mSonar6Host == null");
                }
                if (!A0C3) {
                    DY55 = "";
                    str = "";
                    DY53 = "";
                    DY54 = "";
                } else {
                    if (DY55 == null) {
                        throw AnonymousClass001.A0V("mBandwidthDownloadInfoParams == null");
                    }
                    if (DY56 == null) {
                        throw AnonymousClass001.A0V("mBandwidthDownloadPath == null");
                    }
                    if (A012 == -1) {
                        throw AnonymousClass001.A0P("mBandwidthTimeoutSec == -1");
                    }
                    if (DY53 == null) {
                        throw AnonymousClass001.A0V("mBandwidthUploadInfoParams == null");
                    }
                    if (DY54 == null) {
                        throw AnonymousClass001.A0V("mBandwidthUploadPath == null");
                    }
                    if (A01 == -1) {
                        throw AnonymousClass001.A0P("mBandwidthUploadSizeBytes == -1");
                    }
                }
                if (A013 != -1 && (A013 < 0 || A013 > 23)) {
                    throw AbstractC213719y.A0Z("mBandwidthPeakHoursStart must be >= 0 and <= 23 (current value: ", ").", A013);
                }
                if (A014 != -1 && (A014 < 0 || A014 > 23)) {
                    throw AbstractC213719y.A0Z("mBandwidthPeakHoursEnd must be >= 0 and <= 23 (current value: ", ").", A014);
                }
                if (A013 != -1 && A014 != -1 && A013 >= A014) {
                    throw AnonymousClass001.A0P(C0PJ.A0t("mBandwidthPeakHoursStart (value: ", ") >= mBandwidthPeakHoursEnd (", ").", A013, A014));
                }
                C74478aB0 c74478aB0 = new C74478aB0();
                c74478aB0.A02 = DY5;
                c74478aB0.A03 = DY52;
                c74478aB0.A04 = A0C2;
                c74478aB0.A00 = DY57;
                c74478aB0.A01 = DY58;
                C72633ZCx c72633ZCx = new C72633ZCx();
                ((C74478aB0) c72633ZCx).A02 = DY5;
                ((C74478aB0) c72633ZCx).A03 = DY55;
                c72633ZCx.A04 = A0C2;
                ((C74478aB0) c72633ZCx).A00 = DY57;
                ((C74478aB0) c72633ZCx).A01 = DY58;
                ((AbstractC72635ZCz) c72633ZCx).A01 = -1;
                ((AbstractC72635ZCz) c72633ZCx).A00 = -1;
                ((C74478aB0) c72633ZCx).A02 = DY5;
                ((C74478aB0) c72633ZCx).A03 = DY55;
                ((AbstractC72635ZCz) c72633ZCx).A02 = A012;
                ((AbstractC72635ZCz) c72633ZCx).A03 = true;
                ((AbstractC72635ZCz) c72633ZCx).A01 = A013;
                ((AbstractC72635ZCz) c72633ZCx).A00 = A014;
                c72633ZCx.A00 = str;
                C72634ZCy c72634ZCy = new C72634ZCy();
                ((C74478aB0) c72634ZCy).A02 = DY5;
                String str2 = DY53;
                ((C74478aB0) c72634ZCy).A03 = str2;
                c72634ZCy.A04 = A0C2;
                ((C74478aB0) c72634ZCy).A00 = DY57;
                ((C74478aB0) c72634ZCy).A01 = DY58;
                ((AbstractC72635ZCz) c72634ZCy).A01 = -1;
                ((AbstractC72635ZCz) c72634ZCy).A00 = -1;
                ((C74478aB0) c72634ZCy).A02 = DY5;
                ((C74478aB0) c72634ZCy).A03 = str2;
                ((AbstractC72635ZCz) c72634ZCy).A02 = A012;
                ((AbstractC72635ZCz) c72634ZCy).A03 = true;
                ((AbstractC72635ZCz) c72634ZCy).A01 = A013;
                ((AbstractC72635ZCz) c72634ZCy).A00 = A014;
                c72634ZCy.A01 = DY54;
                c72634ZCy.A00 = A01;
                C75029aKP c75029aKP = new C75029aKP();
                C74597aD1 c74597aD1 = new C74597aD1();
                c74597aD1.A01 = c74478aB0;
                c74597aD1.A00 = c72633ZCx;
                c74597aD1.A03 = c72634ZCy;
                c74597aD1.A06 = executorService;
                c74597aD1.A04 = c5ba;
                c74597aD1.A05 = random;
                c74597aD1.A02 = c75029aKP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08 = c74597aD1;
                A0D = c4wb.A01(null);
                A0E = c4wb.A01(C0PC.A00);
            }
        }
    }

    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
        C65054Vlt.A17(httpResponse, 0);
        C65054Vlt.A17(httpContext, 1);
        super.G12(httpResponse, httpContext);
        if (A08 == null || A0D == null || A0E == null) {
            return;
        }
        if (A0G) {
            C65054Vlt.A0r(((ExecutorService) this.A01.DrS()).submit(new C5I1(this, 2)));
        }
        C74597aD1 c74597aD1 = A08;
        C65054Vlt.A16(c74597aD1);
        C74329a8V c74329a8V = A0D;
        C65054Vlt.A16(c74329a8V);
        c74597aD1.A00(c74329a8V);
    }
}
