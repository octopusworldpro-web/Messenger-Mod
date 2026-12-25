package X;

import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapFileHeader;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79725bqm implements C4N9 {
    public static final C79725bqm A00;
    public static final SerialDescriptor A01;

    static {
        C79725bqm c79725bqm = new C79725bqm();
        A00 = c79725bqm;
        final int i = 2;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapFileHeader", c79725bqm, 2);
        final int i2 = 1;
        A11.A02("format", true);
        A11.A03(new ProtoNumber() { // from class: X.btD
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i2;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i2 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i2;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i2);
            }
        });
        A11.A02("ownerUserID", true);
        A11.A03(new ProtoNumber() { // from class: X.btD
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i);
            }
        });
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MsgrQuicksnapFileHeader msgrQuicksnapFileHeader = new MsgrQuicksnapFileHeader();
                if ((i2 & 1) == 0) {
                    i = 0;
                }
                msgrQuicksnapFileHeader.A00 = i;
                if ((i2 & 2) == 0) {
                    j = 0;
                }
                msgrQuicksnapFileHeader.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapFileHeader;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapFileHeader msgrQuicksnapFileHeader = (MsgrQuicksnapFileHeader) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapFileHeader);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapFileHeader.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, msgrQuicksnapFileHeader.A00);
        }
        if (GZD || msgrQuicksnapFileHeader.A01 != 0) {
            AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapFileHeader.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
