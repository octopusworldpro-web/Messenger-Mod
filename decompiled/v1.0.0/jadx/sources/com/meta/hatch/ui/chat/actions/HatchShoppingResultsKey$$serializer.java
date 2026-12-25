package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27626Dw6;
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
public final /* synthetic */ class HatchShoppingResultsKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchShoppingResultsKey$$serializer INSTANCE;

    static {
        HatchShoppingResultsKey$$serializer hatchShoppingResultsKey$$serializer = new HatchShoppingResultsKey$$serializer();
        INSTANCE = hatchShoppingResultsKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey", hatchShoppingResultsKey$$serializer, 11);
        A11.A00("groupId");
        A11.A00("messageId");
        A11.A00("presentationId");
        A11.A01("presentationEventId");
        A11.A01("connector");
        A11.A01("merchantId");
        A11.A01("merchantName");
        A11.A01("providerName");
        A11.A01("providerIconUrl");
        A11.A01("connectorProductDetails");
        A11.A01("widgetId");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332)};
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
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    HatchShoppingResultsKey hatchShoppingResultsKey = new HatchShoppingResultsKey();
                    hatchShoppingResultsKey.A01 = str10;
                    hatchShoppingResultsKey.A04 = str9;
                    hatchShoppingResultsKey.A06 = str8;
                    if ((i & 8) == 0) {
                        hatchShoppingResultsKey.A05 = null;
                    } else {
                        hatchShoppingResultsKey.A05 = str7;
                    }
                    if ((i & 16) == 0) {
                        hatchShoppingResultsKey.A00 = null;
                    } else {
                        hatchShoppingResultsKey.A00 = str4;
                    }
                    if ((i & 32) == 0) {
                        hatchShoppingResultsKey.A02 = null;
                    } else {
                        hatchShoppingResultsKey.A02 = str6;
                    }
                    if ((i & 64) == 0) {
                        hatchShoppingResultsKey.A03 = null;
                    } else {
                        hatchShoppingResultsKey.A03 = str3;
                    }
                    if ((i & 128) == 0) {
                        hatchShoppingResultsKey.A08 = null;
                    } else {
                        hatchShoppingResultsKey.A08 = str2;
                    }
                    if ((i & 256) == 0) {
                        hatchShoppingResultsKey.A07 = null;
                    } else {
                        hatchShoppingResultsKey.A07 = str;
                    }
                    if ((i & 512) == 0) {
                        hatchShoppingResultsKey.A0A = true;
                    } else {
                        hatchShoppingResultsKey.A0A = z;
                    }
                    if ((i & 1024) == 0) {
                        hatchShoppingResultsKey.A09 = null;
                    } else {
                        hatchShoppingResultsKey.A09 = str5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchShoppingResultsKey;
                case 0:
                    str10 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27622Dw2.A0h(str9, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27622Dw2.A0n(str2, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str = AbstractC27626Dw6.A0o(str, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 10);
                    i |= 1024;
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
        HatchShoppingResultsKey hatchShoppingResultsKey = (HatchShoppingResultsKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchShoppingResultsKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchShoppingResultsKey.A01, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchShoppingResultsKey.A04, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(hatchShoppingResultsKey.A06, anonymousClass332, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchShoppingResultsKey.A05 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A05, anonymousClass332, serialDescriptor, 3);
        }
        if (GZD || hatchShoppingResultsKey.A00 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A00, anonymousClass332, serialDescriptor, 4);
        }
        if (GZD || hatchShoppingResultsKey.A02 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A02, anonymousClass332, serialDescriptor, 5);
        }
        if (GZD || hatchShoppingResultsKey.A03 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A03, anonymousClass332, serialDescriptor, 6);
        }
        if (GZD || hatchShoppingResultsKey.A08 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A08, anonymousClass332, serialDescriptor, 7);
        }
        if (GZD || hatchShoppingResultsKey.A07 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A07, anonymousClass332, serialDescriptor, 8);
        }
        if (GZD || hatchShoppingResultsKey.A0A != A1T) {
            AWZ.AsQ(serialDescriptor, 9, hatchShoppingResultsKey.A0A);
        }
        if (GZD || hatchShoppingResultsKey.A09 != null) {
            AWZ.Asi(hatchShoppingResultsKey.A09, anonymousClass332, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
