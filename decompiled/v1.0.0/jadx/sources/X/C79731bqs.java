package X;

import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79731bqs implements C4N9 {
    public static final C79731bqs A00;
    public static final SerialDescriptor A01;

    static {
        C79731bqs c79731bqs = new C79731bqs();
        A00 = c79731bqs;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination", c79731bqs, 5);
        A11.A00("audience");
        A11.A00("originalDeliveryOption");
        A11.A01("igName");
        A11.A01("obid");
        A11.A01("currentDeliveryOption");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = new ReachabilitySettingDeliveryDestination();
                reachabilitySettingDeliveryDestination.A00 = str;
                reachabilitySettingDeliveryDestination.A04 = str2;
                if ((i & 4) == 0) {
                    reachabilitySettingDeliveryDestination.A02 = null;
                } else {
                    reachabilitySettingDeliveryDestination.A02 = str3;
                }
                if ((i & 8) == 0) {
                    reachabilitySettingDeliveryDestination.A03 = null;
                } else {
                    reachabilitySettingDeliveryDestination.A03 = str4;
                }
                if ((i & 16) == 0) {
                    reachabilitySettingDeliveryDestination.A01 = null;
                } else {
                    reachabilitySettingDeliveryDestination.A01 = str5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return reachabilitySettingDeliveryDestination;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str5 = AbstractC27619Dvz.A0W(str5, serialDescriptor, AWY, 4);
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
        ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = (ReachabilitySettingDeliveryDestination) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, reachabilitySettingDeliveryDestination);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(reachabilitySettingDeliveryDestination.A00, serialDescriptor, 0);
        AWZ.Aso(reachabilitySettingDeliveryDestination.A04, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || reachabilitySettingDeliveryDestination.A02 != null) {
            AWZ.Asi(reachabilitySettingDeliveryDestination.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || reachabilitySettingDeliveryDestination.A03 != null) {
            AWZ.Asi(reachabilitySettingDeliveryDestination.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || reachabilitySettingDeliveryDestination.A01 != null) {
            AWZ.Asi(reachabilitySettingDeliveryDestination.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
