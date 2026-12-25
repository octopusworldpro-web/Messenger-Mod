package X;

import com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter", f = "HatchFileHtmlPdfExporter.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER}, m = "drawOnMainThread", v = 2)
/* loaded from: classes7.dex */
public final class GPC extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchFileHtmlPdfExporter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPC(HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchFileHtmlPdfExporter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchFileHtmlPdfExporter.A00(null, null, this.this$0, null, this);
    }
}
