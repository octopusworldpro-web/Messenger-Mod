package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64127VSd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64127VSd(AbstractC57882Sg2 abstractC57882Sg2, int i, int i2, int i3, long j) {
        super(1);
        this.$t = i3;
        this.A03 = abstractC57882Sg2;
        this.A01 = i;
        this.A02 = j;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        long A04 = AnonymousClass001.A04(obj);
        AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A03;
        java.util.Map map = abstractC57882Sg2.A0G;
        int i2 = this.A01;
        if (i != 0) {
            InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i2);
            if (interfaceC65036VlZ != null) {
                interfaceC65036VlZ.FZU();
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
            if (fOAMessagingReadyLogger != null) {
                fOAMessagingReadyLogger.onRequestQueuedForSyncGroup(i2, this.A02, this.A00, Long.valueOf(A04));
            }
        } else {
            InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i2);
            if (interfaceC65036VlZ2 != null) {
                interfaceC65036VlZ2.FZE(this.A00);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger2 = abstractC57882Sg2.A03;
            if (fOAMessagingReadyLogger2 != null) {
                fOAMessagingReadyLogger2.onRequestCallback(i2, this.A02, this.A00, Long.valueOf(A04));
            }
        }
        return Unit.INSTANCE;
    }
}
