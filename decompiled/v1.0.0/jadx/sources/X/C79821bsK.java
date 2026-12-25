package X;

import com.meta.mfa.credentials.AuthDataFlags;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79821bsK implements C4N9 {
    public static final C79821bsK A00;
    public static final SerialDescriptor A01;

    static {
        C79821bsK c79821bsK = new C79821bsK();
        A00 = c79821bsK;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.AuthDataFlags", c79821bsK, 4);
        A11.A01("up");
        A11.A01("uv");
        A11.A01("be");
        A11.A01("bs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5ru, c5ru, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new AuthDataFlags(i, z, z4, z3, z2, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z4 = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z3 = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AuthDataFlags authDataFlags = (AuthDataFlags) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(authDataFlags);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AuthDataFlags.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(authDataFlags, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
