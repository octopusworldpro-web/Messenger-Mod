package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79722bqj implements C4N9 {
    public static final C79722bqj A00;
    public static final SerialDescriptor A01;

    static {
        C79722bqj c79722bqj = new C79722bqj();
        A00 = c79722bqj;
        final int i = 5;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends", c79722bqj, 5);
        final int i2 = 1;
        A11.A02("format", true);
        A11.A03(new ProtoNumber() { // from class: X.bt7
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
        A11.A00("ownerUserID");
        final int i3 = 2;
        A11.A03(new ProtoNumber() { // from class: X.bt7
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
        A11.A00("buildID");
        final int i4 = 3;
        A11.A03(new ProtoNumber() { // from class: X.bt7
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i4;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i4 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i4;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i4);
            }
        });
        A11.A02("heldAt", true);
        final int i5 = 4;
        A11.A03(new ProtoNumber() { // from class: X.bt7
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i5;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i5 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i5;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i5);
            }
        });
        A11.A00("thrownAt");
        A11.A03(new ProtoNumber() { // from class: X.bt7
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
        C0T4[] c0t4Arr = MsgrQuicksnapHeldSends.A05;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass335, c5rx, AbstractC27622Dw2.A11(c0t4Arr), anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapHeldSends.A05;
        java.util.Map map = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        long j2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (22 != (i2 & 22)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 22);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = new MsgrQuicksnapHeldSends();
                if ((i2 & 1) == 0) {
                    i = 2;
                }
                msgrQuicksnapHeldSends.A01 = i;
                msgrQuicksnapHeldSends.A02 = j2;
                msgrQuicksnapHeldSends.A00 = i3;
                if ((i2 & 8) == 0) {
                    msgrQuicksnapHeldSends.A04 = C92366faw.A00;
                } else {
                    msgrQuicksnapHeldSends.A04 = map;
                }
                msgrQuicksnapHeldSends.A03 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapHeldSends;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                j2 = AWY.Alt(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i3 = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = (MsgrQuicksnapHeldSends) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapHeldSends);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapHeldSends.A05;
        AWZ.Asd(serialDescriptor, 0, msgrQuicksnapHeldSends.A01);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapHeldSends.A02);
        AWZ.Asd(serialDescriptor, 2, msgrQuicksnapHeldSends.A00);
        if (AWZ.GZD() || !AbstractC71803Yog.A1V(msgrQuicksnapHeldSends.A04)) {
            AWZ.Asj(msgrQuicksnapHeldSends.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.Asg(serialDescriptor, 4, msgrQuicksnapHeldSends.A03);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
