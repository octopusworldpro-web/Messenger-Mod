package X;

import com.meta.mdcore.retry.async.MDCoreAsyncRetryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.retry.async.MDCoreAsyncRetryKt", f = "MDCoreAsyncRetry.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, 125, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER}, m = "runWithConfigurableRetries", v = 2)
/* renamed from: X.kuN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107907kuN extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public long J$4;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;

    public C107907kuN(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A01 = MDCoreAsyncRetryKt.A01(null, this, null);
        return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
    }
}
