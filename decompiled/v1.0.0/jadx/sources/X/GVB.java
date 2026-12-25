package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GVB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC31746Ghr $ariaSender;
    public final /* synthetic */ InterfaceC57473SXt $callback;
    public final /* synthetic */ AtomicBoolean $callbackFired;
    public final /* synthetic */ InterfaceC57516SZn $dispatcher;
    public final /* synthetic */ MessagingEphemeralSetting $ephemeralSetting;
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ String $oneTraceId;
    public final /* synthetic */ Function0 $sdkLeg;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C1846495s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVB(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, InterfaceC31746Ghr interfaceC31746Ghr, MessagingEphemeralSetting messagingEphemeralSetting, InterfaceC57516SZn interfaceC57516SZn, String str, String str2, String str3, AtomicBoolean atomicBoolean, Function0 function0, boolean z, boolean z2) {
        super(0);
        this.this$0 = c1846495s;
        this.$threadKey = threadKey;
        this.$sdkLeg = function0;
        this.$messageId = str;
        this.$messageFromMe = z;
        this.$isGlobal = z2;
        this.$ephemeralSetting = messagingEphemeralSetting;
        this.$dispatcher = interfaceC57516SZn;
        this.$ariaSender = interfaceC31746Ghr;
        this.$mutationId = str2;
        this.$oneTraceId = str3;
        this.$callback = interfaceC57473SXt;
        this.$callbackFired = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AtomicBoolean A17 = C5N9.A17(false);
        try {
            UOY uoy = (UOY) AbstractC213519w.A0l(this.this$0.A05);
            ThreadKey threadKey = this.$threadKey;
            C1846495s c1846495s = this.this$0;
            String str = this.$messageId;
            boolean z = this.$messageFromMe;
            boolean z2 = this.$isGlobal;
            uoy.A00(threadKey, new C31365Gbe(this.$callback, this.$callbackFired, A17, c1846495s, this.$ephemeralSetting, this.$dispatcher, this.$sdkLeg, this.$ariaSender, str, this.$mutationId, this.$oneTraceId, 0, z2, z));
        } catch (Exception e) {
            if (!AbstractC213619x.A1Z(A17)) {
                throw e;
            }
            C1LZ.A03.e(AbstractC166098Op.A00(1121), "Failed to read the thread JID", e);
            this.$sdkLeg.invoke();
        }
        return Unit.INSTANCE;
    }
}
