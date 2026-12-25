package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31520Ge9 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Bitmap $bitmap;
    public final /* synthetic */ float $heightDp;
    public final /* synthetic */ float $overhangTopDp = 8.0f;
    public final /* synthetic */ float $slotWidthDp;
    public final /* synthetic */ float $widthDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31520Ge9(Bitmap bitmap, float f, float f2, float f3) {
        super(3);
        this.$widthDp = f;
        this.$slotWidthDp = f2;
        this.$bitmap = bitmap;
        this.$heightDp = f3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            if (G0H.A01(this.$widthDp, this.$slotWidthDp) > 0) {
                interfaceC101521ipr = AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 789431683));
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            } else {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 789513771);
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC98129hYW.A0A.A03(EnumC95006gVU.A02), new GX0(this.$bitmap, interfaceC101521ipr, this.$overhangTopDp, this.$widthDp, this.$heightDp), -1479367855);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
