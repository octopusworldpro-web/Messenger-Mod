package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bRf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78270bRf implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C76687av6 A03;
    public final /* synthetic */ C76014afA A04;
    public final /* synthetic */ ZB1 A05;
    public final /* synthetic */ InterfaceC80676c83 A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C78270bRf(Context context, FbUserSession fbUserSession, C76687av6 c76687av6, C76014afA c76014afA, ZB1 zb1, InterfaceC80676c83 interfaceC80676c83, AtomicBoolean atomicBoolean, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = j;
        this.A04 = c76014afA;
        this.A08 = z;
        this.A02 = fbUserSession;
        this.A0A = z2;
        this.A09 = z3;
        this.A06 = interfaceC80676c83;
        this.A07 = atomicBoolean;
        this.A05 = zb1;
        this.A01 = context;
        this.A03 = c76687av6;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(final Throwable th) {
        C15700sj.A0H("BugReportSender", "failure in finalizing bug report", th);
        C76687av6 c76687av6 = this.A03;
        C76206aj9 c76206aj9 = (C76206aj9) c76687av6.A0E.DrS();
        long j = this.A00;
        ConcurrentHashMap concurrentHashMap = c76206aj9.A00;
        Long valueOf = Long.valueOf(j);
        C76342amE c76342amE = (C76342amE) concurrentHashMap.remove(valueOf);
        if (c76342amE != null) {
            c76342amE.A02();
        }
        ((C7HC) c76687av6.A07.DrS()).A0A.remove(valueOf);
        if (this.A09) {
            C76687av6.A04(c76687av6, j);
        }
        FbUserSession fbUserSession = this.A02;
        C76687av6.A02(fbUserSession, Zs1.A03, j);
        Handler handler = c76687av6.A01;
        handler.post(new RunnableC79170bhF(fbUserSession, c76687av6));
        AbstractC76051afr.A00("BugReportSender", "finalizeBugReport fail", th);
        C7HL c7hl = (C7HL) c76687av6.A06.DrS();
        String valueOf2 = String.valueOf(j);
        C7HR c7hr = this.A04.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        boolean z = this.A08;
        c7hl.A07(c7hr, valueOf2, th, C76687av6.A00(c76687av6, EnumC73453Zre.A04, j), false, z);
        AbstractC71803Yog.A0J(c76687av6.A0B).A0T(j, "finalize_bug_report_failed", th.toString());
        ((C76572arh) c76687av6.A04.DrS()).A03(j, "finalize_bug_report_failed", th.toString());
        ZB1 zb1 = this.A05;
        zb1.A06(C5NA.A0d(zb1.A00), "fail_reason", "failed to finalize bug report");
        zb1.A04(C5NA.A0d(zb1.A00), "failed to finalize bug report");
        c76687av6.A07(this.A01);
        if (!z) {
            C15700sj.A0H("BugReportSender", "Ignore failure callback since async-finalize enabled", th);
            this.A06.FAk(th);
        } else if (this.A0A) {
            AtomicBoolean atomicBoolean = this.A07;
            final InterfaceC80676c83 interfaceC80676c83 = this.A06;
            Runnable runnable = new Runnable() { // from class: X.bhE
                public static final String __redex_internal_original_name = "BugReportSender$3$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC80676c83.this.FAk(th);
                }
            };
            if (AbstractC213619x.A1Z(atomicBoolean)) {
                handler.post(runnable);
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        BugReport bugReport;
        C76014afA c76014afA = (C76014afA) obj;
        C76687av6 c76687av6 = this.A03;
        C76206aj9 c76206aj9 = (C76206aj9) c76687av6.A0E.DrS();
        long j = this.A00;
        ConcurrentHashMap concurrentHashMap = c76206aj9.A00;
        Long valueOf = Long.valueOf(j);
        C76342amE c76342amE = (C76342amE) concurrentHashMap.remove(valueOf);
        if (c76342amE != null) {
            c76342amE.A02();
        }
        C7HL c7hl = (C7HL) c76687av6.A06.DrS();
        String valueOf2 = String.valueOf(j);
        C7HR c7hr = this.A04.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        boolean z = this.A08;
        c7hl.A07(c7hr, valueOf2, null, C76687av6.A00(c76687av6, EnumC73453Zre.A03, j), true, z);
        AbstractC71803Yog.A0J(c76687av6.A0B).A0P(j, "finalize_bug_report_succeeded");
        if (c76014afA != null) {
            C76572arh c76572arh = (C76572arh) c76687av6.A04.DrS();
            long A00 = C76572arh.A00(c76572arh, j);
            if (KD9.A0T(c76572arh.A00).isOngoingFlow(A00)) {
                C76572arh.A02(c76572arh, "checkpoint_end", "finalize", A00);
            }
            C76687av6.A05(c76687av6, c76014afA);
            bugReport = new BugReport(c76014afA);
            AbstractC213519w.A17(c76687av6.A0D).execute(new RunnableC79392bkp(this.A02, this, bugReport, this.A06, this.A07, j, this.A0A, this.A09));
            ((C7HJ) c76687av6.A09.DrS()).A03(ZuM.A08);
            Iterator it = AbstractC58672y0.A03(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER).iterator();
            while (it.hasNext()) {
                it.next();
                try {
                    C35861t4 A002 = C35861t4.A00();
                    if (A002 != null) {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        long currentTimeMillis = System.currentTimeMillis();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                        long COO = mobileConfigUnsafeContext.COO(36604077823499181L);
                        long COO2 = mobileConfigUnsafeContext.COO(36604077823564718L);
                        if (COO > 0 && COO2 > 0) {
                            A002.A02("s2r_flytrap_report_timestamp_ms", currentTimeMillis);
                            A002.A02("s2r_flytrap_upsample_window_s", COO2);
                            A002.A02("s2r_flytrap_upsampled_sends_remaining", COO);
                        }
                    }
                } catch (RuntimeException e) {
                    AbstractC76051afr.A00("BugReportSender", "BugReportSubmittedListener failed", e);
                }
            }
            boolean isEmpty = c76014afA.A00().isEmpty();
            boolean isEmpty2 = c76014afA.A01().isEmpty();
            if (!isEmpty || !isEmpty2) {
                C76506aqI.A01((C76506aqI) c76687av6.A0C.DrS(), "media_attached", "report_state");
            }
            ZB1 zb1 = this.A05;
            zb1.A01(C5NA.A0d(zb1.A00));
        } else {
            ((C7HC) c76687av6.A07.DrS()).A0A.remove(valueOf);
            if (this.A09) {
                C76687av6.A04(c76687av6, j);
            }
            FbUserSession fbUserSession = this.A02;
            C76687av6.A02(fbUserSession, Zs1.A03, j);
            ZB1 zb12 = this.A05;
            zb12.A04(C5NA.A0d(zb12.A00), "Finalized bug report without BugReport instance");
            ((C76572arh) c76687av6.A04.DrS()).A03(j, "finalize_bug_report_null", "finalized without BugReport instance");
            if (this.A0A) {
                C76687av6.A01(fbUserSession, c76687av6, this.A06, this.A07, false);
            }
            bugReport = null;
        }
        c76687av6.A07(this.A01);
        if (z) {
            return;
        }
        C76687av6.A06(this.A06, bugReport != null);
    }
}
