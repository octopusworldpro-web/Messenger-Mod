package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Geh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31554Geh extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C98273hck $backgroundColor = null;
    public final /* synthetic */ InterfaceC102348j4H $header;
    public final /* synthetic */ int $index;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function3 $rowTheme;
    public final /* synthetic */ F2U $scope;
    public final /* synthetic */ EN3 $sectionItem;
    public final /* synthetic */ boolean $showTopDivider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31554Geh(InterfaceC101521ipr interfaceC101521ipr, EN3 en3, F2U f2u, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, boolean z) {
        super(3);
        this.$rowTheme = function3;
        this.$index = i;
        this.$scope = f2u;
        this.$sectionItem = en3;
        this.$showTopDivider = z;
        this.$header = interfaceC102348j4H;
        this.$modifier = interfaceC101521ipr;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
            int i = this.$index;
            F2U f2u = this.$scope;
            EN3 en3 = this.$sectionItem;
            boolean z = this.$showTopDivider;
            InterfaceC102348j4H interfaceC102348j4H = this.$header;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31224GYn(this.$modifier, this.$backgroundColor, en3, f2u, interfaceC102348j4H, i, 1, z), 954884661);
            if (this.$rowTheme != null) {
                interfaceC05310Qg.Gel(1654982980);
                AbstractC27618Dvy.A1S(A002, interfaceC05310Qg, this.$rowTheme, 6);
            } else {
                interfaceC05310Qg.Gel(1654983580);
                AbstractC27618Dvy.A1P(A002, interfaceC05310Qg, 6);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
