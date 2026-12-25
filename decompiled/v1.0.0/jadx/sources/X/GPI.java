package X;

import com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter", f = "HatchFileHtmlPdfExporter.kt", l = {SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER}, m = "drawWebViewToPdf", v = 2)
/* loaded from: classes7.dex */
public final class GPI extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchFileHtmlPdfExporter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPI(HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchFileHtmlPdfExporter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchFileHtmlPdfExporter.A01(null, null, this.this$0, this, 0.0f, 0);
    }
}
