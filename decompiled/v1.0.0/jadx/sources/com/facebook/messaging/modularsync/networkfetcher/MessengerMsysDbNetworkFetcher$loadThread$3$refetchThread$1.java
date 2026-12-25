package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C105825Nu;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.EnumC23891Lj;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1", f = "MessengerMsysDbNetworkFetcher.kt", l = {1653}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ AtomicInteger $fetchAttempt;
    public final /* synthetic */ Integer $requestId;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, Integer num, String str, AtomicInteger atomicInteger, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
        this.$threadId = str;
        this.$fetchAttempt = atomicInteger;
        this.$requestId = num;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1(this.this$0, this.$requestId, this.$threadId, this.$fetchAttempt, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
        String str = this.$threadId;
        Integer A0l = C5N9.A0l(this.$fetchAttempt.getAndIncrement());
        Integer num = this.$requestId;
        this.label = 1;
        C105825Nu c105825Nu = C105825Nu.A00;
        Object A0A = MessengerMsysDbNetworkFetcher.A0A(messengerMsysDbNetworkFetcher, A0l, num, str, this, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715128822L));
        return A0A == enumC23891Lj ? enumC23891Lj : A0A;
    }
}
