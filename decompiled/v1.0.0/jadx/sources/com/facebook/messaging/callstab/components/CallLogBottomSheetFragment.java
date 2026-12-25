package com.facebook.messaging.callstab.components;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC12860nY;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC61879URm;
import X.C0PC;
import X.C118555vM;
import X.C134276ou;
import X.C1HM;
import X.C25611Wa;
import X.C42339LXp;
import X.C57822wX;
import X.C57931Sgp;
import X.C58103Sjd;
import X.C61044Tww;
import X.C65054Vlt;
import X.EnumC60758TsG;
import X.EnumC99444wT;
import X.KD9;
import X.UZ4;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CallLogBottomSheetFragment extends MigBottomSheetDialogFragment {
    public CallLog A00;
    public boolean A01;
    public CallDetailsTarget A02;
    public boolean A03;
    public final String A04 = AbstractC213619x.A0W();
    public final C42339LXp A05;

    public CallLogBottomSheetFragment() {
        UZ4 uz4 = new UZ4(C0PC.A00);
        C42339LXp c42339LXp = new C42339LXp();
        c42339LXp.A01 = uz4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c42339LXp;
    }

    public static final CallDetailsTarget A03(CallLogBottomSheetFragment callLogBottomSheetFragment) {
        CallDetailsTarget callDetailsTarget = callLogBottomSheetFragment.A02;
        if (callDetailsTarget == null) {
            CallLog callLog = callLogBottomSheetFragment.A00;
            if (callLog == null) {
                callLog = (CallLog) AbstractC018409o.A02(callLogBottomSheetFragment.requireArguments(), CallLog.class, "callLog");
                callLogBottomSheetFragment.A00 = callLog;
                if (callLog == null) {
                    callDetailsTarget = (CallDetailsTarget) AbstractC018409o.A02(callLogBottomSheetFragment.requireArguments(), CallDetailsTarget.class, "callDetailsTarget");
                    callLogBottomSheetFragment.A02 = callDetailsTarget;
                }
            }
            callDetailsTarget = new CallDetailsTarget(callLog.A02, callLog.A08);
            callLogBottomSheetFragment.A02 = callDetailsTarget;
        }
        return callDetailsTarget;
    }

    private final EnumC60758TsG A05() {
        String string;
        Bundle bundle = this.mArguments;
        Object obj = null;
        if (bundle == null || (string = bundle.getString("entryPoint")) == null) {
            return null;
        }
        Iterator<E> it = EnumC60758TsG.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((EnumC60758TsG) next).name().equals(string)) {
                obj = next;
                break;
            }
        }
        return (EnumC60758TsG) obj;
    }

    public static final void A06(Bundle bundle, AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("CallLogBottomSheet") != null) {
            return;
        }
        CallLogBottomSheetFragment callLogBottomSheetFragment = new CallLogBottomSheetFragment();
        callLogBottomSheetFragment.setArguments(bundle);
        callLogBottomSheetFragment.A1Q(abstractC06590Wk, "CallLogBottomSheet");
    }

    public static final void A07(CallLogBottomSheetFragment callLogBottomSheetFragment) {
        if (!callLogBottomSheetFragment.isAdded() || callLogBottomSheetFragment.isStateSaved()) {
            return;
        }
        callLogBottomSheetFragment.A1Y();
    }

    public static final void A08(CallLogBottomSheetFragment callLogBottomSheetFragment, ThreadKey threadKey, ThreadSummary threadSummary) {
        Context context = callLogBottomSheetFragment.getContext();
        if (context == null || new C134276ou().A04(context, callLogBottomSheetFragment.fbUserSession, threadSummary, new C58103Sjd(callLogBottomSheetFragment, 5), 7)) {
            return;
        }
        AbstractC12860nY.A0A(context, ((C118555vM) C57822wX.A01(49501)).A06(threadKey, EnumC99444wT.A0T));
        A07(callLogBottomSheetFragment);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        ((X.C57931Sgp) X.AbstractC21971Cx.A05(r10.fbUserSession, 164786)).A05(A05(), X.EnumC60792Tso.A07, r10.A04, r6, r3.A00.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r1 > 0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r1 > 0) goto L11;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A25() {
        long j;
        CallLog callLog = this.A00;
        if (callLog == null) {
            callLog = (CallLog) AbstractC018409o.A02(requireArguments(), CallLog.class, "callLog");
            this.A00 = callLog;
        }
        CallDetailsTarget A03 = A03(this);
        if (A03 == null) {
            return;
        }
        long j2 = 0;
        if (callLog != null) {
            j = CallLogsUtil.A00(callLog);
        }
        j = A03.A00.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r1 > 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        r27 = r10.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        r0 = r6.A00.A04;
        r23 = A05();
        r22 = A22();
        r1 = r41.A0B;
        r12 = (X.SUM) X.AbstractC21971Cx.A07(r5, 1, 81960);
        r11 = (X.C22y) X.C57822wX.A01(17208);
        r10 = (X.C54672qS) X.C5NA.A0p(r1, 1, 17792);
        r21 = X.C57762wR.A00(32918);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0089, code lost:
    
        if (((X.C36941vR) X.C57822wX.A01(17117)).A01(r5) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x008b, code lost:
    
        r9 = (X.C62085Ub6) X.AbstractC21971Cx.A07(r5, 1, 180301);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0094, code lost:
    
        r15 = X.KD9.A0z(r40, 7);
        r2 = new X.C57911SgV(r5, 45);
        r1 = new X.VX9(r5, r40, 2);
        r14 = new X.C50849PPp(0, r27, r0, r3, r23, r40);
        r0 = new X.LFq();
        r0.A00 = r15;
        r0.A01 = r2;
        r0.A05 = r1;
        r0.A03 = r14;
        r2 = new X.C45228Mom(1, r0, false);
        r0.A02 = r2;
        r1 = new X.C45228Mom(1, r0, true);
        r0.A04 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r40.A05;
        r20 = X.KD9.A0z(r0, 5);
        r19 = X.KD9.A0z(r0, 6);
        r18 = X.KD9.A0y(r0, 7);
        r17 = X.KD9.A0y(r0, 8);
        r13 = r40.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ee, code lost:
    
        if (r9 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f0, code lost:
    
        r0 = new X.C4R7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00f5, code lost:
    
        r33 = r27;
        r16 = new X.C70880YXy(3, r0, r33, r3, r23, r40);
        r14 = new X.C64146VSw(0, r0, r33, r40, r23, r3);
        r15 = new X.VX5(r21, r5, 1);
        X.C65054Vlt.A0v(r22);
        X.C5NB.A1U(r12, r11, r10);
        X.C65054Vlt.A12(r2);
        X.C65054Vlt.A17(r13, 16);
        r8 = new X.C41173Kol();
        r8.A02 = r6;
        r8.A08 = r7;
        r8.A07 = r22;
        r8.A00 = r5;
        r8.A06 = r12;
        r8.A09 = r11;
        r8.A0A = r10;
        r8.A0C = r16;
        r8.A0G = r14;
        r8.A0I = r2;
        r8.A0J = r1;
        r8.A0L = true;
        r8.A0M = true;
        r8.A0K = r15;
        r8.A05 = r9;
        r8.A04 = r3;
        r8.A0B = r13;
        r8.A03 = r23;
        r8.A01 = r0;
        r8.A0E = r20;
        r8.A0D = r19;
        r8.A0H = r18;
        r8.A0F = r17;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x016d, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x016e, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0170, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x017d, code lost:
    
        if (r0 > 0) goto L13;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        Long valueOf;
        C65054Vlt.A17(c25611Wa, 0);
        CallLog callLog = this.A00;
        if (callLog == null) {
            callLog = (CallLog) AbstractC018409o.A02(requireArguments(), CallLog.class, "callLog");
            this.A00 = callLog;
        }
        CallDetailsTarget A03 = A03(this);
        if (A03 == null) {
            A07(this);
            return KD9.A0F();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C57931Sgp c57931Sgp = (C57931Sgp) AbstractC21971Cx.A07(fbUserSession, 1, 164786);
        long j = 0;
        if (callLog != null) {
            long A00 = CallLogsUtil.A00(callLog);
            valueOf = Long.valueOf(A00);
        }
        long j2 = A03.A00.A02;
        valueOf = Long.valueOf(j2);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C42339LXp c42339LXp = this.A05;
        C61044Tww c61044Tww = c42339LXp.A00;
        if (c61044Tww != null) {
            UZ4.A01(c61044Tww, c42339LXp.A01, "view_disappear", (short) 4);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A29(true);
        if (!this.A03) {
            this.A03 = true;
            C42339LXp c42339LXp = this.A05;
            EnumC60758TsG A05 = A05();
            UZ4 uz4 = c42339LXp.A01;
            C61044Tww A02 = uz4.A02();
            c42339LXp.A00 = A02;
            if (A05 != null) {
                String A0W = AbstractC27621Dw1.A0W(A05);
                QuickPerformanceLogger quickPerformanceLogger = uz4.A00;
                if (quickPerformanceLogger.isMarkerOn(AbstractC61879URm.A00(A02.A01), A02.A00)) {
                    quickPerformanceLogger.markerAnnotate(AbstractC61879URm.A00(A02.A01), A02.A00, "entry_point", A0W);
                }
            }
        }
        super.onViewCreated(view, bundle);
    }
}
