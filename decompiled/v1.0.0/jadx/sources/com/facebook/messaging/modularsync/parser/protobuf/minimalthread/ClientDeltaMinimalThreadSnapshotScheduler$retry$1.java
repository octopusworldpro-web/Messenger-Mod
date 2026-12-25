package com.facebook.messaging.modularsync.parser.protobuf.minimalthread;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1LZ;
import X.C1TV;
import X.C26335DMk;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.parser.protobuf.minimalthread.ClientDeltaMinimalThreadSnapshotScheduler$retry$1", f = "MinimalThreadSnapshotScheduler.kt", l = {46}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class ClientDeltaMinimalThreadSnapshotScheduler$retry$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ long $delayMs;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ C26335DMk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClientDeltaMinimalThreadSnapshotScheduler$retry$1(C26335DMk c26335DMk, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$delayMs = j;
        this.this$0 = c26335DMk;
        this.$threadId = str;
        this.$attempt = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ClientDeltaMinimalThreadSnapshotScheduler$retry$1(this.this$0, this.$threadId, c4i3, this.$attempt, this.$delayMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ClientDeltaMinimalThreadSnapshotScheduler$retry$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                long j = this.$delayMs;
                this.label = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            C26335DMk.A00(this.this$0, this.$threadId, this.$attempt);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C1LZ.A03.e("MinimalThreadSnapshotScheduler", "Could not dispatch minimal thread snapshot retry", e2);
        }
        return Unit.INSTANCE;
    }
}
