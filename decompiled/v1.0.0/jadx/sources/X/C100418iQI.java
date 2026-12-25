package X;

import com.facebook.presence.status.data.model.StatusPublicPublicationOutcome;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100418iQI implements C4N9 {
    public static final C100418iQI A00;
    public static final SerialDescriptor A01;

    static {
        C100418iQI c100418iQI = new C100418iQI();
        A00 = c100418iQI;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.status.data.model.StatusPublicPublicationOutcome", c100418iQI, 4);
        A11.A00("originatingOwnerId");
        A11.A00("clientMutationId");
        A11.A00("serverStatusId");
        A11.A00("serverCreationTimeMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        long j = 0;
        int i = 0;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                StatusPublicPublicationOutcome statusPublicPublicationOutcome = new StatusPublicPublicationOutcome();
                statusPublicPublicationOutcome.A02 = str;
                statusPublicPublicationOutcome.A01 = str2;
                statusPublicPublicationOutcome.A03 = str3;
                statusPublicPublicationOutcome.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return statusPublicPublicationOutcome;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 3);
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
        StatusPublicPublicationOutcome statusPublicPublicationOutcome = (StatusPublicPublicationOutcome) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusPublicPublicationOutcome);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(statusPublicPublicationOutcome.A02, serialDescriptor, 0);
        AWZ.Aso(statusPublicPublicationOutcome.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(statusPublicPublicationOutcome.A03, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, statusPublicPublicationOutcome.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
