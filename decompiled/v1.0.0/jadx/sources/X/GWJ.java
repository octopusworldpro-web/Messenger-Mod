package X;

import android.graphics.RenderEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWJ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $statusBarHeight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWJ(float f) {
        super(1);
        this.$statusBarHeight = f;
    }

    public static final C27794DzR A00(RenderEffect renderEffect) {
        return new C27794DzR(renderEffect);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
        C65054Vlt.A13(interfaceC101605irW);
        interfaceC101605irW.GTG(AbstractC29461FXx.A00(interfaceC101605irW.GiN(this.$statusBarHeight), interfaceC101605irW.GiN(3.0f)));
        return Unit.INSTANCE;
    }
}
