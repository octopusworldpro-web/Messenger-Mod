package X;

import com.facebook.neko.directinstall.digitalturbine.InstallationProgress;
import com.facebook.neko.directinstall.digitalturbine.InstallationProgressData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G92 implements C4N9 {
    public static final G92 A00;
    public static final SerialDescriptor A01;

    static {
        G92 g92 = new G92();
        A00 = g92;
        C602332g A0z = AbstractC27625Dw5.A0z("com.facebook.neko.directinstall.digitalturbine.InstallationProgressData", g92, 4);
        A0z.A00("taskId");
        A0z.A01("value");
        A0z.A01("action");
        A01 = A0z;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{G91.A00, AnonymousClass332.A01, C128166cl.A00, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        InstallationProgress installationProgress = null;
        double d = 0.0d;
        String str = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                InstallationProgressData installationProgressData = new InstallationProgressData();
                installationProgressData.A02 = installationProgress;
                installationProgressData.A03 = str;
                if ((i2 & 4) == 0) {
                    installationProgressData.A00 = installationProgress.A00.A00;
                } else {
                    installationProgressData.A00 = d;
                }
                if ((i2 & 8) == 0) {
                    installationProgressData.A01 = installationProgress.A00.A01;
                } else {
                    installationProgressData.A01 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return installationProgressData;
            }
            if (Alg == 0) {
                installationProgress = (InstallationProgress) AWY.Aly(installationProgress, G91.A00, serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                d = AWY.Alf(serialDescriptor, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InstallationProgressData installationProgressData = (InstallationProgressData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, installationProgressData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC80689c8I interfaceC80689c8I = G91.A00;
        InstallationProgress installationProgress = installationProgressData.A02;
        AWZ.Asj(installationProgress, interfaceC80689c8I, serialDescriptor, 0);
        AWZ.Aso(installationProgressData.A03, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || Double.compare(installationProgressData.A00, installationProgress.A00.A00) != 0) {
            AWZ.AsW(serialDescriptor, installationProgressData.A00, 2);
        }
        if (GZD || installationProgressData.A01 != installationProgress.A00.A01) {
            AWZ.Asd(serialDescriptor, 3, installationProgressData.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
