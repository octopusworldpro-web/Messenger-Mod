package X;

import com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil", f = "HatchBugReportScreenshotUtil.kt", l = {SettingsSyncData.QVA_ENABLED_FIELD_NUMBER}, m = "underlaySurfaceViews", v = 2)
/* loaded from: classes7.dex */
public final class GPD extends AbstractC61793Ar {
    public float F$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchBugReportScreenshotUtil this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPD(HatchBugReportScreenshotUtil hatchBugReportScreenshotUtil, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchBugReportScreenshotUtil;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchBugReportScreenshotUtil.A00(null, null, this.this$0, this, 0.0f);
    }
}
