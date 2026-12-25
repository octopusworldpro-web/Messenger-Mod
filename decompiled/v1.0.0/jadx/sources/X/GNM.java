package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.metaai.shared.modelselection.data.CachedMetaAIMode;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNM implements C4N9 {
    public static final GNM A00;
    public static final SerialDescriptor A01;

    static {
        GNM gnm = new GNM();
        A00 = gnm;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.metaai.shared.modelselection.data.CachedMetaAIMode", gnm, 5);
        A11.A00("modeId");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A11.A00("isExperimental");
        A11.A00("title");
        A11.A00("subtitle");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, C5RU.A01, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        boolean z = false;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                CachedMetaAIMode cachedMetaAIMode = new CachedMetaAIMode();
                cachedMetaAIMode.A00 = j;
                cachedMetaAIMode.A03 = str;
                cachedMetaAIMode.A04 = z;
                cachedMetaAIMode.A02 = str2;
                cachedMetaAIMode.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cachedMetaAIMode;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CachedMetaAIMode cachedMetaAIMode = (CachedMetaAIMode) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, cachedMetaAIMode);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, cachedMetaAIMode.A00);
        AWZ.Aso(cachedMetaAIMode.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, cachedMetaAIMode.A04);
        AWZ.Aso(cachedMetaAIMode.A02, serialDescriptor, 3);
        AWZ.Aso(cachedMetaAIMode.A01, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
