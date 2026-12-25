package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GWZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ boolean $selected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWZ(boolean z, boolean z2) {
        super(2);
        this.$requiresAccountSelection = z;
        this.$selected = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            if (this.$requiresAccountSelection) {
                interfaceC05310Qg.Gel(1584557236);
                AbstractC28711EcB.A00(interfaceC05310Qg, null, 0, 2, this.$selected);
            } else {
                interfaceC05310Qg.Gel(1876672502);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
