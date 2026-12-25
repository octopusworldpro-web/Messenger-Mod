package X;

import android.animation.TimeInterpolator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PME extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $cornerRadius;
    public final /* synthetic */ int $glimmerColor;
    public final /* synthetic */ EnumC45355Mr0 $glimmerShape;
    public final /* synthetic */ C02460Cn $opacityPair;
    public final /* synthetic */ InterfaceC51736Pko $theme;
    public final /* synthetic */ InterfaceC50918PSh $themeConfig;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NVH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PME(InterfaceC50918PSh interfaceC50918PSh, C2KW c2kw, EnumC45355Mr0 enumC45355Mr0, InterfaceC51736Pko interfaceC51736Pko, NVH nvh, C02460Cn c02460Cn, int i, long j) {
        super(0);
        this.$themeConfig = interfaceC50918PSh;
        this.$glimmerShape = enumC45355Mr0;
        this.this$0 = nvh;
        this.$glimmerColor = i;
        this.$this_render = c2kw;
        this.$cornerRadius = j;
        this.$theme = interfaceC51736Pko;
        this.$opacityPair = c02460Cn;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float[] fArr;
        boolean EQC = this.$themeConfig.EQC();
        EnumC45355Mr0 enumC45355Mr0 = this.$glimmerShape;
        int i = this.this$0.A00;
        int i2 = this.$glimmerColor;
        float A00 = OYf.A00(this.$this_render, this.$cornerRadius);
        InterfaceC51736Pko interfaceC51736Pko = this.$theme;
        C02460Cn c02460Cn = this.$opacityPair;
        float FrF = interfaceC51736Pko.FrF((EnumC47542Noj) c02460Cn.first, false);
        float FrF2 = interfaceC51736Pko.FrF((EnumC47542Noj) c02460Cn.second, false);
        C48064NxN c48064NxN = new C48064NxN();
        c48064NxN.A01 = FrF;
        c48064NxN.A00 = FrF2;
        InterfaceC51736Pko interfaceC51736Pko2 = this.$theme;
        C02460Cn c02460Cn2 = this.$opacityPair;
        float FrF3 = interfaceC51736Pko2.FrF((EnumC47542Noj) c02460Cn2.first, true);
        float FrF4 = interfaceC51736Pko2.FrF((EnumC47542Noj) c02460Cn2.second, true);
        C48064NxN c48064NxN2 = new C48064NxN();
        c48064NxN2.A01 = FrF3;
        c48064NxN2.A00 = FrF4;
        NVH nvh = this.this$0;
        OM5 om5 = nvh.A01;
        if (om5 != null) {
            C2KW c2kw = this.$this_render;
            OM5 om52 = nvh.A01;
            long j = om52.A03;
            long j2 = om52.A01;
            long j3 = om52.A00;
            fArr = new float[]{OYf.A00(c2kw, om5.A02), OYf.A00(c2kw, om52.A02), OYf.A00(c2kw, j), OYf.A00(c2kw, j), OYf.A00(c2kw, j2), OYf.A00(c2kw, j2), OYf.A00(c2kw, j3), OYf.A00(c2kw, j3)};
        } else {
            fArr = null;
        }
        TimeInterpolator timeInterpolator = C65771Vy4.A09;
        return new C65771Vy4(EnumC65848VzN.A02, c48064NxN, c48064NxN2, enumC45355Mr0, fArr, A00, i, i2, EQC);
    }
}
