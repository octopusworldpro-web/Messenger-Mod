package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79720bqh implements C4N9 {
    public static final C79720bqh A00;
    public static final SerialDescriptor A01;

    static {
        C79720bqh c79720bqh = new C79720bqh();
        A00 = c79720bqh;
        final int i = 2;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime", c79720bqh, 2);
        A11.A00("elapsedMs");
        A11.A03(new ProtoNumber() { // from class: X.bt4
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
        A11.A00("bootCount");
        final int i2 = 3;
        A11.A03(new ProtoNumber() { // from class: X.bt4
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
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RX.A01};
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
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = new MsgrQuicksnapDeviceTime();
                msgrQuicksnapDeviceTime.A01 = j;
                msgrQuicksnapDeviceTime.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapDeviceTime;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 1);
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
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapDeviceTime);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, msgrQuicksnapDeviceTime.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapDeviceTime.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
