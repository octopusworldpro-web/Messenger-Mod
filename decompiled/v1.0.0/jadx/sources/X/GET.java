package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GET implements C4N9 {
    public static final GET A00;
    public static final SerialDescriptor A01;

    static {
        GET get = new GET();
        A00 = get;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingProductSource", get, 8);
        A11.A01("presentationId");
        A11.A01("presentationEventId");
        A11.A00("index");
        A11.A01("widgetId");
        A11.A01("wireIndex");
        A11.A01("kind");
        A11.A01("messageId");
        A11.A01("citationId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A002, A003, c5rx, C5RL.A00(anonymousClass332), C5RL.A00(c5rx), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        String str6 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (4 != (i2 & 4)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 4);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingProductSource shoppingProductSource = new ShoppingProductSource();
                    if ((i2 & 1) == 0) {
                        shoppingProductSource.A06 = null;
                    } else {
                        shoppingProductSource.A06 = str3;
                    }
                    if ((i2 & 2) == 0) {
                        shoppingProductSource.A05 = null;
                    } else {
                        shoppingProductSource.A05 = str4;
                    }
                    shoppingProductSource.A00 = i;
                    if ((i2 & 8) == 0) {
                        shoppingProductSource.A07 = null;
                    } else {
                        shoppingProductSource.A07 = str5;
                    }
                    if ((i2 & 16) == 0) {
                        shoppingProductSource.A01 = null;
                    } else {
                        shoppingProductSource.A01 = num;
                    }
                    if ((i2 & 32) == 0) {
                        shoppingProductSource.A03 = "shopping_results";
                    } else {
                        shoppingProductSource.A03 = str6;
                    }
                    if ((i2 & 64) == 0) {
                        shoppingProductSource.A04 = null;
                    } else {
                        shoppingProductSource.A04 = str2;
                    }
                    if ((i2 & 128) == 0) {
                        shoppingProductSource.A02 = null;
                    } else {
                        shoppingProductSource.A02 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingProductSource;
                case 0:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str4 = AbstractC27622Dw2.A0h(str4, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    i = AWY.Alq(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 3);
                    i2 |= 8;
                    break;
                case 4:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i2 |= 64;
                    break;
                case 7:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 7);
                    i2 |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingProductSource shoppingProductSource = (ShoppingProductSource) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingProductSource);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingProductSource.A06 != null) {
            AWZ.Asi(shoppingProductSource.A06, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || shoppingProductSource.A05 != null) {
            AWZ.Asi(shoppingProductSource.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asd(serialDescriptor, 2, shoppingProductSource.A00);
        if (GZD || shoppingProductSource.A07 != null) {
            AWZ.Asi(shoppingProductSource.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || shoppingProductSource.A01 != null) {
            AWZ.Asi(shoppingProductSource.A01, C5RX.A01, serialDescriptor, 4);
        }
        if (GZD || !"shopping_results".equals(shoppingProductSource.A03)) {
            AWZ.Aso(shoppingProductSource.A03, serialDescriptor, 5);
        }
        if (GZD || shoppingProductSource.A04 != null) {
            AWZ.Asi(shoppingProductSource.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || shoppingProductSource.A02 != null) {
            AWZ.Asi(shoppingProductSource.A02, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
