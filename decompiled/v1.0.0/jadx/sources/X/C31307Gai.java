package X;

import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gai, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31307Gai extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31307Gai(InterfaceC101521ipr interfaceC101521ipr, HatchFileViewerScreenKey hatchFileViewerScreenKey, C27643DwQ c27643DwQ, HtmlSourceEditorController htmlSourceEditorController, Function1 function1, Function1 function12, Function3 function3, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = hatchFileViewerScreenKey;
        this.A09 = c27643DwQ;
        this.A00 = f;
        this.A06 = function1;
        this.A05 = interfaceC101521ipr;
        this.A07 = function12;
        this.A03 = htmlSourceEditorController;
        this.A08 = function3;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchFileViewerScreenKey hatchFileViewerScreenKey = (HatchFileViewerScreenKey) this.A04;
        C27643DwQ c27643DwQ = (C27643DwQ) this.A09;
        float f = this.A00;
        Function1 function1 = (Function1) this.A06;
        FXe.A03(A0H, (InterfaceC101521ipr) this.A05, hatchFileViewerScreenKey, c27643DwQ, (HtmlSourceEditorController) this.A03, function1, (Function1) this.A07, (Function3) this.A08, f, F9E.A00(this.A01), this.A02);
        return Unit.INSTANCE;
    }
}
