package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsWriteRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKA implements C4N9 {
    public static final GKA A00;
    public static final SerialDescriptor A01;

    static {
        GKA gka = new GKA();
        A00 = gka;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.ui.fileviewer.data.HatchFsWriteRequest", gka, 5);
        A0l.A00("data_base64");
        A0l.A01("overwrite");
        A0l.A01("append");
        A0l.A01("create_parent");
        A01 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchFsWriteRequest hatchFsWriteRequest = new HatchFsWriteRequest();
                hatchFsWriteRequest.A01 = str;
                hatchFsWriteRequest.A00 = str2;
                if ((i & 4) == 0) {
                    hatchFsWriteRequest.A04 = true;
                } else {
                    hatchFsWriteRequest.A04 = z3;
                }
                if ((i & 8) == 0) {
                    hatchFsWriteRequest.A02 = false;
                } else {
                    hatchFsWriteRequest.A02 = z;
                }
                if ((i & 16) == 0) {
                    hatchFsWriteRequest.A03 = true;
                } else {
                    hatchFsWriteRequest.A03 = z2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsWriteRequest;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z3 = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 4);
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
        HatchFsWriteRequest hatchFsWriteRequest = (HatchFsWriteRequest) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsWriteRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFsWriteRequest.A01, serialDescriptor, 0);
        AWZ.Aso(hatchFsWriteRequest.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFsWriteRequest.A04 != A1T) {
            AWZ.AsQ(serialDescriptor, 2, hatchFsWriteRequest.A04);
        }
        if (GZD || hatchFsWriteRequest.A02) {
            AWZ.AsQ(serialDescriptor, 3, hatchFsWriteRequest.A02);
        }
        if (GZD || hatchFsWriteRequest.A03 != A1T) {
            AWZ.AsQ(serialDescriptor, 4, hatchFsWriteRequest.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
