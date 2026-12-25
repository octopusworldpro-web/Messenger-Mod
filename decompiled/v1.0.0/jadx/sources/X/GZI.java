package X;

import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ HtmlSourceEditorController $htmlEditor;
    public final /* synthetic */ HatchFileViewerScreenKey $key;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onContentChange;
    public final /* synthetic */ Function1 $onTopColorDetected;
    public final /* synthetic */ C27643DwQ $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZI(InterfaceC101521ipr interfaceC101521ipr, HatchFileViewerScreenKey hatchFileViewerScreenKey, C27643DwQ c27643DwQ, HtmlSourceEditorController htmlSourceEditorController, Function1 function1, Function1 function12, float f, int i, int i2) {
        super(2);
        this.$key = hatchFileViewerScreenKey;
        this.$state = c27643DwQ;
        this.$bottomPadding = f;
        this.$onContentChange = function1;
        this.$onTopColorDetected = function12;
        this.$htmlEditor = htmlSourceEditorController;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchFileViewerScreenKey hatchFileViewerScreenKey = this.$key;
        C27643DwQ c27643DwQ = this.$state;
        float f = this.$bottomPadding;
        Function1 function1 = this.$onContentChange;
        Function1 function12 = this.$onTopColorDetected;
        FXe.A02(A0H, this.$modifier, hatchFileViewerScreenKey, c27643DwQ, this.$htmlEditor, function1, function12, f, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
