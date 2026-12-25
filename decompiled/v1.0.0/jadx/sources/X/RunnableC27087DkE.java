package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.DkE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27087DkE implements Runnable {
    public static final String __redex_internal_original_name = "GroupAudioRtcCtaHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC27488Dti A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ GroupAudioRtcCtaHandler A04;
    public final /* synthetic */ ListenableFuture A05;
    public final /* synthetic */ String A06;

    public RunnableC27087DkE(View view, InterfaceC27488Dti interfaceC27488Dti, Message message, ThreadKey threadKey, GroupAudioRtcCtaHandler groupAudioRtcCtaHandler, ListenableFuture listenableFuture, String str) {
        this.A05 = listenableFuture;
        this.A04 = groupAudioRtcCtaHandler;
        this.A00 = view;
        this.A02 = message;
        this.A06 = str;
        this.A01 = interfaceC27488Dti;
        this.A03 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSummary threadSummary = (ThreadSummary) AbstractC92464j8.A00(this.A05);
        C45822Xn c45822Xn = (C45822Xn) C57822wX.A01(17624);
        if (threadSummary != null) {
            GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = this.A04;
            if (c45822Xn.A01(groupAudioRtcCtaHandler.A00, threadSummary)) {
                super/*X.LIj*/.A02(this.A00, this.A02, this.A06);
                return;
            }
        }
        ThreadKey threadKey = this.A03;
        boolean A1Z = threadKey.A1Z();
        GroupAudioRtcCtaHandler groupAudioRtcCtaHandler2 = this.A04;
        if (A1Z) {
            View view = this.A00;
            FbUserSession fbUserSession = groupAudioRtcCtaHandler2.A00;
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC96064pz.A02(EnumC96054py.A1Q, fbUserSession, null);
            URV A00 = GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler2);
            C64190VUp c64190VUp = new C64190VUp(24, threadKey, view, groupAudioRtcCtaHandler2, threadSummary);
            C64121VRx c64121VRx = new C64121VRx(groupAudioRtcCtaHandler2, threadKey, 33);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(C5N8.A00(97), threadKey.A0z());
            SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(C83112cpx.class, "MarketplaceCallingMessageThreadQuery", null, "fbandroid", C27211Do4.A00, -166361127, 0, 964481870L, 964481870L, false)), fbUserSession);
            C1GT.A0G(A00.A02, new C89478el5(6, c64121VRx, threadKey, c64190VUp), A0V);
            return;
        }
        View view2 = this.A00;
        Context A07 = C4NB.A07(view2);
        Message message = this.A02;
        String str = this.A06;
        InterfaceC27488Dti interfaceC27488Dti = this.A01;
        KE9 A04 = new C72Y().A04(A07);
        A04.A0K(AbstractC23099Bah.A01(A07, A07.getResources(), A04, 2132020159).getString(2132020158));
        A04.A0D(false);
        A04.A0H(DTP.A00, A07.getResources().getString(2132020157));
        A04.A0J(new DSt(message, interfaceC27488Dti, groupAudioRtcCtaHandler2, view2, str, 2), A07.getResources().getString(2132020156));
        A04.A0E();
    }
}
