package X;

import com.meta.foa.signalprocessing.FOANavigationEbfEvent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79788brn implements C4N9 {
    public static final C79788brn A00;
    public static final SerialDescriptor A01;

    static {
        C79788brn c79788brn = new C79788brn();
        A00 = c79788brn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOANavigationEbfEvent", c79788brn, 12);
        A11.A00("event_time");
        A11.A00("app_session_id");
        A11.A00("surface_session_id");
        A11.A00("destination_surface");
        A11.A00("source_surface");
        A11.A00("source_surface_ads_count");
        A11.A00("source_surface_vpv_count");
        A11.A00("app_session_ads_count");
        A11.A00("app_session_vpv_count");
        A11.A00("app_session_units_since_last_ad");
        A11.A00("time_since_entered_app_sec");
        A11.A00("time_since_surface_entered_sec");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), anonymousClass335, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        Long l6 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (4095 != (i & 4095)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 4095);
                        throw C0PS.createAndThrow();
                    }
                    FOANavigationEbfEvent fOANavigationEbfEvent = new FOANavigationEbfEvent();
                    fOANavigationEbfEvent.A00 = j2;
                    fOANavigationEbfEvent.A08 = str;
                    fOANavigationEbfEvent.A0B = str2;
                    fOANavigationEbfEvent.A09 = str3;
                    fOANavigationEbfEvent.A0A = str4;
                    fOANavigationEbfEvent.A05 = l6;
                    fOANavigationEbfEvent.A06 = l5;
                    fOANavigationEbfEvent.A02 = l3;
                    fOANavigationEbfEvent.A04 = l4;
                    fOANavigationEbfEvent.A03 = l2;
                    fOANavigationEbfEvent.A01 = j;
                    fOANavigationEbfEvent.A07 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOANavigationEbfEvent;
                case 0:
                    j2 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27622Dw2.A0i(str2, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l6 = (Long) AbstractC27618Dvy.A0p(l6, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    l5 = (Long) AbstractC27618Dvy.A0q(l5, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    l3 = (Long) AWY.Alw(l3, AnonymousClass335.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    l4 = AbstractC27620Dw0.A0X(l4, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    j = AWY.Alt(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOANavigationEbfEvent fOANavigationEbfEvent = (FOANavigationEbfEvent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOANavigationEbfEvent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOANavigationEbfEvent.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOANavigationEbfEvent.A08, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOANavigationEbfEvent.A0B, anonymousClass332, serialDescriptor, 2);
        AWZ.Aso(fOANavigationEbfEvent.A09, serialDescriptor, 3);
        AWZ.Aso(fOANavigationEbfEvent.A0A, serialDescriptor, 4);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(fOANavigationEbfEvent.A05, anonymousClass335, serialDescriptor, 5);
        AWZ.Asi(fOANavigationEbfEvent.A06, anonymousClass335, serialDescriptor, 6);
        AWZ.Asi(fOANavigationEbfEvent.A02, anonymousClass335, serialDescriptor, 7);
        AWZ.Asi(fOANavigationEbfEvent.A04, anonymousClass335, serialDescriptor, 8);
        AWZ.Asi(fOANavigationEbfEvent.A03, anonymousClass335, serialDescriptor, 9);
        AWZ.Asg(serialDescriptor, 10, fOANavigationEbfEvent.A01);
        AWZ.Asi(fOANavigationEbfEvent.A07, anonymousClass335, serialDescriptor, 11);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
