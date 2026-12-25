package X;

import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.service.ImagineNetworkService", f = "ImagineNetworkService.kt", l = {SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "generateImage", v = 2)
/* loaded from: classes10.dex */
public final class PCZ extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ImagineNetworkService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCZ(ImagineNetworkService imagineNetworkService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = imagineNetworkService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A08(null, null, null, null, null, null, this, false, false);
    }
}
