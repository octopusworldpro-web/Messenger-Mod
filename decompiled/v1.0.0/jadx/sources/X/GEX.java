package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEX implements C4N9 {
    public static final GEX A00;
    public static final SerialDescriptor A01;

    static {
        GEX gex = new GEX();
        A00 = gex;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingResultProduct", gex, 27);
        A11.A00("productId");
        A11.A00("name");
        A11.A00("brand");
        A11.A00("imageUrl");
        A11.A00("price");
        A11.A00("salePrice");
        A11.A01("priceCurrency");
        A11.A00("url");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A11.A01("isAgenticCheckoutCreationEnabled");
        A11.A01("isAgenticCheckoutCompletionEnabled");
        A11.A01("isUnavailable");
        A11.A01("citationId");
        A11.A01("wireIndex");
        A11.A01("isImageAvailable");
        A11.A01("provider");
        A11.A01("retailerName");
        A11.A01("primaryAction");
        A11.A01("secondaryAction");
        A11.A01("connector");
        A11.A01("highlightAttribute");
        A11.A01("resultKind");
        A11.A01("merchantId");
        A11.A01("requiresConfiguration");
        A11.A01("fulfillmentSummary");
        A11.A01("ratingLabel");
        A11.A01("partnerSeller");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 8);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A002, anonymousClass332, A003, A004, A005, A006, A007, A008, A1D, c5ru, c5ru, c5ru, C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), c5ru, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 17), C5RL.A00(C30879GEg.A00), C5RL.A00(GEJ.A00), C5RL.A00(GER.A00), AbstractC166108Oq.A1D(c0t4Arr, 21), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(GEP.A00), C5RL.A00(anonymousClass332), C5RL.A00(C30848GDb.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
        ShoppingSecondaryAction shoppingSecondaryAction = null;
        ShoppingPrimaryAction shoppingPrimaryAction = null;
        String str = null;
        Boolean bool = null;
        ShoppingResultKind shoppingResultKind = null;
        Integer num = null;
        ShoppingHighlightAttribute shoppingHighlightAttribute = null;
        ShoppingConnector shoppingConnector = null;
        String str2 = null;
        String str3 = null;
        PdpPartnerSeller pdpPartnerSeller = null;
        String str4 = null;
        ShoppingFulfillmentSummary shoppingFulfillmentSummary = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        ShoppingProductType shoppingProductType = null;
        String str13 = null;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (191 != (i2 & SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingResultProduct shoppingResultProduct = new ShoppingResultProduct();
                    shoppingResultProduct.A0H = str6;
                    shoppingResultProduct.A0E = str5;
                    shoppingResultProduct.A0A = str7;
                    shoppingResultProduct.A0C = str8;
                    shoppingResultProduct.A0F = str9;
                    shoppingResultProduct.A0L = str10;
                    if ((i2 & 64) == 0) {
                        shoppingResultProduct.A0G = null;
                    } else {
                        shoppingResultProduct.A0G = str11;
                    }
                    shoppingResultProduct.A0M = str12;
                    if ((i2 & 256) == 0) {
                        shoppingResultProduct.A05 = ShoppingProductType.A06;
                    } else {
                        shoppingResultProduct.A05 = shoppingProductType;
                    }
                    if ((i2 & 512) == 0) {
                        shoppingResultProduct.A0O = false;
                    } else {
                        shoppingResultProduct.A0O = z3;
                    }
                    if ((i2 & 1024) == 0) {
                        shoppingResultProduct.A0N = false;
                    } else {
                        shoppingResultProduct.A0N = z2;
                    }
                    if ((i2 & 2048) == 0) {
                        shoppingResultProduct.A0Q = false;
                    } else {
                        shoppingResultProduct.A0Q = z4;
                    }
                    if ((i2 & 4096) == 0) {
                        shoppingResultProduct.A0B = null;
                    } else {
                        shoppingResultProduct.A0B = str13;
                    }
                    if ((i2 & 8192) == 0) {
                        shoppingResultProduct.A09 = null;
                    } else {
                        shoppingResultProduct.A09 = num;
                    }
                    if ((i2 & 16384) == 0) {
                        z = true;
                    }
                    shoppingResultProduct.A0P = z;
                    if ((32768 & i2) == 0) {
                        shoppingResultProduct.A0I = null;
                    } else {
                        shoppingResultProduct.A0I = str3;
                    }
                    if ((65536 & i2) == 0) {
                        shoppingResultProduct.A0K = null;
                    } else {
                        shoppingResultProduct.A0K = str2;
                    }
                    if ((131072 & i2) == 0) {
                        shoppingResultProduct.A04 = null;
                    } else {
                        shoppingResultProduct.A04 = shoppingPrimaryAction;
                    }
                    if ((262144 & i2) == 0) {
                        shoppingResultProduct.A07 = null;
                    } else {
                        shoppingResultProduct.A07 = shoppingSecondaryAction;
                    }
                    if ((524288 & i2) == 0) {
                        shoppingResultProduct.A01 = null;
                    } else {
                        shoppingResultProduct.A01 = shoppingConnector;
                    }
                    if ((1048576 & i2) == 0) {
                        shoppingResultProduct.A03 = null;
                    } else {
                        shoppingResultProduct.A03 = shoppingHighlightAttribute;
                    }
                    if ((2097152 & i2) == 0) {
                        shoppingResultKind = ShoppingResultKind.A05;
                    }
                    shoppingResultProduct.A06 = shoppingResultKind;
                    if ((4194304 & i2) == 0) {
                        shoppingResultProduct.A0D = null;
                    } else {
                        shoppingResultProduct.A0D = str;
                    }
                    if ((8388608 & i2) == 0) {
                        shoppingResultProduct.A08 = null;
                    } else {
                        shoppingResultProduct.A08 = bool;
                    }
                    if ((16777216 & i2) == 0) {
                        shoppingResultProduct.A02 = null;
                    } else {
                        shoppingResultProduct.A02 = shoppingFulfillmentSummary;
                    }
                    if ((33554432 & i2) == 0) {
                        shoppingResultProduct.A0J = null;
                    } else {
                        shoppingResultProduct.A0J = str4;
                    }
                    if ((i2 & 67108864) == 0) {
                        shoppingResultProduct.A00 = null;
                    } else {
                        shoppingResultProduct.A00 = pdpPartnerSeller;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingResultProduct;
                case 0:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str7 = AbstractC27622Dw2.A0i(str7, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str8 = AbstractC27622Dw2.A0j(str8, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str9 = AbstractC27622Dw2.A0k(str9, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str10 = AbstractC27622Dw2.A0l(str10, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str11 = AbstractC27622Dw2.A0m(str11, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str12 = AbstractC27622Dw2.A0n(str12, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    shoppingProductType = (ShoppingProductType) AbstractC27623Dw3.A0v(shoppingProductType, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z3 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z2 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z4 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str13 = AbstractC27626Dw6.A0p(str13, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str3 = AbstractC27626Dw6.A0r(str3, serialDescriptor, AWY);
                    i = 32768;
                    break;
                case 16:
                    str2 = AbstractC27618Dvy.A0y(str2, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    shoppingPrimaryAction = (ShoppingPrimaryAction) AbstractC27626Dw6.A0h(shoppingPrimaryAction, serialDescriptor, AWY, c0t4Arr, 17);
                    i = 131072;
                    break;
                case 18:
                    shoppingSecondaryAction = (ShoppingSecondaryAction) AWY.Alw(shoppingSecondaryAction, C30879GEg.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    shoppingConnector = (ShoppingConnector) AWY.Alw(shoppingConnector, GEJ.A00, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    shoppingHighlightAttribute = (ShoppingHighlightAttribute) AWY.Alw(shoppingHighlightAttribute, GER.A00, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    shoppingResultKind = (ShoppingResultKind) AbstractC166128Os.A0c(shoppingResultKind, serialDescriptor, AWY, c0t4Arr, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str = AbstractC27618Dvy.A0y(str, AnonymousClass332.A01, serialDescriptor, AWY, 22);
                    i = 4194304;
                    break;
                case 23:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    shoppingFulfillmentSummary = (ShoppingFulfillmentSummary) AWY.Alw(shoppingFulfillmentSummary, GEP.A00, serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 25);
                    i = 33554432;
                    break;
                case 26:
                    pdpPartnerSeller = (PdpPartnerSeller) AWY.Alw(pdpPartnerSeller, C30848GDb.A00, serialDescriptor, 26);
                    i = 67108864;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultProduct);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(shoppingResultProduct.A0H, anonymousClass332, serialDescriptor, 0);
        AWZ.Aso(shoppingResultProduct.A0E, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(shoppingResultProduct.A0A, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(shoppingResultProduct.A0C, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(shoppingResultProduct.A0F, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(shoppingResultProduct.A0L, anonymousClass332, serialDescriptor, 5);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingResultProduct.A0G != null) {
            AWZ.Asi(shoppingResultProduct.A0G, anonymousClass332, serialDescriptor, 6);
        }
        AWZ.Asi(shoppingResultProduct.A0M, anonymousClass332, serialDescriptor, 7);
        if (GZD || shoppingResultProduct.A05 != ShoppingProductType.A06) {
            AWZ.Asj(shoppingResultProduct.A05, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || shoppingResultProduct.A0O) {
            AWZ.AsQ(serialDescriptor, 9, shoppingResultProduct.A0O);
        }
        if (GZD || shoppingResultProduct.A0N) {
            AWZ.AsQ(serialDescriptor, 10, shoppingResultProduct.A0N);
        }
        if (GZD || shoppingResultProduct.A0Q) {
            AWZ.AsQ(serialDescriptor, 11, shoppingResultProduct.A0Q);
        }
        if (GZD || shoppingResultProduct.A0B != null) {
            AWZ.Asi(shoppingResultProduct.A0B, anonymousClass332, serialDescriptor, 12);
        }
        if (GZD || shoppingResultProduct.A09 != null) {
            AWZ.Asi(shoppingResultProduct.A09, C5RX.A01, serialDescriptor, 13);
        }
        if (GZD || shoppingResultProduct.A0P != A1T) {
            AWZ.AsQ(serialDescriptor, 14, shoppingResultProduct.A0P);
        }
        if (GZD || shoppingResultProduct.A0I != null) {
            AWZ.Asi(shoppingResultProduct.A0I, anonymousClass332, serialDescriptor, 15);
        }
        if (GZD || shoppingResultProduct.A0K != null) {
            AWZ.Asi(shoppingResultProduct.A0K, anonymousClass332, serialDescriptor, 16);
        }
        if (GZD || shoppingResultProduct.A04 != null) {
            AWZ.Asi(shoppingResultProduct.A04, AbstractC166118Or.A16(c0t4Arr, 17), serialDescriptor, 17);
        }
        if (GZD || shoppingResultProduct.A07 != null) {
            AWZ.Asi(shoppingResultProduct.A07, C30879GEg.A00, serialDescriptor, 18);
        }
        if (GZD || shoppingResultProduct.A01 != null) {
            AWZ.Asi(shoppingResultProduct.A01, GEJ.A00, serialDescriptor, 19);
        }
        if (GZD || shoppingResultProduct.A03 != null) {
            AWZ.Asi(shoppingResultProduct.A03, GER.A00, serialDescriptor, 20);
        }
        if (GZD || shoppingResultProduct.A06 != ShoppingResultKind.A05) {
            AWZ.Asj(shoppingResultProduct.A06, AbstractC166118Or.A16(c0t4Arr, 21), serialDescriptor, 21);
        }
        if (GZD || shoppingResultProduct.A0D != null) {
            AWZ.Asi(shoppingResultProduct.A0D, anonymousClass332, serialDescriptor, 22);
        }
        if (GZD || shoppingResultProduct.A08 != null) {
            AWZ.Asi(shoppingResultProduct.A08, C5RU.A01, serialDescriptor, 23);
        }
        if (GZD || shoppingResultProduct.A02 != null) {
            AWZ.Asi(shoppingResultProduct.A02, GEP.A00, serialDescriptor, 24);
        }
        if (GZD || shoppingResultProduct.A0J != null) {
            AWZ.Asi(shoppingResultProduct.A0J, anonymousClass332, serialDescriptor, 25);
        }
        if (GZD || shoppingResultProduct.A00 != null) {
            AWZ.Asi(shoppingResultProduct.A00, C30848GDb.A00, serialDescriptor, 26);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
