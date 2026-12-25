package com.facebook.rtc.plugins.calllifecycle.silencedcall;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21496Ah1;
import X.AbstractC21662AnW;
import X.AbstractC21903AsZ;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC90414fF;
import X.AbstractC96064pz;
import X.C13Y;
import X.C3B6;
import X.C43839MGe;
import X.C49892hC;
import X.C4NB;
import X.C59412zN;
import X.C65054Vlt;
import X.C87214Xn;
import X.EnumC96054py;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class SilencedCallLifecycle {
    public C87214Xn A00;
    public Integer A01;
    public Function0 A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final FbUserSession A06;

    public SilencedCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A06 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17699);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66150);
    }

    private final ThreadKey A00(C87214Xn c87214Xn) {
        AbstractC21903AsZ A00 = AbstractC21662AnW.A00(AbstractC166128Os.A0Q(c87214Xn));
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) AbstractC166128Os.A0Q(c87214Xn).A00(CryptoE2eeModel.class);
        if (cryptoE2eeModel == null || cryptoE2eeModel.mode != 2 || A00.A00 != null) {
            ThreadKey threadKey = A00.A00;
            if (threadKey != null) {
                return threadKey;
            }
            CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
            if (A0R != null) {
                String str = AbstractC21496Ah1.A00(A0R).userId;
                C65054Vlt.A0q(str);
                return ThreadKey.A0X(Long.parseLong(str), C4NB.A06(this.A06));
            }
        }
        return null;
    }

    public static final void A01(C87214Xn c87214Xn, SilencedCallLifecycle silencedCallLifecycle) {
        String str;
        ThreadKey A00;
        ThreadKey A002;
        EndedModel endedModel = (EndedModel) AbstractC166128Os.A0Q(c87214Xn).A00(EndedModel.class);
        if (endedModel != null) {
            if (endedModel.wasConnected) {
                return;
            }
            int i = endedModel.reason;
            if (i == 1) {
                if (!endedModel.remoteEnded) {
                    return;
                }
                CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
                if (A0R != null && A0R.callAnsweredTimestampMs > 0) {
                    return;
                }
            } else if (i == 0 || i == 5) {
                return;
            }
        }
        if (silencedCallLifecycle.A01 == null && (A002 = silencedCallLifecycle.A00(c87214Xn)) != null) {
            ConcurrentHashMap.KeySetView keySetView = AbstractC90414fF.A00;
            AbstractC90414fF.A00.remove(Long.valueOf(A002.A0x()));
        }
        Integer num = silencedCallLifecycle.A01;
        if (num != null) {
            int intValue = num.intValue();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340963095944749L)) {
                CallModel callModel = (CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class);
                if (callModel != null && (str = callModel.sharedCallId) != null && (A00 = silencedCallLifecycle.A00(c87214Xn)) != null) {
                    C49892hC c49892hC = (C49892hC) AbstractC213519w.A0l(silencedCallLifecycle.A04);
                    long A0w = A00.A0w();
                    int A003 = ThreadKey.A00(A00.A07);
                    boolean z = callModel.inviteRequestedVideo;
                    C3B6 A0T = AbstractC213519w.A0T(c49892hC, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C43839MGe(A04, c49892hC, str, A003, intValue, A0w, z), false);
                }
                EnumC96054py enumC96054py = EnumC96054py.A2i;
                String str2 = c87214Xn.A03;
                CallModel callModel2 = (CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class);
                AbstractC96064pz.A04(enumC96054py, str2, callModel2 != null ? callModel2.sharedCallId : null, null);
                ThreadKey A004 = silencedCallLifecycle.A00(c87214Xn);
                if (A004 != null) {
                    ConcurrentHashMap.KeySetView keySetView2 = AbstractC90414fF.A00;
                    AbstractC90414fF.A00.add(Long.valueOf(A004.A0x()));
                }
            }
        }
    }
}
