package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C22471Fd;
import X.C28M;
import X.C32198Gqi;
import X.C32241Grq;
import X.C35984IXk;
import X.C37786JPw;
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
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2", f = "MessengerMsysDbNetworkFetcher.kt", l = {2256, 2265, 2266}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $anchoredMessageId;
    public final /* synthetic */ int $count;
    public final /* synthetic */ C58792yF $observer;
    public final /* synthetic */ long $threadKeyLong;
    public final /* synthetic */ int $threadType;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, String str, C4I3 c4i3, C58792yF c58792yF, int i, int i2, long j) {
        super(2, c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
        this.$threadKeyLong = j;
        this.$anchoredMessageId = str;
        this.$threadType = i;
        this.$count = i2;
        this.$observer = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
        long j = this.$threadKeyLong;
        return new MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2(messengerMsysDbNetworkFetcher, this.$anchoredMessageId, c4i3, this.$observer, this.$threadType, this.$count, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a6, code lost:
    
        if (r9 == r6) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ef A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi c22471Fd;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c22471Fd = new C22471Fd(null);
            C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(this.this$0.A06);
            long j = this.$threadKeyLong;
            c38391yE.A06(new C32241Grq(c22471Fd, 27), C5N9.A0l(this.$threadType), this.$anchoredMessageId, this.this$0.A03, j);
            C22471Fd c22471Fd2 = new C22471Fd(null);
            C28M A00 = MessengerMsysDbNetworkFetcher.A00(this.this$0);
            long j2 = this.$threadKeyLong;
            int i2 = this.this$0.A03;
            String str = this.$anchoredMessageId;
            C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex c48642ex = new C48642ex(Atd);
            int A03 = AbstractC61763Ao.A03(c48642ex, "mdcoreMessageIslandAnchorLoadedObserverCreate");
            AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C37786JPw(c48642ex, new C35984IXk(Atd, A00), A00, str, A03, i2, j2)), A03);
            c48642ex.A9q(C32198Gqi.A00(this.$observer, c22471Fd2, 40));
            this.L$0 = c22471Fd;
            this.L$1 = null;
            this.label = 1;
            obj2 = c22471Fd2.AVZ(this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                if (AnonymousClass001.A1T(obj2)) {
                    return null;
                }
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
                long j3 = this.$threadKeyLong;
                String str2 = this.$anchoredMessageId;
                int i3 = this.$count;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 3;
                Object A0E = MessengerMsysDbNetworkFetcher.A0E(messengerMsysDbNetworkFetcher, str2, this, i3, j3);
                return A0E != enumC23891Lj ? A0E : enumC23891Lj;
            }
            c22471Fd = (C8Oi) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        ((MailboxObservable) obj2).addResultCallback(new C32241Grq(c22471Fd, 28));
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        obj2 = c22471Fd.AVZ(this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (AnonymousClass001.A1T(obj2)) {
        }
    }
}
