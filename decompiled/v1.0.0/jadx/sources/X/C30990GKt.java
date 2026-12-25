package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ui.chat.protocol.ShoppingProductEntityJson;
import com.meta.hatch.ui.library.data.HatchLibrarySourceChatJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30990GKt implements C4N9 {
    public static final C30990GKt A00;
    public static final SerialDescriptor A01;

    static {
        C30990GKt c30990GKt = new C30990GKt();
        A00 = c30990GKt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibrarySourceChatJson", c30990GKt, 2);
        A11.A00(ACRA.SESSION_ID_KEY);
        A11.A01("featured_product");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GJ6.A00, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ShoppingProductEntityJson shoppingProductEntityJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchLibrarySourceChatJson hatchLibrarySourceChatJson = new HatchLibrarySourceChatJson();
                hatchLibrarySourceChatJson.A01 = str;
                if ((i & 2) != 0) {
                    hatchLibrarySourceChatJson.A00 = shoppingProductEntityJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibrarySourceChatJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingProductEntityJson = (ShoppingProductEntityJson) AWY.Alw(shoppingProductEntityJson, GJ6.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLibrarySourceChatJson hatchLibrarySourceChatJson = (HatchLibrarySourceChatJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibrarySourceChatJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(hatchLibrarySourceChatJson.A01, serialDescriptor, AWZ) || hatchLibrarySourceChatJson.A00 != null) {
            AWZ.Asi(hatchLibrarySourceChatJson.A00, GJ6.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
