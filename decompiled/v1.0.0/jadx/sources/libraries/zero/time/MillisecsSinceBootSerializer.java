package libraries.zero.time;

import X.AbstractC118055uT;
import X.AbstractC213519w;
import X.AnonymousClass336;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.common.time.RealtimeSinceBootClock;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.zero.time.MillisecsSinceBoot;

/* loaded from: classes14.dex */
public final class MillisecsSinceBootSerializer implements InterfaceC81182cHm {
    public static final MillisecsSinceBootSerializer A00 = new MillisecsSinceBootSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("MillisecsSinceBoot", AnonymousClass336.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return MillisecsSinceBoot.Companion.A00(decoder.Als());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MillisecsSinceBoot millisecsSinceBoot = (MillisecsSinceBoot) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(millisecsSinceBoot);
        encoder.Asf(AbstractC213519w.A09((System.currentTimeMillis() - (RealtimeSinceBootClock.A00.now() - millisecsSinceBoot.A00)) - 1730419200000L));
    }
}
