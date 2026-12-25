package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.ui.chat.client.HatchConversationCacheJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGG implements C4N9 {
    public static final GGG A00;
    public static final SerialDescriptor A01;

    static {
        GGG ggg = new GGG();
        A00 = ggg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.HatchConversationCacheJson", ggg, 4);
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("vmId");
        A11.A00("messages");
        A11.A01("sessionId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchConversationCacheJson.A04;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchConversationCacheJson.A04;
        String str = null;
        List list = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                HatchConversationCacheJson hatchConversationCacheJson = new HatchConversationCacheJson();
                hatchConversationCacheJson.A00 = i;
                hatchConversationCacheJson.A02 = str;
                hatchConversationCacheJson.A03 = list;
                if ((i2 & 8) == 0) {
                    hatchConversationCacheJson.A01 = null;
                } else {
                    hatchConversationCacheJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConversationCacheJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConversationCacheJson hatchConversationCacheJson = (HatchConversationCacheJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConversationCacheJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchConversationCacheJson.A04;
        AWZ.Asd(serialDescriptor, 0, hatchConversationCacheJson.A00);
        AWZ.Aso(hatchConversationCacheJson.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(hatchConversationCacheJson.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (AWZ.GZD() || hatchConversationCacheJson.A01 != null) {
            AWZ.Asi(hatchConversationCacheJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
