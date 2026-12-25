package X;

import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8M implements C4N9 {
    public static final G8M A00;
    public static final SerialDescriptor A01;

    static {
        G8M g8m = new G8M();
        A00 = g8m;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig", g8m, 5);
        A11.A00("modelName");
        A11.A00("modelVersion");
        A11.A00("modelAssetName");
        A11.A01("requiredAssets");
        A11.A00("modelMethodName");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MLModelConfig.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, anonymousClass332, AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MLModelConfig.A05;
        String str = null;
        long j = 0;
        String str2 = null;
        java.util.Set set = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (23 != (i & 23)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 23);
                    throw C0PS.createAndThrow();
                }
                MLModelConfig mLModelConfig = new MLModelConfig();
                mLModelConfig.A03 = str;
                mLModelConfig.A00 = j;
                mLModelConfig.A01 = str2;
                if ((i & 8) == 0) {
                    mLModelConfig.A04 = C92365fav.A00;
                } else {
                    mLModelConfig.A04 = set;
                }
                mLModelConfig.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mLModelConfig;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                set = (java.util.Set) AbstractC166128Os.A0c(set, serialDescriptor, AWY, c0t4Arr, 3);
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
        MLModelConfig mLModelConfig = (MLModelConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mLModelConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MLModelConfig.A05;
        AWZ.Aso(mLModelConfig.A03, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, mLModelConfig.A00);
        AWZ.Aso(mLModelConfig.A01, serialDescriptor, 2);
        if (AWZ.GZD() || !C65054Vlt.areEqual(mLModelConfig.A04, C92365fav.A00)) {
            AWZ.Asj(mLModelConfig.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.Aso(mLModelConfig.A02, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
