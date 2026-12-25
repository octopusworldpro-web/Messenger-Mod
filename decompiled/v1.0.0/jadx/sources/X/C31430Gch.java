package X;

import com.meta.hatch.shopping.model.PdpAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gch, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31430Gch extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31430Gch(PdpAction pdpAction, boolean z, boolean z2) {
        super(2);
        this.$t = 1;
        this.A02 = z;
        this.A00 = pdpAction;
        this.A01 = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C05370Qn A0F;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        switch (i) {
            case 0:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    FQ6.A02(interfaceC05310Qg, null, (Function0) this.A00, 0, 8, this.A02, this.A01);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    if (this.A02) {
                        PdpAction pdpAction = (PdpAction) this.A00;
                        if (C65054Vlt.areEqual(pdpAction != null ? pdpAction.A00 : null, C30147FqP.A00)) {
                            interfaceC05310Qg.Gel(-369468501);
                            FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025147), 0, 2);
                            A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                            if (this.A01) {
                                PdpAction pdpAction2 = (PdpAction) this.A00;
                                if (C65054Vlt.areEqual(pdpAction2 != null ? pdpAction2.A00 : null, C30146FqO.A00)) {
                                    interfaceC05310Qg.Gel(-369287709);
                                    FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025146), 0, 2);
                                    C05370Qn.A13(A0F, false);
                                    break;
                                }
                            }
                            interfaceC05310Qg.Gel(-369184882);
                            C05370Qn.A13(A0F, false);
                        }
                    }
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -369373362, false);
                    if (this.A01) {
                    }
                    interfaceC05310Qg.Gel(-369184882);
                    C05370Qn.A13(A0F, false);
                }
                interfaceC05310Qg.Gcp();
                break;
            default:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    boolean z = this.A02;
                    AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credential-visibility"), FQG.A01(interfaceC05310Qg, z ? EIF.A0k : EIF.A0j), FZS.A02(interfaceC05310Qg, z ? 2132022013 : 2132022031), (Function0) this.A00, 16.0f, 24.0f, 1772552, 0, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0N, this.A01);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31430Gch(Function0 function0, int i, boolean z, boolean z2) {
        super(2);
        this.$t = i;
        this.A02 = z;
        if (i != 0) {
            this.A00 = function0;
            this.A01 = z2;
        } else {
            this.A01 = z2;
            this.A00 = function0;
        }
    }
}
