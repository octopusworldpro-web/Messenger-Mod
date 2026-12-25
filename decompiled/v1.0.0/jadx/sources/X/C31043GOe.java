package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel", f = "HatchConnectorNativeAuthViewModel.kt", l = {SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, m = "poll", v = 2)
/* renamed from: X.GOe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31043GOe extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchConnectorNativeAuthViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31043GOe(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchConnectorNativeAuthViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchConnectorNativeAuthViewModel.A01(this.this$0, this, false);
    }
}
