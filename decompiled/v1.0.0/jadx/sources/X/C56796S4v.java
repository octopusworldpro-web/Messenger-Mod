package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56796S4v implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RKS A03;
    public final /* synthetic */ InterfaceC23071Ba9 A04;

    public C56796S4v(FbUserSession fbUserSession, RKS rks, InterfaceC23071Ba9 interfaceC23071Ba9, int i, int i2) {
        this.A04 = interfaceC23071Ba9;
        this.A00 = i;
        this.A03 = rks;
        this.A02 = fbUserSession;
        this.A01 = i2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        RKS rks = this.A03;
        AbstractC213619x.A1O(rks.A01);
        rks.A01.DrS();
        int i = this.A00;
        C02460Cn A00 = C02460Cn.A00("retryCount", Integer.valueOf(i));
        int i2 = this.A01;
        AbstractC45141MnL.A0M(AbstractC166118Or.A1b("retryInterval", Integer.valueOf(i2), A00));
        RKS.A00(this.A02, rks, th, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0085, code lost:
    
        if (r3 != null) goto L8;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (!AbstractC213719y.A1X(obj, true)) {
            RKS rks = this.A03;
            AbstractC213619x.A1O(rks.A01);
            rks.A01.DrS();
            C02460Cn A00 = C02460Cn.A00("result", String.valueOf(obj));
            int i = this.A00;
            C02460Cn A11 = AbstractC213719y.A11("retryCount", i);
            int i2 = this.A01;
            AbstractC45141MnL.A0M(C5NB.A1b("retryInterval", Integer.valueOf(i2), A00, A11));
            RKS.A00(this.A02, rks, null, i, i2);
            return;
        }
        InterfaceC23071Ba9 interfaceC23071Ba9 = this.A04;
        int i3 = this.A00;
        interfaceC23071Ba9.EmR("wakeup_infra", C0PJ.A0V("retryCount:", i3));
        RKS rks2 = this.A03;
        AbstractC213619x.A1O(rks2.A01);
        rks2.A01.DrS();
        C3B2.A04(AbstractC213719y.A11("retryCount", i3));
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(this.A02, 1, 65997);
        String str = rks2.A06.A08;
        C44912Sn A002 = C21290Acq.A00(c21290Acq, "rtc_infra_wakeup_done");
        if (str != null) {
            if (A002 != null) {
                A002.A0F("links_link_url", str);
                A002.A00.A8k("event_details", ImmutableMap.of((Object) "num_of_retries", (Object) String.valueOf(i3)));
                A002.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s.", "rtc_infra_wakeup_done");
            HashSet A15 = AnonymousClass001.A15();
            JoinVideoChatData joinVideoChatData = rks2.A06;
            String str2 = joinVideoChatData.A08;
            AbstractC168868aK.A06(joinVideoChatData.A01, "rtcCallVideoOptions");
            Collections.unmodifiableSet(AbstractC213819z.A0e("rtcCallVideoOptions", A15, A15));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                if (str2 != null) {
                    throw AnonymousClass001.A0z();
                }
                throw AnonymousClass001.A0Q();
            } catch (UnsupportedOperationException e) {
                C15700sj.A0O("WakeupInfraDelegate", e, "Bound RoomsJoinRouter cannot resolve a join");
                C53623Qhl c53623Qhl = new C53623Qhl(e);
                C1GT.A0G(rks2.A04, C51819PmG.A00(rks2, 48), c53623Qhl);
            }
        }
    }
}
