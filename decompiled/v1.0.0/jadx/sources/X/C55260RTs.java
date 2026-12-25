package X;

import android.os.CountDownTimer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.RTs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55260RTs {
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public SVK A08;
    public java.util.Map A09;

    public static final void A00(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq, C55260RTs c55260RTs) {
        C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A05(fbUserSession, 164293);
        c55260RTs.A03.DrS();
        c55263RTw.A09.remove(C5NA.A0x(C55129RLt.A00(fbUserSession, interfaceC57563Saq)));
        C55263RTw.A00(c55263RTw);
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq, C55260RTs c55260RTs, int i) {
        C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A05(fbUserSession, 164293);
        c55260RTs.A03.DrS();
        if (C55263RTw.A02(c55263RTw, C5NA.A0x(C55129RLt.A00(fbUserSession, interfaceC57563Saq)), i)) {
            C55263RTw.A00(c55263RTw);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        if (com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils.CProxy.isGroupCall(r0) != false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq, C55260RTs c55260RTs) {
        long j;
        Integer num;
        if (!(interfaceC57563Saq instanceof Q7M)) {
            throw AbstractC213519w.A0g();
        }
        if (((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).isIdle()) {
            C96084q1.A02("ScrimContactsActionHandler", "Using the scrim when not in call. Scrim cannot start new calls", new Object[0]);
            return false;
        }
        c55260RTs.A03.DrS();
        String A0x = C5NA.A0x(C55129RLt.A00(fbUserSession, interfaceC57563Saq));
        java.util.Map map = c55260RTs.A09;
        C54149Qqp c54149Qqp = (C54149Qqp) map.get(A0x);
        if (c54149Qqp != null) {
            CountDownTimer countDownTimer = c54149Qqp.A00;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c54149Qqp.A00 = null;
        }
        C54947RCw c54947RCw = new C54947RCw(fbUserSession, interfaceC57563Saq, c55260RTs);
        C54149Qqp c54149Qqp2 = new C54149Qqp();
        c54149Qqp2.A01 = c54947RCw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(A0x, c54149Qqp2);
        if (c54149Qqp2.A00 != null) {
            C96084q1.A01("ScrimContactsRingFutureExecutor", "Countdown already running.", new Object[0]);
        } else {
            CallModel A0g = AbstractC51770PlM.A0g(AbstractC51770PlM.A0Q(fbUserSession));
            boolean A0G = AbstractC21496Ah1.A0G(A0g);
            C57762wR A00 = C57762wR.A00(66102);
            if (A0g != null) {
                A00.DrS();
                CallContext callContext = A0g.callContext;
                C65054Vlt.A0q(callContext);
            }
            if (A0G) {
                j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                CountDownTimerC52576Pzn countDownTimerC52576Pzn = new CountDownTimerC52576Pzn(c54149Qqp2, j, 2);
                c54149Qqp2.A00 = countDownTimerC52576Pzn;
                countDownTimerC52576Pzn.start();
                if (j == 0) {
                    num = C0PC.A00;
                    if (num == C0PC.A01) {
                        return true;
                    }
                    A01(fbUserSession, interfaceC57563Saq, c55260RTs, 2);
                    return true;
                }
            }
            j = 0;
            CountDownTimerC52576Pzn countDownTimerC52576Pzn2 = new CountDownTimerC52576Pzn(c54149Qqp2, j, 2);
            c54149Qqp2.A00 = countDownTimerC52576Pzn2;
            countDownTimerC52576Pzn2.start();
            if (j == 0) {
            }
        }
        num = C0PC.A01;
        if (num == C0PC.A01) {
        }
    }
}
