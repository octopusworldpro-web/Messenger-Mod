package com.facebook.messaging.quicksnap.creation.audiencedial.sharewith;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C1RQ;
import X.C4I3;
import X.PRA;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource$observeRows$1$3", f = "MsgrQuicksnapShareWithRowSource.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapShareWithRowSource$observeRows$1$3 extends AbstractC71813Yot implements C1RQ {
    public final /* synthetic */ int $failedReadsAtStart;
    public final /* synthetic */ boolean $isForceFetch;
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapShareWithRowSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapShareWithRowSource$observeRows$1$3(MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource, C4I3 c4i3, int i, boolean z) {
        super(5, c4i3);
        this.this$0 = msgrQuicksnapShareWithRowSource;
        this.$isForceFetch = z;
        this.$failedReadsAtStart = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj3);
        int A00 = AnonymousClass001.A00(obj4);
        MsgrQuicksnapShareWithRowSource$observeRows$1$3 msgrQuicksnapShareWithRowSource$observeRows$1$3 = new MsgrQuicksnapShareWithRowSource$observeRows$1$3(this.this$0, (C4I3) obj5, this.$failedReadsAtStart, this.$isForceFetch);
        msgrQuicksnapShareWithRowSource$observeRows$1$3.L$0 = obj;
        msgrQuicksnapShareWithRowSource$observeRows$1$3.L$1 = obj2;
        msgrQuicksnapShareWithRowSource$observeRows$1$3.Z$0 = A1T;
        msgrQuicksnapShareWithRowSource$observeRows$1$3.I$0 = A00;
        return msgrQuicksnapShareWithRowSource$observeRows$1$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        PRA pra = (PRA) this.L$0;
        C0BS c0bs = (C0BS) this.L$1;
        boolean z = this.Z$0;
        int i = this.I$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return MsgrQuicksnapShareWithRowSource.A00(pra, this.this$0, c0bs, this.$isForceFetch, z, AbstractC166118Or.A1R(i, this.$failedReadsAtStart));
    }
}
