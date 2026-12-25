package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ppi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52017Ppi extends AbstractC51857Pmt {
    public int A00;
    public int A01;
    public int A02;
    public Future A03;
    public boolean A04;
    public boolean A05;
    public Function0 A06;
    public final Context A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C0T4 A0i;
    public final AbstractC54561Qyw A0j;
    public final C13Y A0k;
    public final BVX A0l;
    public final AbstractC21902AsY A0m;
    public final SVH A0n;
    public final AbstractC54428QwX A0o;
    public final C3K2 A0p;
    public final AbstractC54429QwY A0q;
    public final AbstractC22013AuW A0r;
    public final SVK A0s;
    public final AbstractC52433PxA A0t;
    public final AbstractC52214PtF A0u;
    public final QvE A0v;
    public final SVN A0w;
    public final SXR A0x;
    public final C51821PmI A0y;
    public final AbstractC146867Xu A0z;
    public final AbstractC51850Pmm A10;
    public final SYW A11;
    public final Runnable A12;
    public final C0T4 A13;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52017Ppi(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(context);
        this.A08 = fbUserSession;
        this.A07 = context;
        this.A09 = AbstractC51768PlK.A0e(fbUserSession);
        this.A0A = AbstractC51768PlK.A0a(fbUserSession);
        this.A0E = AbstractC51768PlK.A0h(fbUserSession);
        this.A0U = AbstractC51768PlK.A0b(fbUserSession);
        this.A0Q = KD9.A0C(context, 164701);
        this.A0c = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0H = AbstractC51768PlK.A0g(fbUserSession);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 164640);
        this.A0I = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0B = AbstractC51768PlK.A0U(fbUserSession);
        this.A0f = AbstractC51769PlL.A0O();
        this.A0O = AbstractC51768PlK.A0f(fbUserSession);
        this.A0X = AbstractC51768PlK.A0V(fbUserSession);
        this.A0g = AbstractC51768PlK.A0W(fbUserSession);
        this.A0h = C57762wR.A00(164292);
        this.A0D = AbstractC51768PlK.A0d(fbUserSession);
        this.A0N = C57742wP.A02(164677);
        this.A0k = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A0M = AbstractC51768PlK.A0c(fbUserSession);
        this.A0L = C57762wR.A00(131085);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A0e = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 163985);
        this.A0a = AbstractC21971Cx.A01(fbUserSession, 164639);
        this.A0Z = C57762wR.A00(163901);
        this.A0Y = AbstractC21971Cx.A01(fbUserSession, 164630);
        this.A0T = C57762wR.A00(163899);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 65937);
        this.A0K = C57742wP.A02(49561);
        this.A0W = AbstractC21971Cx.A01(fbUserSession, 164675);
        this.A0P = C57762wR.A00(164341);
        this.A0b = AbstractC21971Cx.A01(fbUserSession, 65971);
        AbstractC28461dY.A01(fbUserSession, 66048);
        this.A0S = C57742wP.A02(65995);
        this.A0V = AbstractC21971Cx.A01(fbUserSession, 163851);
        this.A0C = C57742wP.A02(66810);
        this.A0d = AbstractC32165Gq0.A0V();
        this.A12 = new RunnableC52016Pph(this);
        this.A0l = new C53274QWh(this, 2);
        this.A11 = new C53452Qd8(this, 1);
        this.A0n = new C52018Ppj(this);
        Integer num = C0PC.A0C;
        this.A0i = C0T0.A00(num, new C57893SgD(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        this.A0y = new C51821PmI(this, 2);
        this.A0z = new C51937PoL(this, 2);
        this.A0r = new C52024Ppp(this, 0);
        this.A0u = new C52020Ppl(this);
        this.A0o = new C52021Ppm(this, 0);
        this.A0s = new C52224PtP(this, 2);
        this.A0x = new C51949PoZ(this, 0);
        this.A0j = new Q8U(this, 5);
        this.A0m = new C51947PoW(this, 0);
        this.A0p = new C52022Ppn(this, 0);
        this.A0w = new C51929PoD(this, 0);
        this.A0v = new C52026Ppr(this, 0);
        this.A0q = new C52023Ppo(this, 0);
        this.A0t = new C52025Ppq(this, 0);
        this.A10 = new C51971Pow(this, 0);
        this.A13 = C0T0.A00(num, new C57893SgD(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
    }

    public static final int A00(C52017Ppi c52017Ppi) {
        int i;
        if (A08(c52017Ppi).A0U()) {
            i = c52017Ppi.A07.getResources().getDimensionPixelSize(2132410388);
        } else {
            r2 = ((C21146AaD) A06(c52017Ppi)).A02 == 2 ? 2132410405 : 2132410404;
            i = 0;
        }
        return i + c52017Ppi.A07.getResources().getDimensionPixelSize(r2);
    }

    public static final int A01(C52017Ppi c52017Ppi) {
        if (AbstractC166118Or.A1T(c52017Ppi) && ((InterfaceC57844SfN) AbstractC166118Or.A0n(c52017Ppi)).getContext().getResources().getBoolean(2131034116)) {
            return A07(c52017Ppi).A05();
        }
        if (((C21146AaD) A06(c52017Ppi)).A02 != 2 || ((C21146AaD) A06(c52017Ppi)).A03 != 3) {
            return 0;
        }
        Context context = c52017Ppi.A07;
        return context.getResources().getDimensionPixelSize(2132410396) + context.getResources().getDimensionPixelSize(2132410373);
    }

    public static final int A02(C52017Ppi c52017Ppi) {
        if (!(!AbstractC166118Or.A1T(c52017Ppi) ? false : ((InterfaceC57844SfN) AbstractC166118Or.A0n(c52017Ppi)).getContext().getResources().getBoolean(2131034116)) && ((C21146AaD) A06(c52017Ppi)).A02 == 2) {
            A06(c52017Ppi);
        }
        return 0;
    }

    public static final int A03(C52017Ppi c52017Ppi) {
        if (((C21146AaD) A06(c52017Ppi)).A02 == 2 && A08(c52017Ppi).A0U()) {
            return c52017Ppi.A07.getResources().getDimensionPixelSize(2132410400);
        }
        return 0;
    }

    public static final int A04(C52017Ppi c52017Ppi) {
        int max;
        C54945RCs c54945RCs = (C54945RCs) AbstractC213519w.A0l(c52017Ppi.A0F);
        Context context = c52017Ppi.A07;
        C65054Vlt.A17(context, 0);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410470);
        int A02 = AbstractC02380Cd.A02(context, 2130970458, 0);
        C65146VnX c65146VnX = (C65146VnX) AbstractC213519w.A0l(c54945RCs.A00);
        synchronized (c65146VnX) {
            max = Math.max(c65146VnX.A05(), c65146VnX.A04());
        }
        C13X c13x = c54945RCs.A01;
        return AbstractC51768PlK.A00(max - ((C21269AcO) c13x.DrS()).A06.top, ((C21269AcO) c13x.DrS()).A06.bottom, dimensionPixelSize, A02) - ((C21269AcO) c13x.DrS()).A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ea, code lost:
    
        if (A07(r4).A07 != X.C0PC.A00) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21012AUx A05(C52017Ppi c52017Ppi) {
        Object DrS;
        InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52017Ppi).A01;
        if ((interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy)).isPresent()) {
            InterfaceC57356SSy interfaceC57356SSy2 = ((AbstractC51856Pms) c52017Ppi).A01;
            DrS = (interfaceC57356SSy2 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy2)).get();
            if (DrS != null) {
                C21013AUy c21013AUy = (C21013AUy) DrS;
                C21012AUx c21012AUx = new C21012AUx();
                c21012AUx.A0L = c21013AUy.A0L;
                c21012AUx.A0F = c21013AUy.A0F;
                c21012AUx.A00 = c21013AUy.A00;
                c21012AUx.A01 = c21013AUy.A01;
                c21012AUx.A0H = c21013AUy.A0H;
                c21012AUx.A02 = c21013AUy.A02;
                c21012AUx.A03 = c21013AUy.A03;
                c21012AUx.A04 = c21013AUy.A04;
                c21012AUx.A0M = c21013AUy.A0M;
                c21012AUx.A05 = c21013AUy.A05;
                c21012AUx.A06 = c21013AUy.A06;
                c21012AUx.A07 = c21013AUy.A07;
                c21012AUx.A0E = c21013AUy.A0E;
                c21012AUx.A0I = c21013AUy.A0I;
                c21012AUx.A0G = c21013AUy.A0G;
                c21012AUx.A0N = c21013AUy.A0N;
                c21012AUx.A0O = c21013AUy.A0O;
                c21012AUx.A0P = c21013AUy.A0P;
                c21012AUx.A0Q = c21013AUy.A0Q;
                c21012AUx.A0R = c21013AUy.A0R;
                c21012AUx.A0S = c21013AUy.A0S;
                c21012AUx.A0T = c21013AUy.A0T;
                c21012AUx.A0U = c21013AUy.A0U;
                c21012AUx.A0V = c21013AUy.A0V;
                c21012AUx.A0W = c21013AUy.A0W;
                c21012AUx.A0X = c21013AUy.A0X;
                c21012AUx.A0Y = c21013AUy.A0Y;
                c21012AUx.A0Z = c21013AUy.A0Z;
                c21012AUx.A0a = c21013AUy.A0a;
                c21012AUx.A0b = c21013AUy.A0b;
                c21012AUx.A0C = c21013AUy.A0C;
                c21012AUx.A08 = c21013AUy.A08;
                c21012AUx.A09 = c21013AUy.A09;
                c21012AUx.A0J = c21013AUy.A0J;
                c21012AUx.A0A = c21013AUy.A0A;
                c21012AUx.A0B = c21013AUy.A0B;
                c21012AUx.A0D = c21013AUy.A0D;
                c21012AUx.A0K = new HashSet(c21013AUy.A0K);
                C65054Vlt.A0r(c52017Ppi.A0T.DrS());
                boolean z = C52043Pq8.A00(c52017Ppi.A08) && !((InterfaceC57552SaS) AbstractC213519w.A0l(c52017Ppi.A0H)).BMK(C22K.PENDING_APPROVAL).isEmpty();
                c21012AUx.A0S = z;
                DrS = c52017Ppi.A09.DrS();
                if (DrS != null) {
                    c21012AUx.A0B = ((C21269AcO) DrS).A06.left;
                    return c21012AUx;
                }
            }
        } else {
            C21012AUx c21012AUx2 = new C21012AUx();
            c21012AUx2.A0K = new HashSet();
            c21012AUx2.A00 = A00(c52017Ppi);
            c21012AUx2.A0A = A04(c52017Ppi);
            Object DrS2 = c52017Ppi.A0I.DrS();
            C65054Vlt.A0r(DrS2);
            c21012AUx2.A07 = ((C8GP) DrS2).EVP() ? 2132026190 : 2132026189;
            DrS = c52017Ppi.A09.DrS();
            if (DrS != null) {
                c21012AUx2.A0B = ((C21269AcO) DrS).A06.left;
                c21012AUx2.A09 = c52017Ppi.A07.getResources().getDimensionPixelSize(2132410402);
                Object DrS3 = c52017Ppi.A0b.DrS();
                C65054Vlt.A0r(DrS3);
                c21012AUx2.A0F = ((C21197AbB) DrS3).A00;
                C21012AUx.A00(c21012AUx2, "callScreenLayout");
                return c21012AUx2;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC57525Sa0 A06(C52017Ppi c52017Ppi) {
        Object DrS = c52017Ppi.A0A.DrS();
        if (DrS != null) {
            return (InterfaceC57525Sa0) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C21269AcO A07(C52017Ppi c52017Ppi) {
        Object DrS = c52017Ppi.A09.DrS();
        if (DrS != null) {
            return (C21269AcO) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C21274AcT A08(C52017Ppi c52017Ppi) {
        Object DrS = c52017Ppi.A0O.DrS();
        if (DrS != null) {
            return (C21274AcT) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C21199AbD A0P(C52017Ppi c52017Ppi) {
        return (C21199AbD) AbstractC213519w.A0l(c52017Ppi.A0k);
    }

    private final void A0Q() {
        if (this.A03 == null) {
            this.A03 = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A0f)).schedule(this.A12, 5000L, TimeUnit.MILLISECONDS);
        }
    }

    public static final void A0R(C52017Ppi c52017Ppi) {
        C13Y c13y = c52017Ppi.A0I;
        C8GP A0U = AbstractC166118Or.A0U(c13y);
        AbstractC146867Xu abstractC146867Xu = c52017Ppi.A0z;
        A0U.A9t(abstractC146867Xu);
        C13Y c13y2 = c52017Ppi.A0B;
        C397521u A0P = AbstractC51770PlM.A0P(c13y2);
        C51821PmI c51821PmI = c52017Ppi.A0y;
        A0P.A03(c51821PmI, AnonymousClass001.A15());
        InterfaceC57550SaQ A0p = AbstractC51769PlL.A0p(c52017Ppi.A0U);
        AbstractC22013AuW abstractC22013AuW = c52017Ppi.A0r;
        A0p.A8X(abstractC22013AuW);
        InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) AbstractC213519w.A0l(c52017Ppi.A0H);
        SYW syw = c52017Ppi.A11;
        interfaceC57863Sfh.A8a(syw);
        C52028Ppt c52028Ppt = (C52028Ppt) AbstractC213519w.A0l(c52017Ppi.A0G);
        SVH svh = c52017Ppi.A0n;
        c52028Ppt.A01(svh);
        ((C52029Ppu) AbstractC213519w.A0l(c52017Ppi.A0Q)).A03(c52017Ppi.A0u, 100);
        C21274AcT A08 = A08(c52017Ppi);
        AbstractC54428QwX abstractC54428QwX = c52017Ppi.A0o;
        A08.A0Q(abstractC54428QwX);
        C21269AcO A07 = A07(c52017Ppi);
        AbstractC21902AsY abstractC21902AsY = c52017Ppi.A0m;
        A07.A07(abstractC21902AsY);
        InterfaceC57525Sa0 A06 = A06(c52017Ppi);
        BVX bvx = c52017Ppi.A0l;
        A06.A8W(bvx);
        ((AnonymousClass221) AbstractC213519w.A0l(c52017Ppi.A0X)).A02(c52017Ppi.A0s);
        C52037Pq2 c52037Pq2 = (C52037Pq2) AbstractC213519w.A0l(c52017Ppi.A0W);
        SXR sxr = c52017Ppi.A0x;
        c52037Pq2.A01(sxr);
        C21199AbD A0P2 = A0P(c52017Ppi);
        AbstractC54429QwY abstractC54429QwY = c52017Ppi.A0q;
        C65054Vlt.A17(abstractC54429QwY, 0);
        A0P2.A07.add(abstractC54429QwY);
        AbstractC51769PlL.A0G(c52017Ppi.A0M).A09(c52017Ppi.A0j);
        AbstractC51770PlM.A0T(c52017Ppi.A0g).A0D(c52017Ppi.A0p);
        ((C21373Aei) AbstractC213519w.A0l(c52017Ppi.A0e)).A02(c52017Ppi.A0w);
        ((C52036Pq1) AbstractC213519w.A0l(c52017Ppi.A0a)).A01(c52017Ppi.A0t);
        C6JB A0w = AbstractC51769PlL.A0w(c52017Ppi.A0E);
        AbstractC51850Pmm abstractC51850Pmm = c52017Ppi.A10;
        A0w.A0p(abstractC51850Pmm, null);
        C21197AbB c21197AbB = (C21197AbB) AbstractC213519w.A0l(c52017Ppi.A0b);
        QvE qvE = c52017Ppi.A0v;
        c21197AbB.A00(qvE);
        AbstractC213619x.A1O(c52017Ppi.A0S);
        if (Build.VERSION.SDK_INT >= 31) {
            ((C81502cNP) AbstractC213519w.A0l(c52017Ppi.A0C)).A07(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521243994453L) ? AbstractC213719y.A10(c52017Ppi.A0d) : null, (Function1) c52017Ppi.A0i.getValue());
        }
        c52017Ppi.A06 = C51884PnR.A00(((AbstractC51857Pmt) c52017Ppi).A00, c52017Ppi, 4);
        abstractC146867Xu.A09();
        abstractC146867Xu.A0F(C0PC.A0N, AbstractC166118Or.A0U(c13y).CNJ());
        c51821PmI.FNc(AbstractC166128Os.A0S(c13y2));
        abstractC22013AuW.A0B();
        syw.FRk();
        svh.Exb();
        abstractC54428QwX.A00();
        abstractC21902AsY.A04();
        abstractC21902AsY.A03();
        bvx.F7j();
        abstractC54429QwY.A01();
        sxr.FeO();
        abstractC51850Pmm.A01();
        qvE.A00();
    }

    public static final void A0S(C52017Ppi c52017Ppi) {
        C21012AUx A05 = A05(c52017Ppi);
        A05.A0L = A0V(c52017Ppi);
        A05.A03 = A01(c52017Ppi);
        A05.A04 = A02(c52017Ppi);
        A05.A00 = A00(c52017Ppi);
        A05.A06 = A03(c52017Ppi);
        A05.A0a = A0Y(c52017Ppi);
        A05.A0Z = A0Z(c52017Ppi);
        A05.A0b = false;
        Context context = c52017Ppi.A07;
        A05.A05 = context.getResources().getDimensionPixelSize(2132410407);
        A05.A01 = context.getResources().getDimensionPixelSize(((C21146AaD) A06(c52017Ppi)).A02 != 2 ? 2132410381 : 2132410388);
        AbstractC51856Pms.A0D(A05, c52017Ppi);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0150, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r10.A08), 72342333190384482L) != false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0T(C52017Ppi c52017Ppi) {
        C56172tP c56172tP;
        ArrayList arrayList;
        int size;
        String str;
        int i;
        Object[] objArr;
        C21012AUx A05 = A05(c52017Ppi);
        C13Y c13y = c52017Ppi.A0g;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        VideoChatLink videoChatLink = ((AnonymousClass222) DrS).A01;
        String str2 = videoChatLink != null ? videoChatLink.A0M : null;
        CallModel callModel = (CallModel) ((C87124Xe) ((AbstractC51857Pmt) c52017Ppi).A00.C2b().invoke()).A00(CallModel.class);
        Object DrS2 = c52017Ppi.A0I.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C8GP) DrS2).Dfj() == null) {
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            if (((AnonymousClass222) DrS3).A0I() && str2 != null) {
                AbstractC213619x.A1O(c52017Ppi.A0h);
                FbUserSession fbUserSession = c52017Ppi.A08;
                C65054Vlt.A13(fbUserSession);
                AbstractC28461dY.A04(fbUserSession, 65896);
                c56172tP = new C203119z9(null, AbstractC51770PlM.A0q(ImmutableList.builder(), str2), null, -1L);
                A05.A0G = c56172tP;
                String str3 = null;
                if (c52017Ppi.A02 == 2) {
                    Object DrS4 = c52017Ppi.A0a.DrS();
                    C65054Vlt.A0r(DrS4);
                    if (((C52036Pq1) DrS4).A0A.isEmpty() && c52017Ppi.A00 == 1) {
                        if (!c52017Ppi.A04) {
                            AbstractC213619x.A1O(c52017Ppi.A0V);
                            C51833PmV.A01(28, ((AbstractC51857Pmt) c52017Ppi).A01, null);
                            AbstractC166128Os.A0T().A03(AbstractC166118Or.A0P(c52017Ppi.A0c).A01, "CONNECTION_QUALITY_NOTIFICATION_SHOWN");
                            c52017Ppi.A04 = true;
                        }
                        str3 = c52017Ppi.A07.getString(2132041778);
                    }
                }
                A05.A0I = str3;
                A05.A0E = null;
                C65054Vlt.A0r(c52017Ppi.A0Z.DrS());
                ImmutableList A00 = C52045PqA.A00(c52017Ppi.A08);
                size = A00.size();
                if (size != 0) {
                    Context context = c52017Ppi.A07;
                    if (size != 1) {
                        i = 2132037882;
                        if (size != 2) {
                            i = 2132037881;
                            objArr = AnonymousClass001.A1X(AbstractC21426Afk.A00((C21424Afh) A00.get(0)), A00.size() - 1);
                            str = context.getString(i, objArr);
                        }
                    } else {
                        i = 2132037883;
                    }
                    objArr = new Object[]{AbstractC21426Afk.A00((C21424Afh) A00.get(0))};
                    str = context.getString(i, objArr);
                } else {
                    str = "";
                }
                A05.A0J = str;
                c52017Ppi.A0j(new C21013AUy(A05));
            }
        }
        if (!AbstractC21496Ah1.A0L(callModel) && !AbstractC21496Ah1.A0C(callModel)) {
            C57762wR c57762wR = new C57762wR(163923);
            if (callModel != null && AbstractC21496Ah1.A0B(callModel) && (arrayList = callModel.remoteParticipants) != null && arrayList.size() == 1) {
                c57762wR.DrS();
            }
            c56172tP = null;
            A05.A0G = c56172tP;
            String str32 = null;
            if (c52017Ppi.A02 == 2) {
            }
            A05.A0I = str32;
            A05.A0E = null;
            C65054Vlt.A0r(c52017Ppi.A0Z.DrS());
            ImmutableList A002 = C52045PqA.A00(c52017Ppi.A08);
            size = A002.size();
            if (size != 0) {
            }
            A05.A0J = str;
            c52017Ppi.A0j(new C21013AUy(A05));
        }
        Object DrS5 = c52017Ppi.A0e.DrS();
        C65054Vlt.A0r(DrS5);
        c56172tP = ((C21373Aei) DrS5).A00;
        A05.A0G = c56172tP;
        String str322 = null;
        if (c52017Ppi.A02 == 2) {
        }
        A05.A0I = str322;
        A05.A0E = null;
        C65054Vlt.A0r(c52017Ppi.A0Z.DrS());
        ImmutableList A0022 = C52045PqA.A00(c52017Ppi.A08);
        size = A0022.size();
        if (size != 0) {
        }
        A05.A0J = str;
        c52017Ppi.A0j(new C21013AUy(A05));
    }

    public static final void A0U(C52017Ppi c52017Ppi) {
        Object DrS = c52017Ppi.A09.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        if (!C21269AcO.A04((C21269AcO) DrS, false)) {
            AbstractC166118Or.A1O(c52017Ppi.A03);
            c52017Ppi.A03 = null;
        } else if (A07(c52017Ppi).A07 == C0PC.A00) {
            c52017Ppi.A0Q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r1.A00 != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0V(C52017Ppi c52017Ppi) {
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c52017Ppi).A00;
        C51844Pmg A00 = AbstractC21285Acl.A00(AbstractC166128Os.A0Q(c87214Xn));
        boolean z = A00.A01;
        if (!z) {
            Object DrS = c52017Ppi.A0O.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            if (((C21274AcT) DrS).A0U()) {
                AbstractC213519w.A0l(c52017Ppi.A0L);
                AbstractC61783Aq.A0B();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313969962720645L)) {
                    return false;
                }
            }
            if (c52017Ppi.A0A.DrS() == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            if (!AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(c87214Xn))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0W(C52017Ppi c52017Ppi) {
        return (A07(c52017Ppi).A07 == C0PC.A01 || A07(c52017Ppi).A07 == C0PC.A0N) ? false : true;
    }

    public static final boolean A0X(C52017Ppi c52017Ppi) {
        return AbstractC51770PlM.A0V(c52017Ppi.A0U).A02 == 4 && AbstractC166118Or.A0D(c52017Ppi.A07).orientation == 2;
    }

    public static final boolean A0Y(C52017Ppi c52017Ppi) {
        return ((C52037Pq2) AbstractC213519w.A0l(c52017Ppi.A0W)).A06 && !AbstractC51770PlM.A0V(c52017Ppi.A0U).A0H;
    }

    public static final boolean A0Z(C52017Ppi c52017Ppi) {
        return ((C52037Pq2) AbstractC213519w.A0l(c52017Ppi.A0W)).A06 && A07(c52017Ppi).A07 == C0PC.A01 && AbstractC51770PlM.A0V(c52017Ppi.A0U).A0H;
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        this.A05 = false;
        AbstractC166118Or.A0U(this.A0I).G6U(this.A0z);
        AbstractC51770PlM.A0P(this.A0B).A02(this.A0y);
        AbstractC51769PlL.A0p(this.A0U).G5o(this.A0r);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A0H)).G5q(this.A11);
        ((C52028Ppt) AbstractC213519w.A0l(this.A0G)).A02(this.A0n);
        ((C52029Ppu) AbstractC213519w.A0l(this.A0Q)).A02(this.A0u);
        A08(this).A0R(this.A0o);
        A07(this).A08(this.A0m);
        A06(this).G5n(this.A0l);
        ((AnonymousClass221) AbstractC213519w.A0l(this.A0X)).A03(this.A0s);
        C21199AbD A0P = A0P(this);
        AbstractC54429QwY abstractC54429QwY = this.A0q;
        C65054Vlt.A17(abstractC54429QwY, 0);
        A0P.A07.remove(abstractC54429QwY);
        ((C52037Pq2) AbstractC213519w.A0l(this.A0W)).A02(this.A0x);
        AbstractC51769PlL.A0G(this.A0M).A0A(this.A0j);
        AbstractC51770PlM.A0T(this.A0g).A0E(this.A0p);
        ((C21373Aei) AbstractC213519w.A0l(this.A0e)).A03(this.A0w);
        ((C52036Pq1) AbstractC213519w.A0l(this.A0a)).A02(this.A0t);
        AbstractC51769PlL.A0w(this.A0E).A0o(this.A10);
        ((C21197AbB) AbstractC213519w.A0l(this.A0b)).A01(this.A0v);
        AbstractC213619x.A1O(this.A0S);
        if (Build.VERSION.SDK_INT >= 31) {
            ((C81502cNP) AbstractC213519w.A0l(this.A0C)).A09((Function1) this.A0i.getValue());
        }
        AbstractC166118Or.A1O(this.A03);
        this.A03 = null;
        Function0 function0 = this.A06;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @NeverInline
    public final void A0p() {
        if (A07(this).A07 == C0PC.A0C) {
            A07(this).A09(C0PC.A00);
        }
    }

    public final void A0q() {
        A0p();
        if (A07(this).A07 == C0PC.A00 && C21269AcO.A04(A07(this), false)) {
            AbstractC166118Or.A1O(this.A03);
            this.A03 = null;
            A0Q();
        }
    }

    public final void A0r() {
        AbstractC166118Or.A1O(this.A03);
        this.A03 = null;
        Integer num = C0PC.A00;
        EffectItem effectItem = AbstractC51769PlL.A0G(this.A0M).A00;
        if ((effectItem == null || !effectItem.A14) && C21269AcO.A04(A07(this), false)) {
            if ((((C21146AaD) A06(this)).CyE(A06(this).B3E()) instanceof InterfaceC22877BSl) || !(A07(this).A07.intValue() != 0 || A07(this).A0C || ((C21013AUy) AbstractC51856Pms.A0B(this)).A0M)) {
                num = C0PC.A01;
            } else {
                A0Q();
            }
        }
        A08(this).A0S("CONTROLS_SWITCH");
        A08(this).A0O(EnumC21275AcU.A07);
        A07(this).A09(num);
    }

    public final void A0s(String str) {
        this.A05 = false;
        A0p();
        AbstractC166128Os.A0T().A02(AbstractC166118Or.A0P(this.A0c).A01, new C56573RxW(ImmutableMap.of((Object) "action_type", (Object) str), str), "CALL_SETTINGS_TAP", "IN_CALL_HEADER");
        this.A05 = str.equals("TAP_ELLIPSIS");
        A06(this).Gby(24);
    }

    public final void A0t(boolean z) {
        Integer num = (AbstractC51769PlL.A0n(this.A0D).A07 || z) ? C0PC.A00 : C0PC.A01;
        if (A07(this).A07 != num) {
            A07(this).A09(num);
            A0U(this);
        }
    }
}
