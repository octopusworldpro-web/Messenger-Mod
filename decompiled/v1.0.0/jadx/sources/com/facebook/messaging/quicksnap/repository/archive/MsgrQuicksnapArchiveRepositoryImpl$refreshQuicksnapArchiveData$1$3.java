package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C68005X1y;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3", f = "MsgrQuicksnapArchiveRepositoryImpl.kt", l = {667}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $endCursor;
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ boolean $keepsPages;
    public final /* synthetic */ C68005X1y $readFlag;
    public final /* synthetic */ long $requestId;
    public int label;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C68005X1y c68005X1y, String str, C4I3 c4i3, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapArchiveRepositoryImpl;
        this.$endCursor = str;
        this.$forceNetwork = z;
        this.$requestId = j;
        this.$keepsPages = z2;
        this.$readFlag = c68005X1y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.this$0;
        String str = this.$endCursor;
        boolean z = this.$forceNetwork;
        return new MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3(msgrQuicksnapArchiveRepositoryImpl, this.$readFlag, str, c4i3, this.$requestId, z, this.$keepsPages);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.this$0;
            String str = this.$endCursor;
            boolean z = this.$forceNetwork;
            Long A0m = C5N9.A0m(this.$requestId);
            boolean z2 = this.$keepsPages;
            C68005X1y c68005X1y = this.$readFlag;
            this.label = 1;
            if (msgrQuicksnapArchiveRepositoryImpl.A0Q(c68005X1y, A0m, str, this, z, z2) == enumC23891Lj) {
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
