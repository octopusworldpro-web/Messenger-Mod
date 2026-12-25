package X;

import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJT implements C4N9 {
    public static final GJT A00;
    public static final SerialDescriptor A01;

    static {
        GJT gjt = new GJT();
        A00 = gjt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions", gjt, 4);
        A11.A00("ownerId");
        A11.A00("actionIds");
        A11.A01("subjectId");
        A11.A01("analyticsMetadata");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchMediaViewerBottomActions.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchMediaViewerBottomActions.A04;
        String str = null;
        List list = null;
        String str2 = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchMediaViewerBottomActions hatchMediaViewerBottomActions = new HatchMediaViewerBottomActions();
                hatchMediaViewerBottomActions.A00 = str;
                hatchMediaViewerBottomActions.A02 = list;
                if ((i & 4) == 0) {
                    hatchMediaViewerBottomActions.A01 = null;
                } else {
                    hatchMediaViewerBottomActions.A01 = str2;
                }
                if ((i & 8) == 0) {
                    map = AbstractC45141MnL.A0N();
                }
                hatchMediaViewerBottomActions.A03 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchMediaViewerBottomActions;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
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
        HatchMediaViewerBottomActions hatchMediaViewerBottomActions = (HatchMediaViewerBottomActions) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMediaViewerBottomActions);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchMediaViewerBottomActions.A04;
        AWZ.Aso(hatchMediaViewerBottomActions.A00, serialDescriptor, 0);
        AWZ.Asj(hatchMediaViewerBottomActions.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchMediaViewerBottomActions.A01 != null) {
            AWZ.Asi(hatchMediaViewerBottomActions.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC27625Dw5.A1W(hatchMediaViewerBottomActions.A03)) {
            AWZ.Asj(hatchMediaViewerBottomActions.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
