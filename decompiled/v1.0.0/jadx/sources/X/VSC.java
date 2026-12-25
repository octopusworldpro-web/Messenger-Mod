package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MutableState $aspectRatio$delegate;
    public final /* synthetic */ float $aspectRatioHint;
    public final /* synthetic */ boolean $cropToBounds;
    public final /* synthetic */ InterfaceC32016Gmd $player;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSC(MutableState mutableState, InterfaceC32016Gmd interfaceC32016Gmd, float f, boolean z) {
        super(1);
        this.$aspectRatioHint = f;
        this.$cropToBounds = z;
        this.$player = interfaceC32016Gmd;
        this.$aspectRatio$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C58778SvQ c58778SvQ = (C58778SvQ) obj;
        C65054Vlt.A13(c58778SvQ);
        float A01 = AbstractC213519w.A01(this.$aspectRatio$delegate.getValue());
        if (A01 <= 0.0f) {
            A01 = this.$aspectRatioHint;
        }
        if (c58778SvQ.A00 != A01) {
            c58778SvQ.A00 = A01;
            c58778SvQ.requestLayout();
        }
        int i = this.$cropToBounds ? 4 : 0;
        if (c58778SvQ.A01 != i) {
            c58778SvQ.A01 = i;
            c58778SvQ.requestLayout();
        }
        return Unit.INSTANCE;
    }
}
