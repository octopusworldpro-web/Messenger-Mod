package X;

import com.facebook.presence.note.models.shared.MentionData;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.iPu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100395iPu implements InterfaceC81182cHm {
    public static final C100395iPu A00 = new C100395iPu();
    public static final SerialDescriptor A01 = AbstractC118055uT.A00("MentionData", new C71892YqZ(24));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                if (str == null || str2 == null) {
                    throw new C95474gdw("Missing field");
                }
                MentionData mentionData = new MentionData(str, str2, i);
                AWY.AtH(serialDescriptor);
                return mentionData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
            } else {
                if (Alg != 2) {
                    throw new C95474gdw(C0PJ.A0V("Unexpected index ", Alg));
                }
                i = AWY.Alq(serialDescriptor, 2);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MentionData mentionData = (MentionData) obj;
        boolean A1N = AbstractC213719y.A1N(0, encoder, mentionData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(mentionData.A04, serialDescriptor, 0);
        AWZ.Aso(mentionData.A03, serialDescriptor, A1N ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, mentionData.A00);
        AWZ.AtH(serialDescriptor);
    }
}
