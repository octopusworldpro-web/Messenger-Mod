package X;

import com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30981GKk implements C4N9 {
    public static final C30981GKk A00;
    public static final SerialDescriptor A01;

    static {
        C30981GKk c30981GKk = new C30981GKk();
        A00 = c30981GKk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson", c30981GKk, 2);
        A11.A01("can_share");
        A11.A01("can_download_html");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = new HatchLibraryCapabilitiesJson();
                if ((i & 1) == 0) {
                    hatchLibraryCapabilitiesJson.A01 = false;
                } else {
                    hatchLibraryCapabilitiesJson.A01 = z;
                }
                if ((i & 2) == 0) {
                    hatchLibraryCapabilitiesJson.A00 = false;
                } else {
                    hatchLibraryCapabilitiesJson.A00 = z2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibraryCapabilitiesJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 1);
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
        HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = (HatchLibraryCapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibraryCapabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchLibraryCapabilitiesJson.A01) {
            AWZ.AsQ(serialDescriptor, 0, hatchLibraryCapabilitiesJson.A01);
        }
        if (GZD || hatchLibraryCapabilitiesJson.A00) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchLibraryCapabilitiesJson.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
