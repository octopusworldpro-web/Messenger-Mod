package com.facebook.messaging.callstab.components;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC96064pz;
import X.AbstractC99694iAA;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C30C;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C61336U5d;
import X.C92368fay;
import X.C96084q1;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.MXP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.callstab.components.CallLogsUtil$startCallToUser$1", f = "CallLogsUtil.kt", l = {SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class CallLogsUtil$startCallToUser$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callTrigger;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ ThreadKey $openThreadKey;
    public final /* synthetic */ SettableFuture $outcome;
    public final /* synthetic */ long $peerId;
    public final /* synthetic */ C61336U5d $request;
    public final /* synthetic */ long $resolveStart;
    public final /* synthetic */ User $user;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallLogsUtil$startCallToUser$1(Context context, FbUserSession fbUserSession, C61336U5d c61336U5d, ThreadKey threadKey, User user, SettableFuture settableFuture, String str, String str2, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.$request = c61336U5d;
        this.$fbUserSession = fbUserSession;
        this.$resolveStart = j;
        this.$callTrigger = str;
        this.$isVideo = z;
        this.$context = context;
        this.$outcome = settableFuture;
        this.$peerId = j2;
        this.$localCallId = str2;
        this.$user = user;
        this.$openThreadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C61336U5d c61336U5d = this.$request;
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$resolveStart;
        String str = this.$callTrigger;
        boolean z = this.$isVideo;
        Context context = this.$context;
        SettableFuture settableFuture = this.$outcome;
        long j2 = this.$peerId;
        String str2 = this.$localCallId;
        return new CallLogsUtil$startCallToUser$1(context, fbUserSession, c61336U5d, this.$openThreadKey, this.$user, settableFuture, str, str2, c4i3, j, j2, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CallLogsUtil$startCallToUser$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (AbstractC213719y.A1a(this.$request.A00) && CallLogsUtil.A09(this.$fbUserSession)) {
                c395320w = new C395320w();
                long j = CallLogsUtil.A00;
                MXP mxp = new MXP(this.$context, this.$fbUserSession, this.$openThreadKey, this.$user, (C4I3) null, c395320w);
                this.L$0 = c395320w;
                this.label = 1;
                obj2 = AbstractC48852fQ.A03(this, mxp, j);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        c395320w = (C395320w) this.L$0;
        AnonymousClass054.A01(obj);
        ThreadKey threadKey = (ThreadKey) obj2;
        if (AbstractC213719y.A1a(this.$request.A00) && CallLogsUtil.A09(this.$fbUserSession)) {
            long A05 = C30C.A05(AbstractC99694iAA.A00(this.$resolveStart));
            if (threadKey == null) {
                C96084q1.A04("CallsTabUtil", "Cannot start 1:1 call: thread key not resolved in %d ms", C5N9.A0m(A05));
                AbstractC96064pz.A07(null, c395320w.element ? "calls_tab_direct_call_resolve_cancelled" : "calls_tab_direct_call_resolve_timeout", null, null, C92368fay.A00, C5NB.A17("is_video", String.valueOf(this.$isVideo), C02460Cn.A00("trigger", this.$callTrigger)), false);
                CallLogsUtil.A08(this.$fbUserSession, this.$context);
            } else {
                C96084q1.A03("CallsTabUtil", "Starting 1:1 call on %s, resolved in %d ms, video=%b", threadKey.A07, C5N9.A0m(A05), Boolean.valueOf(this.$isVideo));
                this.$outcome.set(Boolean.valueOf(CallLogsUtil.A01(this.$context, this.$fbUserSession, threadKey, this.$callTrigger, this.$localCallId, this.$peerId, this.$isVideo).A01));
            }
        }
        return Unit.INSTANCE;
    }
}
