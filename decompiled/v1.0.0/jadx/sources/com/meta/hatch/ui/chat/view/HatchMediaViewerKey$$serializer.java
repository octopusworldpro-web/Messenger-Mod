package com.meta.hatch.ui.chat.view;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C1A0;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.C92368fay;
import X.GJT;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchMediaViewerKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchMediaViewerKey$$serializer INSTANCE;

    static {
        HatchMediaViewerKey$$serializer hatchMediaViewerKey$$serializer = new HatchMediaViewerKey$$serializer();
        INSTANCE = hatchMediaViewerKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.view.HatchMediaViewerKey", hatchMediaViewerKey$$serializer, 10);
        A11.A00("initialPath");
        A11.A00("label");
        A11.A00("mime");
        A11.A00("messageId");
        A11.A00("sharedKeyPrefix");
        A11.A00("groupId");
        A11.A01("contentSource");
        A11.A01("paths");
        A11.A01("bottomActions");
        A11.A01("audioPlaybackEntryPoint");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, C1A0.A08(c0t4Arr, 6), AbstractC166108Oq.A1D(c0t4Arr, 7), C5RL.A00(GJT.A00), C1A0.A08(c0t4Arr, 9)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
        String str = null;
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = null;
        List list = null;
        HatchMediaViewerBottomActions hatchMediaViewerBottomActions = null;
        HatchContentSource hatchContentSource = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    HatchMediaViewerKey hatchMediaViewerKey = new HatchMediaViewerKey();
                    hatchMediaViewerKey.A04 = str;
                    hatchMediaViewerKey.A05 = str4;
                    hatchMediaViewerKey.A07 = str3;
                    hatchMediaViewerKey.A06 = str2;
                    hatchMediaViewerKey.A08 = str5;
                    hatchMediaViewerKey.A03 = str6;
                    if ((i & 64) == 0) {
                        hatchMediaViewerKey.A01 = null;
                    } else {
                        hatchMediaViewerKey.A01 = hatchContentSource;
                    }
                    if ((i & 128) == 0) {
                        hatchMediaViewerKey.A09 = C92368fay.A00;
                    } else {
                        hatchMediaViewerKey.A09 = list;
                    }
                    if ((i & 256) == 0) {
                        hatchMediaViewerKey.A02 = null;
                    } else {
                        hatchMediaViewerKey.A02 = hatchMediaViewerBottomActions;
                    }
                    if ((i & 512) == 0) {
                        hatchMediaViewerKey.A00 = null;
                    } else {
                        hatchMediaViewerKey.A00 = hatchAudioPlaybackEntryPoint;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchMediaViewerKey;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    hatchContentSource = (HatchContentSource) C1A0.A07(hatchContentSource, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    hatchMediaViewerBottomActions = (HatchMediaViewerBottomActions) AWY.Alw(hatchMediaViewerBottomActions, GJT.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    hatchAudioPlaybackEntryPoint = (HatchAudioPlaybackEntryPoint) C1A0.A07(hatchAudioPlaybackEntryPoint, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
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
        HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMediaViewerKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
        AWZ.Aso(hatchMediaViewerKey.A04, serialDescriptor, 0);
        AWZ.Aso(hatchMediaViewerKey.A05, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchMediaViewerKey.A07, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(hatchMediaViewerKey.A06, anonymousClass332, serialDescriptor, 3);
        AWZ.Aso(hatchMediaViewerKey.A08, serialDescriptor, 4);
        AWZ.Aso(hatchMediaViewerKey.A03, serialDescriptor, 5);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchMediaViewerKey.A01 != null) {
            AWZ.Asi(hatchMediaViewerKey.A01, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchMediaViewerKey.A09)) {
            AWZ.Asj(hatchMediaViewerKey.A09, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || hatchMediaViewerKey.A02 != null) {
            AWZ.Asi(hatchMediaViewerKey.A02, GJT.A00, serialDescriptor, 8);
        }
        if (GZD || hatchMediaViewerKey.A00 != null) {
            AWZ.Asi(hatchMediaViewerKey.A00, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
