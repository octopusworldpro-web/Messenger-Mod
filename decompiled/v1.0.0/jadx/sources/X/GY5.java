package X;

import com.meta.maps.display.SDKInsets;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GY5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY5(Object obj, Object obj2, Object obj3, Object obj4, float f, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A00 = f;
        this.A05 = obj;
        this.A01 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        Object obj3 = this.A04;
        if (i != 0) {
            EnumC95023gVn enumC95023gVn = (EnumC95023gVn) this.A03;
            SDKInsets sDKInsets = (SDKInsets) this.A02;
            float f = this.A00;
            AbstractC29424FWa.A00(A0H, (InterfaceC101160igj) this.A05, (C98260hcM) obj3, enumC95023gVn, sDKInsets, f, F9E.A00(this.A01));
        } else {
            float f2 = this.A00;
            FNw fNw = (FNw) this.A05;
            FPS.A02(A0H, (InterfaceC31963Glb) this.A02, (C28412ETi) obj3, fNw, (Function0) this.A03, f2, F9E.A00(this.A01));
        }
        return Unit.INSTANCE;
    }
}
