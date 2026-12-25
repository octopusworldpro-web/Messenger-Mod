package X;

import com.meta.mdcore.contact.intf.ContactServiceConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNK implements C4N9 {
    public static final GNK A00;
    public static final SerialDescriptor A01;

    static {
        GNK gnk = new GNK();
        A00 = gnk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mdcore.contact.intf.ContactServiceConfig", gnk, 3);
        A11.A01("dataTtlInMs");
        A11.A01("maxBatchSize");
        A11.A01("skipDecodeForUnchangedContact");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RX.A01, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ContactServiceConfig contactServiceConfig = new ContactServiceConfig();
                if ((i2 & 1) == 0) {
                    j = 604800000;
                }
                contactServiceConfig.A01 = j;
                if ((i2 & 2) == 0) {
                    contactServiceConfig.A00 = 100;
                } else {
                    contactServiceConfig.A00 = i;
                }
                if ((i2 & 4) == 0) {
                    contactServiceConfig.A02 = false;
                } else {
                    contactServiceConfig.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return contactServiceConfig;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ContactServiceConfig contactServiceConfig = (ContactServiceConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, contactServiceConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || contactServiceConfig.A01 != 604800000) {
            AWZ.Asg(serialDescriptor, 0, contactServiceConfig.A01);
        }
        if (GZD || contactServiceConfig.A00 != 100) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, contactServiceConfig.A00);
        }
        if (GZD || contactServiceConfig.A02) {
            AWZ.AsQ(serialDescriptor, 2, contactServiceConfig.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
