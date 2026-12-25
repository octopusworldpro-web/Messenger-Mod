package X;

import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.zero.time.MillisecsSinceBoot;
import libraries.zero.time.MillisecsSinceBootSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79857bsu implements C4N9 {
    public static final SerialDescriptor A00;
    public static final C79857bsu A01;

    static {
        C79857bsu c79857bsu = new C79857bsu();
        A01 = c79857bsu;
        C602332g A11 = AbstractC27617Dvx.A11("X.OLw", c79857bsu, 3);
        A11.A00("n");
        A11.A00("c");
        A11.A01("t");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RX.A01, MillisecsSinceBootSerializer.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 1;
        DefaultConstructorMarker defaultConstructorMarker = null;
        String str = null;
        MillisecsSinceBoot millisecsSinceBoot = null;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i3 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 3);
                    throw C0PS.createAndThrow();
                }
                C48711OLw c48711OLw = new C48711OLw();
                c48711OLw.A01 = str;
                c48711OLw.A00 = i2;
                if ((i3 & 4) == 0) {
                    c48711OLw.A02 = new MillisecsSinceBoot(0L, i, defaultConstructorMarker);
                } else {
                    c48711OLw.A02 = millisecsSinceBoot;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48711OLw;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                millisecsSinceBoot = (MillisecsSinceBoot) AWY.Aly(millisecsSinceBoot, MillisecsSinceBootSerializer.A00, serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C48711OLw c48711OLw = (C48711OLw) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c48711OLw);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c48711OLw.A01, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, c48711OLw.A00);
        AWZ.Asj(c48711OLw.A02, MillisecsSinceBootSerializer.A00, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
