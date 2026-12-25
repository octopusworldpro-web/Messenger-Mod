package com.facebook.rtc.plugins.calllifecycle.missedcall;

import X.AbstractC166108Oq;
import X.AbstractC21971Cx;
import X.AbstractC58672y0;
import X.C13Y;
import X.C21898AsU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C87214Xn;
import X.C96084q1;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.google.common.base.Optional;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class MissedCallLifecycle {
    public C87214Xn A00;
    public Function0 A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C21898AsU A09;
    public final Optional A0A;
    public final Context A0B;

    public MissedCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A0B = context;
        this.A02 = fbUserSession;
        this.A04 = new C57742wP(114753);
        this.A0A = AbstractC58672y0.A01(18359);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 196637);
        this.A03 = new C57762wR(49197);
        this.A08 = new C57742wP(196638);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 163903);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A09 = new C21898AsU(this, 15);
    }

    public static final boolean A00(CallModel callModel, EndedModel endedModel) {
        boolean z = true;
        boolean z2 = endedModel.wasConnected;
        if (z2) {
            AbstractC166108Oq.A1S("MissedCallLifecycle", "Skip showing missed call notification since call was connected");
            return true;
        }
        int i = endedModel.reason;
        if (i == 1 || i == 0 ? !(!endedModel.remoteEnded || callModel.callAnsweredTimestampMs > 0) : i != 5) {
            z = false;
        }
        Integer valueOf = Integer.valueOf(i);
        Boolean valueOf2 = Boolean.valueOf(endedModel.remoteEnded);
        Boolean valueOf3 = Boolean.valueOf(z2);
        StringBuilder sb = new StringBuilder("skipDueToEndCallReason=");
        sb.append(z);
        sb.append(", reason=");
        sb.append(valueOf);
        sb.append(", remoteEnded=");
        sb.append(valueOf2);
        sb.append(", wasConnected=");
        sb.append(valueOf3);
        C96084q1.A03("MissedCallLifecycle", sb.toString(), new Object[0]);
        return z;
    }
}
