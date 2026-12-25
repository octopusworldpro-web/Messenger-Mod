package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.neko.directinstall.digitalturbine.DTApplication;
import com.facebook.neko.directinstall.digitalturbine.DTTaskInfo;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G90 implements C4N9 {
    public static final G90 A00;
    public static final SerialDescriptor A01;

    static {
        G90 g90 = new G90();
        A00 = g90;
        C602332g A10 = AbstractC27625Dw5.A10("com.facebook.neko.directinstall.digitalturbine.DTTaskInfo", g90, 5);
        A10.A00("status");
        A10.A01(AppComponentStats.TAG_APPLICATION);
        A10.A01("progressValue");
        A10.A01("partnerMetadata");
        A01 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RX.A01, C5RL.A00(C30741G8r.A00), C5RL.A00(C128166cl.A00), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        DTApplication dTApplication = null;
        Double d = null;
        String str2 = null;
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
                DTTaskInfo dTTaskInfo = new DTTaskInfo();
                dTTaskInfo.A04 = str;
                dTTaskInfo.A00 = i;
                if ((i2 & 4) != 0) {
                    dTTaskInfo.A01 = dTApplication;
                }
                if ((i2 & 8) != 0) {
                    dTTaskInfo.A02 = d;
                }
                if ((i2 & 16) != 0) {
                    dTTaskInfo.A03 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTTaskInfo;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                dTApplication = (DTApplication) AWY.Alw(dTApplication, C30741G8r.A00, serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                d = AbstractC27625Dw5.A0h(d, serialDescriptor, AWY, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DTTaskInfo dTTaskInfo = (DTTaskInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dTTaskInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(dTTaskInfo.A04, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, dTTaskInfo.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || dTTaskInfo.A01 != null) {
            AWZ.Asi(dTTaskInfo.A01, C30741G8r.A00, serialDescriptor, 2);
        }
        if (GZD || dTTaskInfo.A02 != null) {
            AWZ.Asi(dTTaskInfo.A02, C128166cl.A00, serialDescriptor, 3);
        }
        if (GZD || dTTaskInfo.A03 != null) {
            AWZ.Asi(dTTaskInfo.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
