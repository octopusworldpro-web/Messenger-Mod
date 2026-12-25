package X;

import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker", f = "MDCoreNotifDrainTracker.kt", l = {SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER}, m = "awaitDrained", v = 2)
/* loaded from: classes8.dex */
public final class JcK extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public long J$4;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreNotifDrainTracker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcK(MDCoreNotifDrainTracker mDCoreNotifDrainTracker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreNotifDrainTracker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(this, null, 0L, 0L, 0L);
    }
}
