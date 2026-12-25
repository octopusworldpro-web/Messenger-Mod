package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchConnectorPinHelpSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorPinHelpSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorPinHelpSheetKey$$serializer hatchConnectorPinHelpSheetKey$$serializer = new HatchConnectorPinHelpSheetKey$$serializer();
        INSTANCE = hatchConnectorPinHelpSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.connectors.HatchConnectorPinHelpSheetKey", hatchConnectorPinHelpSheetKey$$serializer, 2);
        A11.A01("reason");
        A11.A01("loggingOrigin");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchConnectorPinHelpSheetKey hatchConnectorPinHelpSheetKey = new HatchConnectorPinHelpSheetKey();
                if ((i & 1) == 0) {
                    str = "help";
                }
                hatchConnectorPinHelpSheetKey.A01 = str;
                if ((i & 2) == 0) {
                    str2 = "BOT_SHEET";
                }
                hatchConnectorPinHelpSheetKey.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorPinHelpSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        r4.Aso(r9.A00, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if ("BOT_SHEET".equals(r9.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorPinHelpSheetKey hatchConnectorPinHelpSheetKey = (HatchConnectorPinHelpSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorPinHelpSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"help".equals(hatchConnectorPinHelpSheetKey.A01)) {
            AWZ.Aso(hatchConnectorPinHelpSheetKey.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
