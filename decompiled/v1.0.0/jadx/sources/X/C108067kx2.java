package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgejniDispatcher;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.kx2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108067kx2 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ List $messageIds;
    public final /* synthetic */ long $occamThreadFbid;
    public final /* synthetic */ C5C8 $qplKey;
    public final /* synthetic */ MPSMessageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108067kx2(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, List list, long j) {
        super(4);
        this.this$0 = mPSMessageLoader;
        this.$qplKey = c5c8;
        this.$occamThreadFbid = j;
        this.$messageIds = list;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) obj;
        AccountSession accountSession = (AccountSession) obj2;
        McfTypeHolder mcfTypeHolder = (McfTypeHolder) obj3;
        C1R0 c1r0 = (C1R0) obj4;
        AbstractC213819z.A1G(interfaceC166078Ol, accountSession, mcfTypeHolder, c1r0);
        PRETracerKt.A02(new MDCoreMpsReadNativeQueryDispatchedEvent(this.$qplKey), MPSMessageLoader.A00(this.this$0));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365898839054L)) {
            MPSMessageLoader mPSMessageLoader = this.this$0;
            C107311khI c107311khI = mPSMessageLoader.A01;
            long j = this.$occamThreadFbid;
            List list = this.$messageIds;
            C5C8 c5c8 = this.$qplKey;
            c107311khI.A0J(accountSession, c1r0, list, new C64202VVb(12, c5c8, mPSMessageLoader, interfaceC166078Ol), new C64202VVb(13, c5c8, mPSMessageLoader, interfaceC166078Ol), j);
        } else {
            long j2 = this.$occamThreadFbid;
            List list2 = this.$messageIds;
            EnumC104587joI enumC104587joI = EnumC104587joI.REMOTE_AND_LOCAL;
            C5C8 c5c82 = this.$qplKey;
            int i = c5c82.A00;
            MPSMessageLoader mPSMessageLoader2 = this.this$0;
            MessagePersistenceStoreMDCoreMCFBridgejniDispatcher.MPSMDCorePointListQueryNative(accountSession, mcfTypeHolder, j2, list2, enumC104587joI.value, i, new C104534jnE(mPSMessageLoader2, c5c82, interfaceC166078Ol), new C60557Toz(mPSMessageLoader2, c5c82, interfaceC166078Ol, 0), c1r0);
        }
        return Unit.INSTANCE;
    }
}
