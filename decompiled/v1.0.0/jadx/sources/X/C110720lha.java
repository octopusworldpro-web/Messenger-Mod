package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceSettingsModel;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lha, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110720lha implements C4N9 {
    public static final C110720lha A00;
    public static final SerialDescriptor A01;

    static {
        C110720lha c110720lha = new C110720lha();
        A00 = c110720lha;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceSettingsModel", c110720lha, 1);
        A11.A00("complianceResources");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1b(ComplianceSettingsModel.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ComplianceSettingsModel.A01;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ComplianceSettingsModel complianceSettingsModel = new ComplianceSettingsModel();
                complianceSettingsModel.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return complianceSettingsModel;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ComplianceSettingsModel complianceSettingsModel = (ComplianceSettingsModel) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(complianceSettingsModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(complianceSettingsModel.A00, AbstractC166118Or.A16(ComplianceSettingsModel.A01, 0), serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
