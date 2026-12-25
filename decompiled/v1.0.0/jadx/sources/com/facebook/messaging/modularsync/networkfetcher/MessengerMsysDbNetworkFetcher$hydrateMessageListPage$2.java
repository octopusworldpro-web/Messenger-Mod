package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C22471Fd;
import X.C28M;
import X.C32198Gqi;
import X.C35985IXl;
import X.C37788JPy;
import X.C38391yE;
import X.C3B6;
import X.C48642ex;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.msys.mca.MailboxObservable;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2", f = "MessengerMsysDbNetworkFetcher.kt", l = {FilterIds.VIDEO_SHAKE, FilterIds.VIDEO_STACK}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $direction;
    public final /* synthetic */ long $fetchAnchor;
    public final /* synthetic */ long $observeAnchor;
    public final /* synthetic */ C58792yF $observer;
    public final /* synthetic */ long $threadKeyLong;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3, C58792yF c58792yF, int i, long j, long j2, long j3) {
        super(2, c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
        this.$threadKeyLong = j;
        this.$fetchAnchor = j2;
        this.$direction = i;
        this.$observeAnchor = j3;
        this.$observer = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
        long j = this.$threadKeyLong;
        long j2 = this.$fetchAnchor;
        return new MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2(messengerMsysDbNetworkFetcher, c4i3, this.$observer, this.$direction, j, j2, this.$observeAnchor);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a7, code lost:
    
        if (r1 == r7) goto L12;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi c22471Fd;
        Object atomicBoolean;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c22471Fd = new C22471Fd(null);
            atomicBoolean = new AtomicBoolean(false);
            ((C38391yE) AbstractC213519w.A0l(this.this$0.A06)).A04(C32198Gqi.A00(atomicBoolean, c22471Fd, 41), C5N9.A0m(this.$threadKeyLong), C5N9.A0m(this.$fetchAnchor), C5N9.A0l(this.$direction));
            C22471Fd c22471Fd2 = new C22471Fd(null);
            C28M A00 = MessengerMsysDbNetworkFetcher.A00(this.this$0);
            long j = this.$threadKeyLong;
            long j2 = this.$observeAnchor;
            boolean A0y = AnonymousClass002.A0y(this.$direction, 1);
            C3B6 A0T = AbstractC213519w.A0T(A00, 0);
            C48642ex c48642ex = new C48642ex(A0T);
            int A03 = AbstractC61763Ao.A03(c48642ex, "mdcoreMessageListRangeLoadingObserverCreate");
            AbstractC213519w.A1X(C3B6.A02(c48642ex, A0T, new C37788JPy(c48642ex, new C35985IXl(A0T, A00), A00, A03, j, j2, A0y)), A03);
            c48642ex.A9q(C32198Gqi.A00(this.$observer, c22471Fd2, 42));
            this.L$0 = c22471Fd;
            this.L$1 = atomicBoolean;
            this.L$2 = null;
            this.label = 1;
            obj2 = c22471Fd2.AVZ(this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return obj;
            }
            atomicBoolean = this.L$1;
            c22471Fd = (C8Oi) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        ((MailboxObservable) obj2).addResultCallback(C32198Gqi.A00(atomicBoolean, c22471Fd, 43));
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 2;
        Object AVZ = c22471Fd.AVZ(this);
        return AVZ != enumC23891Lj ? AVZ : enumC23891Lj;
    }
}
