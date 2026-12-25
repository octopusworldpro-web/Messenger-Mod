package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79721bqi implements C4N9 {
    public static final C79721bqi A00;
    public static final SerialDescriptor A01;

    static {
        C79721bqi c79721bqi = new C79721bqi();
        A00 = c79721bqi;
        final int i = 3;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd", c79721bqi, 3);
        A11.A00("end");
        final int i2 = 1;
        A11.A03(new ProtoNumber() { // from class: X.bt5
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
        A11.A00("dormantAtMs");
        final int i3 = 2;
        A11.A03(new ProtoNumber() { // from class: X.bt5
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i3;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i3 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i3;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i3);
            }
        });
        A11.A02("lastSentAtMs", true);
        A11.A03(new ProtoNumber() { // from class: X.bt5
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
        C79860bsx c79860bsx = C79860bsx.A00;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c79860bsx, anonymousClass335, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = new MsgrQuicksnapDormantEnd();
                msgrQuicksnapDormantEnd.A01 = msgrQuicksnapOwedEnd;
                msgrQuicksnapDormantEnd.A00 = j;
                if ((i & 4) == 0) {
                    msgrQuicksnapDormantEnd.A02 = null;
                } else {
                    msgrQuicksnapDormantEnd.A02 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapDormantEnd;
            }
            if (Alg == 0) {
                msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) AWY.Aly(msgrQuicksnapOwedEnd, C79860bsx.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapDormantEnd);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(msgrQuicksnapDormantEnd.A01, C79860bsx.A00, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapDormantEnd.A00);
        if (AWZ.GZD() || msgrQuicksnapDormantEnd.A02 != null) {
            AWZ.Asi(msgrQuicksnapDormantEnd.A02, AnonymousClass335.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
