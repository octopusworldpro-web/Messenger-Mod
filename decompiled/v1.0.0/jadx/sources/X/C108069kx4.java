package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.Unit;

/* renamed from: X.kx4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108069kx4 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ int $messageCountBeforeAndAfter;
    public final /* synthetic */ long $occamThreadFbid;
    public final /* synthetic */ C5C8 $qplKey;
    public final /* synthetic */ long $referenceTimestamp;
    public final /* synthetic */ MPSMessageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108069kx4(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, int i, long j, long j2) {
        super(4);
        this.this$0 = mPSMessageLoader;
        this.$qplKey = c5c8;
        this.$occamThreadFbid = j;
        this.$referenceTimestamp = j2;
        this.$messageCountBeforeAndAfter = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        AccountSession accountSession = (AccountSession) obj2;
        C1R0 c1r0 = (C1R0) obj4;
        AbstractC213719y.A1H(obj, accountSession, c1r0);
        PRETracerKt.A02(new MDCoreMpsReadNativeQueryDispatchedEvent(this.$qplKey), MPSMessageLoader.A00(this.this$0));
        MPSMessageLoader mPSMessageLoader = this.this$0;
        C107311khI c107311khI = mPSMessageLoader.A01;
        long j = this.$occamThreadFbid;
        long j2 = this.$referenceTimestamp;
        int i = this.$messageCountBeforeAndAfter;
        boolean A1Z = AbstractC213719y.A1Z(mPSMessageLoader.A03);
        MPSMessageLoader mPSMessageLoader2 = this.this$0;
        C5C8 c5c8 = this.$qplKey;
        c107311khI.A0K(accountSession, c1r0, new C64202VVb(18, c5c8, mPSMessageLoader2, obj), new C64202VVb(19, c5c8, mPSMessageLoader2, obj), i, j, j2, A1Z);
        return Unit.INSTANCE;
    }
}
