package com.meta.hatch.ui.fileviewer;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RU;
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
public final /* synthetic */ class HatchFileViewerScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchFileViewerScreenKey$$serializer INSTANCE;

    static {
        HatchFileViewerScreenKey$$serializer hatchFileViewerScreenKey$$serializer = new HatchFileViewerScreenKey$$serializer();
        INSTANCE = hatchFileViewerScreenKey$$serializer;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey", hatchFileViewerScreenKey$$serializer, 7);
        A0l.A01("filename");
        A0l.A01("canEdit");
        A0l.A01("canDelete");
        A0l.A01("canPin");
        A0l.A01("localUri");
        A0l.A01("mimeType");
        A00 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, c5ru, c5ru, c5ru, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = new HatchFileViewerScreenKey();
                    hatchFileViewerScreenKey.A03 = str2;
                    if ((i & 2) == 0) {
                        hatchFileViewerScreenKey.A00 = null;
                    } else {
                        hatchFileViewerScreenKey.A00 = str3;
                    }
                    if ((i & 4) == 0) {
                        hatchFileViewerScreenKey.A05 = true;
                    } else {
                        hatchFileViewerScreenKey.A05 = z3;
                    }
                    if ((i & 8) == 0) {
                        hatchFileViewerScreenKey.A04 = true;
                    } else {
                        hatchFileViewerScreenKey.A04 = z;
                    }
                    if ((i & 16) == 0) {
                        hatchFileViewerScreenKey.A06 = true;
                    } else {
                        hatchFileViewerScreenKey.A06 = z2;
                    }
                    if ((i & 32) == 0) {
                        hatchFileViewerScreenKey.A01 = null;
                    } else {
                        hatchFileViewerScreenKey.A01 = str4;
                    }
                    if ((i & 64) == 0) {
                        hatchFileViewerScreenKey.A02 = null;
                    } else {
                        hatchFileViewerScreenKey.A02 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchFileViewerScreenKey;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z3 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    z2 = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFileViewerScreenKey hatchFileViewerScreenKey = (HatchFileViewerScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFileViewerScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchFileViewerScreenKey.A03, serialDescriptor, AWZ);
        if (A1b || hatchFileViewerScreenKey.A00 != null) {
            AWZ.Asi(hatchFileViewerScreenKey.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchFileViewerScreenKey.A05 != A1T) {
            AWZ.AsQ(serialDescriptor, 2, hatchFileViewerScreenKey.A05);
        }
        if (A1b || hatchFileViewerScreenKey.A04 != A1T) {
            AWZ.AsQ(serialDescriptor, 3, hatchFileViewerScreenKey.A04);
        }
        if (A1b || hatchFileViewerScreenKey.A06 != A1T) {
            AWZ.AsQ(serialDescriptor, 4, hatchFileViewerScreenKey.A06);
        }
        if (A1b || hatchFileViewerScreenKey.A01 != null) {
            AWZ.Asi(hatchFileViewerScreenKey.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || hatchFileViewerScreenKey.A02 != null) {
            AWZ.Asi(hatchFileViewerScreenKey.A02, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
