package X;

import android.content.Context;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OxB implements InterfaceC50941PTf {
    public Context A00;
    public PTU A01;
    public C47289Nke A02;
    public ImagineCreateParams A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.InterfaceC50941PTf
    public void EdW() {
        Context context = this.A00;
        PTU ptu = this.A01;
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        ImagineCreateParams imagineCreateParams = this.A03;
        C65054Vlt.A17(imagineCreateParams, 0);
        EnumC47603Npi enumC47603Npi = imagineCreateParams.A0S ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        Integer num = C0PC.A00;
        XQy.A00(context, imagineCreateParams, AbstractC45333Mqe.A02(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, W20.A0e, c45352Mqx, null, enumC47603Npi, null, null, num, true, false, false, false), ptu, new PL2(this, 11));
    }
}
