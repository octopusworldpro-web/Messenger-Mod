package X;

import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.payments.dcp.iap.internal.mutator.IapMutator", f = "IapMutator.kt", l = {SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, m = "getPurchaseQuoteAsync", v = 2)
/* renamed from: X.YTz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70801YTz extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ IapMutator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70801YTz(IapMutator iapMutator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = iapMutator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        int i = this.label | Integer.MIN_VALUE;
        this.label = i;
        IapMutator iapMutator = this.this$0;
        int i2 = i - Integer.MIN_VALUE;
        this.label = i2;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            boolean z = this.Z$0;
            AnonymousClass054.A01(obj);
            Object A03 = IapMutator.A03((InterfaceC38707Jnt) obj, z);
            AnonymousClass054.A01(A03);
            return A03;
        }
        AnonymousClass054.A01(obj);
        C7YC c7yc = new C7YC(new AtomicBoolean(), iapMutator, 22);
        try {
            C008904r.A00().toString();
            throw AnonymousClass001.A0V("getPlatform");
        } catch (Throwable th) {
            c7yc.invoke();
            throw th;
        }
    }
}
