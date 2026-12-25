package com.facebook.messaging.quicksnap.consumption.viewer;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C22201Dz;
import X.C4I3;
import X.C5N9;
import X.C5V5;
import X.C65054Vlt;
import X.WEW;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerViewModel$reactToQuicksnap$1", f = "MsgrQuicksnapViewerViewModel.kt", l = {951}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapViewerViewModel$reactToQuicksnap$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $bucketId;
    public final /* synthetic */ String $emoji;
    public final /* synthetic */ String $quicksnapId;
    public final /* synthetic */ boolean $useExplicitSerializer;
    public int label;
    public final /* synthetic */ WEW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapViewerViewModel$reactToQuicksnap$1(WEW wew, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.this$0 = wew;
        this.$bucketId = str;
        this.$quicksnapId = str2;
        this.$emoji = str3;
        this.$useExplicitSerializer = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MsgrQuicksnapViewerViewModel$reactToQuicksnap$1(this.this$0, this.$bucketId, this.$quicksnapId, this.$emoji, c4i3, this.$useExplicitSerializer);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MsgrQuicksnapViewerViewModel$reactToQuicksnap$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC213619x.A1O(this.this$0.A0G);
            C22201Dz A0H = C65054Vlt.A0H(this.this$0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str = this.$quicksnapId;
            String str2 = this.$emoji;
            C5V5 c5v5 = this.this$0.A02;
            boolean z = this.$useExplicitSerializer;
            this.label = 1;
            ((MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A0H)).A0a(c5v5, str, str2, z);
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
