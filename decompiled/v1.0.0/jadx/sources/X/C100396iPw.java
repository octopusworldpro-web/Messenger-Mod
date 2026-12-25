package X;

import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iPw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100396iPw implements C4N9 {
    public static final C100396iPw A00;
    public static final SerialDescriptor A01;

    static {
        C100396iPw c100396iPw = new C100396iPw();
        A00 = c100396iPw;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig", c100396iPw, 5);
        A11.A01("enableCacheVocabMap");
        A11.A01("modulePoolSize");
        A11.A01("xnnpackWorkspaceSharingMode");
        A11.A01("loadMode");
        A11.A01("enableNativeModelRecovery");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5ru, c5rx, c5rx, c5rx, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MLInferenceConfig mLInferenceConfig = new MLInferenceConfig();
                if ((i4 & 1) == 0) {
                    mLInferenceConfig.A03 = false;
                } else {
                    mLInferenceConfig.A03 = z;
                }
                if ((i4 & 2) == 0) {
                    mLInferenceConfig.A01 = 1;
                } else {
                    mLInferenceConfig.A01 = i3;
                }
                if ((i4 & 4) == 0) {
                    mLInferenceConfig.A02 = 0;
                } else {
                    mLInferenceConfig.A02 = i2;
                }
                if ((i4 & 8) == 0) {
                    mLInferenceConfig.A00 = 0;
                } else {
                    mLInferenceConfig.A00 = i;
                }
                if ((i4 & 16) == 0) {
                    mLInferenceConfig.A04 = false;
                } else {
                    mLInferenceConfig.A04 = z2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mLInferenceConfig;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i4 |= 1;
            } else if (Alg == 1) {
                i3 = AWY.Alq(serialDescriptor, 1);
                i4 |= 2;
            } else if (Alg == 2) {
                i2 = AWY.Alq(serialDescriptor, 2);
                i4 |= 4;
            } else if (Alg == 3) {
                i = AWY.Alq(serialDescriptor, 3);
                i4 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 4);
                i4 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MLInferenceConfig mLInferenceConfig = (MLInferenceConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mLInferenceConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || mLInferenceConfig.A03) {
            AWZ.AsQ(serialDescriptor, 0, mLInferenceConfig.A03);
        }
        if (GZD || mLInferenceConfig.A01 != A1T) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, mLInferenceConfig.A01);
        }
        if (GZD || mLInferenceConfig.A02 != 0) {
            AWZ.Asd(serialDescriptor, 2, mLInferenceConfig.A02);
        }
        if (GZD || mLInferenceConfig.A00 != 0) {
            AWZ.Asd(serialDescriptor, 3, mLInferenceConfig.A00);
        }
        if (GZD || mLInferenceConfig.A04) {
            AWZ.AsQ(serialDescriptor, 4, mLInferenceConfig.A04);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
