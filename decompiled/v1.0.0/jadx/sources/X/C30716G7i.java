package X;

import com.meta.hatch.ui.status.activity.data.ActivityEntryJson;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.G7i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30716G7i implements InterfaceC81182cHm {
    public static final C30716G7i A00 = new C30716G7i();
    public static final SerialDescriptor A01 = C31005GMg.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return ((ActivityEntryJson) decoder.Alz(C31005GMg.A00)).A00();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        throw new C95474gdw("ActivityEntry is decode-only");
    }
}
