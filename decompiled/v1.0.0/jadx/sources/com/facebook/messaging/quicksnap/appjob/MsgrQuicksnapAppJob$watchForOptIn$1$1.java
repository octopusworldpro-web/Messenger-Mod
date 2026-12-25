package com.facebook.messaging.quicksnap.appjob;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C37051vd;
import X.C395320w;
import X.C4I3;
import X.C50462P7a;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob$watchForOptIn$1$1", f = "MsgrQuicksnapAppJob.kt", l = {1023}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAppJob$watchForOptIn$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27418DsM $changes;
    public final /* synthetic */ C37051vd $gating;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ boolean $isTornDownAtStart;
    public final /* synthetic */ FbUserSession $userSession;
    public Object L$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAppJob$watchForOptIn$1$1(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, C37051vd c37051vd, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, int i, boolean z) {
        super(2, c4i3);
        this.$isTornDownAtStart = z;
        this.$changes = interfaceC27418DsM;
        this.$gating = c37051vd;
        this.$userSession = fbUserSession;
        this.this$0 = msgrQuicksnapAppJob;
        this.$generation = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isTornDownAtStart;
        InterfaceC27418DsM interfaceC27418DsM = this.$changes;
        return new MsgrQuicksnapAppJob$watchForOptIn$1$1(this.$userSession, this.this$0, this.$gating, c4i3, interfaceC27418DsM, this.$generation, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAppJob$watchForOptIn$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            C395320w A14 = AbstractC45134MnD.A14(obj);
            A14.element = this.$isTornDownAtStart;
            InterfaceC27418DsM interfaceC27418DsM = this.$changes;
            C50462P7a c50462P7a = new C50462P7a(this.$userSession, this.this$0, this.$gating, A14, this.$generation);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC27418DsM.collect(c50462P7a, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
