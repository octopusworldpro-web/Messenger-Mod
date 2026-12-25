package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.6di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C128606di implements C4N9 {
    public static final C128606di A00;
    public static final SerialDescriptor A01;

    static {
        C128606di c128606di = new C128606di();
        A00 = c128606di;
        C602332g c602332g = new C602332g("com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel.Entity", c128606di, 3);
        c602332g.A02("offset", false);
        c602332g.A02("length", false);
        c602332g.A02("url", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new C128616dj(str, i3, i, i2);
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw new C89Z(Alg);
                }
                str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C128616dj c128616dj = (C128616dj) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c128616dj);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, c128616dj.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, c128616dj.A00);
        if (AWZ.GZD() || c128616dj.A02 != null) {
            AWZ.Asi(c128616dj.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
