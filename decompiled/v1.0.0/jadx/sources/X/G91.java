package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.neko.directinstall.digitalturbine.AIDLInstallationProgress;
import com.facebook.neko.directinstall.digitalturbine.DTApplication;
import com.facebook.neko.directinstall.digitalturbine.InstallationProgress;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G91 implements C4N9 {
    public static final G91 A00;
    public static final SerialDescriptor A01;

    static {
        G91 g91 = new G91();
        A00 = g91;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.neko.directinstall.digitalturbine.InstallationProgress", g91, 2);
        A11.A00("progress");
        A11.A00(AppComponentStats.TAG_APPLICATION);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30740G8q.A00, C30741G8r.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        AIDLInstallationProgress aIDLInstallationProgress = null;
        DTApplication dTApplication = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                InstallationProgress installationProgress = new InstallationProgress();
                installationProgress.A00 = aIDLInstallationProgress;
                installationProgress.A01 = dTApplication;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return installationProgress;
            }
            if (Alg == 0) {
                aIDLInstallationProgress = (AIDLInstallationProgress) AWY.Aly(aIDLInstallationProgress, C30740G8q.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                dTApplication = (DTApplication) AWY.Aly(dTApplication, C30741G8r.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InstallationProgress installationProgress = (InstallationProgress) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, installationProgress);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(installationProgress.A00, C30740G8q.A00, serialDescriptor, 0);
        AWZ.Asj(installationProgress.A01, C30741G8r.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
