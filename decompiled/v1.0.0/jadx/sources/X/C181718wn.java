package X;

import android.graphics.Color;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.FbImageEstimateSnapshot;
import com.google.common.base.Optional;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181718wn extends C202959ym implements InterfaceC181648wc {
    public final C44002Nq A00;
    public final C181698wh A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final boolean A04;
    public final C181748wq A05;
    public final FbUserSession A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public volatile String A0A;
    public volatile String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181718wn(C44002Nq c44002Nq, final C167298Ui c167298Ui, C181698wh c181698wh, InterfaceC71059Yc5 interfaceC71059Yc5, BSB bsb, C107175We c107175We, FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, String str2, final int i, int i2, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        super(interfaceC71059Yc5, bsb, c107175We, lightweightQuickPerformanceLogger, str, str2, i, i2, j, C202959ym.A04(j, j2, j3), z, z2, z3);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 1);
        C65054Vlt.A17(c107175We, 2);
        C65054Vlt.A17(interfaceC71059Yc5, 3);
        C65054Vlt.A17(bsb, 4);
        C65054Vlt.A17(interfaceC14330qM, 5);
        C65054Vlt.A17(c167298Ui, 6);
        C65054Vlt.A17(c44002Nq, 8);
        this.A06 = fbUserSession;
        this.A02 = interfaceC14330qM;
        this.A01 = c181698wh;
        this.A00 = c44002Nq;
        this.A05 = new C181748wq();
        this.A03 = new C57742wP(17828);
        this.A07 = str2;
        InterfaceC71778YoF A04 = C59412zN.A04();
        this.A04 = i == 20840451 ? MobileConfigUnsafeContext.A0C(A04, 72340735462939601L) : false;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        boolean BJN = mobileConfigUnsafeContext.BJN(72340735463791582L);
        this.A09 = BJN;
        final int i3 = super.A05;
        c181698wh.onMarkerStart(i, i3, j);
        if (lightweightQuickPerformanceLogger.isMarkerOn(i, i3, true) && ((C87464Yo) c167298Ui.A06.DrS()).A03 != -1) {
            ((C22131Ds) c167298Ui.A03.DrS()).A05(new Runnable() { // from class: X.9y8
                public static final String __redex_internal_original_name = "TTSTHelper$addTTST$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C167298Ui c167298Ui2 = C167298Ui.this;
                    int i4 = i;
                    int i5 = i3;
                    if (C167298Ui.A01(c167298Ui2, i4, i5)) {
                        return;
                    }
                    c167298Ui2.A07.add(Long.valueOf((i5 & 4294967295L) | (i4 << 32)));
                }
            });
        }
        if (mobileConfigUnsafeContext.BJN(72340735463594971L)) {
            RSx.A00(C0PJ.A0Z("TTRC START (", SystemClock.uptimeMillis() - super.A01, "ms ago)"), i, Color.rgb(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, 0, 0));
        }
        this.A08 = ((FbUserSessionImpl) ((C58122x2) this.A03.DrS()).A0J()).A02;
        if (BJN) {
            AnonymousClass001.A07().post(new YD5(this));
        }
    }

    private final void A00() {
        BWEManagerV2 bWEManager;
        FbImageEstimateSnapshot fbImageEstimateSnapshot;
        Long bandwidthEstimate;
        TasosInterface tasosInterface = TasosInterface.Companion._instance;
        if (tasosInterface == null || (bWEManager = tasosInterface.getBWEManager()) == null || (fbImageEstimateSnapshot = bWEManager.getFbImageEstimateSnapshot()) == null || (bandwidthEstimate = fbImageEstimateSnapshot.getBandwidthEstimate()) == null) {
            return;
        }
        Em6("tasos_video_transport_bwe_bits_per_sec", bandwidthEstimate.longValue());
    }

    private final void A01() {
        String str;
        str = "unknown";
        if (this.A09) {
            String str2 = this.A0B;
            String str3 = this.A0A;
            if (str2 != null && str3 != null) {
                Em7("navigation_module", str2);
                Em7("navigation_endpoint", str3);
                return;
            }
            C44002Nq c44002Nq = this.A00;
            String A03 = c44002Nq.A03();
            Optional A00 = c44002Nq.A00();
            str = A00.isPresent() ? A00.get().toString() : "unknown";
            C65054Vlt.A16(str);
            String str4 = this.A07;
            if (str4 != null && str.equals(str4)) {
                return;
            } else {
                Em7("navigation_module", A03);
            }
        } else {
            C44002Nq c44002Nq2 = this.A00;
            Em7("navigation_module", c44002Nq2.A03());
            Optional A002 = c44002Nq2.A00();
            if (A002.isPresent()) {
                str = A002.get().toString();
            }
        }
        Em7("navigation_endpoint", str);
    }

    public static final void A02(C181718wn c181718wn, Summary summary, String str, long j, long j2, long j3, boolean z, boolean z2) {
        if (c181718wn.A0I(C0PC.A0C)) {
            if (summary != null) {
                AbstractC72783lu.A01(summary, ((C202959ym) c181718wn).A08, C0PJ.A0c(str, "_cached_content"), ((C202959ym) c181718wn).A06, ((C202959ym) c181718wn).A05);
            }
            c181718wn.A0E(str, j, j2, j3, z2, z);
        }
    }

    public static final void A03(C181718wn c181718wn, Summary summary, String str, long j, boolean z) {
        if (c181718wn.A0I(C0PC.A0C)) {
            if (summary != null) {
                AbstractC72783lu.A00(summary, ((C202959ym) c181718wn).A08, C0PJ.A0c(str, "_network_content"), ((C202959ym) c181718wn).A06, ((C202959ym) c181718wn).A05);
            }
            c181718wn.A0G(str, z, j);
        }
    }

    @Override // X.C202959ym
    public void A0D() {
        List list = this.A05.A00;
        if (!list.isEmpty()) {
            AbstractC92378fb8.A23(list);
            Em9("ttrc_graphql_query_name", AnonymousClass001.A1b(list, 0));
            list.clear();
        }
        A01();
        if (!this.A08.equals("0")) {
            Em8("processed_user_profile_switch", !r1.equals(((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A03)).A02));
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72340735462284234L)) {
            RSx.A00(C0PJ.A17("TTRC END [", CdnCacheKeyGenerator.INIT_SUCCESS, "] ", "ms", super.A00 - super.A01), super.A06, -16776961);
        }
        if (mobileConfigUnsafeContext.BJN(72340735462349771L)) {
            A00();
        }
        int i = super.A06;
        super.A0D();
        this.A01.onMarkerEnd(i, super.A05, super.A01, super.A00, (short) 2, "success");
    }

    @Override // X.C202959ym
    public void A0F(String str, short s) {
        List list = this.A05.A00;
        if (!list.isEmpty()) {
            AbstractC92378fb8.A23(list);
            Em9("ttrc_graphql_query_name", (String[]) list.toArray(new String[0]));
            list.clear();
        }
        A01();
        if (!this.A08.equals("0")) {
            Em8("processed_user_profile_switch", !r1.equals(((FbUserSessionImpl) ((C58122x2) this.A03.DrS()).A0J()).A02));
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72340735462284234L)) {
            RSx.A00(C0PJ.A17("TTRC END [", C0AA.A00(s), "] ", "ms", super.A07.now() - super.A01), super.A06, -16776961);
        }
        if (mobileConfigUnsafeContext.BJN(72340735462349771L)) {
            A00();
        }
        int i = super.A06;
        super.A0F(str, s);
        this.A01.onMarkerEnd(i, super.A05, super.A01, super.A00, s, str);
    }

    @Override // X.InterfaceC181648wc
    public synchronized void A9k(String str, String str2, TimeUnit timeUnit, long j) {
        A9j(str, timeUnit, j);
        C181748wq c181748wq = this.A05;
        if (str2 != null && str2.length() != 0) {
            c181748wq.A00.add(str2);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public synchronized void EeL(String str, long j) {
        if (A0H() && !C0B4.A03) {
            super.EeL(str, j);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void Em5(String str, int i) {
        super.Em5(str, i);
        if (str != null) {
            this.A01.onMarkerAnnotate(super.A06, super.A05, str, i);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void Em6(String str, long j) {
        super.Em6(str, j);
        if (str != null) {
            this.A01.onMarkerAnnotate(super.A06, super.A05, str, j);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void Em7(String str, String str2) {
        super.Em7(str, str2);
        if (str == null || str2 == null) {
            return;
        }
        this.A01.onMarkerAnnotate(super.A06, super.A05, str, str2);
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void Em8(String str, boolean z) {
        super.Em8(str, z);
        if (str != null) {
            this.A01.onMarkerAnnotate(super.A06, super.A05, str, z);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void Em9(String str, String[] strArr) {
        super.Em9(str, strArr);
        if (strArr != null) {
            this.A01.onMarkerAnnotate(super.A06, super.A05, str, (String[]) AbstractC57732wO.A0O(strArr).toArray(new String[0]));
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void EmN(String str, long j) {
        super.EmN(str, j);
        if (str != null) {
            this.A01.onMarkerPoint(super.A06, super.A05, str, null, j);
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void EmO(String str, String str2) {
        super.EmO(str, str2);
        if (str != null) {
            this.A01.onMarkerPoint(super.A06, super.A05, str, str2, super.A07.now());
        }
    }

    @Override // X.C202959ym, X.InterfaceC115525oF
    public void markerPoint(String str) {
        super.markerPoint(str);
        if (str != null) {
            this.A01.onMarkerPoint(super.A06, super.A05, str, null, super.A07.now());
        }
    }
}
