package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.shopping.model.ShoppingConnectorJson;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummaryJson;
import com.meta.hatch.shopping.model.ShoppingHighlightAttributeJson;
import com.meta.hatch.shopping.model.ShoppingRatingJson;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultKindSerializer;
import com.meta.hatch.shopping.model.ShoppingResultProductJson;
import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEY implements C4N9 {
    public static final GEY A00;
    public static final SerialDescriptor A01;

    static {
        GEY gey = new GEY();
        A00 = gey;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingResultProductJson", gey, 27);
        A11.A01("brand");
        AbstractC27625Dw5.A1O("citation_id", A11);
        AbstractC27619Dvz.A1H("name", A11);
        A11.A01("product_id");
        A11.A01("sale_price");
        AbstractC27619Dvz.A1D("currency", A11);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A11.A01("is_agentic_checkout_creation_enabled");
        A11.A01("is_image_available");
        A11.A01("is_unavailable");
        A11.A01("provider");
        A11.A01("retailer_name");
        A11.A01("primary_action");
        A11.A01("secondary_action");
        A11.A01("pdp_coupon");
        A11.A01("connector");
        A11.A01("highlight_attribute");
        A11.A01("result_kind");
        A11.A01("merchant_id");
        A11.A01("requires_configuration");
        A11.A01("fulfillment_summary");
        A11.A01("rating");
        A11.A01("seller_name");
        A11.A01("seller_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, c5ru, c5ru, c5ru, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(C30880GEh.A00), C5RL.A00(JsonElementSerializer.A00), C5RL.A00(ECB.A00), C5RL.A00(ECC.A00), C5RL.A00(ShoppingResultKindSerializer.A00), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(GEQ.A00), C5RL.A00(GEW.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = null;
        String str2 = null;
        ShoppingHighlightAttributeJson shoppingHighlightAttributeJson = null;
        ShoppingResultKind shoppingResultKind = null;
        ShoppingRatingJson shoppingRatingJson = null;
        ShoppingConnectorJson shoppingConnectorJson = null;
        JsonElement jsonElement = null;
        String str3 = null;
        String str4 = null;
        ShoppingFulfillmentSummaryJson shoppingFulfillmentSummaryJson = null;
        Boolean bool = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShoppingResultProductJson shoppingResultProductJson = new ShoppingResultProductJson();
                    if ((i2 & 1) == 0) {
                        shoppingResultProductJson.A07 = "";
                    } else {
                        shoppingResultProductJson.A07 = str;
                    }
                    if ((i2 & 2) == 0) {
                        shoppingResultProductJson.A08 = "";
                    } else {
                        shoppingResultProductJson.A08 = str5;
                    }
                    if ((i2 & 4) == 0) {
                        shoppingResultProductJson.A0A = "";
                    } else {
                        shoppingResultProductJson.A0A = str6;
                    }
                    if ((i2 & 8) == 0) {
                        shoppingResultProductJson.A0C = "";
                    } else {
                        shoppingResultProductJson.A0C = str7;
                    }
                    if ((i2 & 16) == 0) {
                        shoppingResultProductJson.A0D = "";
                    } else {
                        shoppingResultProductJson.A0D = str8;
                    }
                    if ((i2 & 32) == 0) {
                        shoppingResultProductJson.A0F = "";
                    } else {
                        shoppingResultProductJson.A0F = str9;
                    }
                    if ((i2 & 64) == 0) {
                        shoppingResultProductJson.A0I = "";
                    } else {
                        shoppingResultProductJson.A0I = str10;
                    }
                    if ((i2 & 128) == 0) {
                        shoppingResultProductJson.A09 = "";
                    } else {
                        shoppingResultProductJson.A09 = str11;
                    }
                    if ((i2 & 256) == 0) {
                        shoppingResultProductJson.A0M = "";
                    } else {
                        shoppingResultProductJson.A0M = str12;
                    }
                    if ((i2 & 512) == 0) {
                        shoppingResultProductJson.A0L = "";
                    } else {
                        shoppingResultProductJson.A0L = str13;
                    }
                    if ((i2 & 1024) == 0) {
                        shoppingResultProductJson.A0O = false;
                    } else {
                        shoppingResultProductJson.A0O = z2;
                    }
                    shoppingResultProductJson.A0P = (i2 & 2048) == 0 ? true : z;
                    if ((i2 & 4096) == 0) {
                        shoppingResultProductJson.A0Q = false;
                    } else {
                        shoppingResultProductJson.A0Q = z3;
                    }
                    if ((i2 & 8192) == 0) {
                        shoppingResultProductJson.A0G = "";
                    } else {
                        shoppingResultProductJson.A0G = str14;
                    }
                    if ((i2 & 16384) == 0) {
                        shoppingResultProductJson.A0H = "";
                    } else {
                        shoppingResultProductJson.A0H = str15;
                    }
                    if ((32768 & i2) == 0) {
                        shoppingResultProductJson.A0E = "";
                    } else {
                        shoppingResultProductJson.A0E = str16;
                    }
                    if ((65536 & i2) == 0) {
                        shoppingResultProductJson.A05 = null;
                    } else {
                        shoppingResultProductJson.A05 = shoppingSecondaryActionJson;
                    }
                    if ((131072 & i2) == 0) {
                        shoppingResultProductJson.A0N = null;
                    } else {
                        shoppingResultProductJson.A0N = jsonElement;
                    }
                    if ((262144 & i2) == 0) {
                        shoppingResultProductJson.A00 = null;
                    } else {
                        shoppingResultProductJson.A00 = shoppingConnectorJson;
                    }
                    if ((524288 & i2) == 0) {
                        shoppingResultProductJson.A02 = null;
                    } else {
                        shoppingResultProductJson.A02 = shoppingHighlightAttributeJson;
                    }
                    if ((1048576 & i2) == 0) {
                        shoppingResultProductJson.A04 = null;
                    } else {
                        shoppingResultProductJson.A04 = shoppingResultKind;
                    }
                    if ((2097152 & i2) == 0) {
                        shoppingResultProductJson.A0B = null;
                    } else {
                        shoppingResultProductJson.A0B = str2;
                    }
                    if ((4194304 & i2) == 0) {
                        shoppingResultProductJson.A06 = null;
                    } else {
                        shoppingResultProductJson.A06 = bool;
                    }
                    if ((8388608 & i2) == 0) {
                        shoppingResultProductJson.A01 = null;
                    } else {
                        shoppingResultProductJson.A01 = shoppingFulfillmentSummaryJson;
                    }
                    if ((16777216 & i2) == 0) {
                        shoppingResultProductJson.A03 = null;
                    } else {
                        shoppingResultProductJson.A03 = shoppingRatingJson;
                    }
                    if ((33554432 & i2) == 0) {
                        shoppingResultProductJson.A0J = null;
                    } else {
                        shoppingResultProductJson.A0J = str4;
                    }
                    if ((i2 & 67108864) == 0) {
                        shoppingResultProductJson.A0K = null;
                    } else {
                        shoppingResultProductJson.A0K = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingResultProductJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str7 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str8 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str9 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str10 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str11 = AWY.Am3(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str12 = AWY.Am3(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    str13 = AWY.Am3(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z2 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    z3 = AWY.AlZ(serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str14 = AWY.Am3(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str15 = AWY.Am3(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str16 = AWY.Am3(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    shoppingSecondaryActionJson = (ShoppingSecondaryActionJson) AWY.Alw(shoppingSecondaryActionJson, C30880GEh.A00, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    jsonElement = (JsonElement) AWY.Alw(jsonElement, JsonElementSerializer.A00, serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    shoppingConnectorJson = (ShoppingConnectorJson) AWY.Alw(shoppingConnectorJson, ECB.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    shoppingHighlightAttributeJson = (ShoppingHighlightAttributeJson) AWY.Alw(shoppingHighlightAttributeJson, ECC.A00, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    shoppingResultKind = (ShoppingResultKind) AWY.Alw(shoppingResultKind, ShoppingResultKindSerializer.A00, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 22);
                    i = 4194304;
                    break;
                case 23:
                    shoppingFulfillmentSummaryJson = (ShoppingFulfillmentSummaryJson) AWY.Alw(shoppingFulfillmentSummaryJson, GEQ.A00, serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    shoppingRatingJson = (ShoppingRatingJson) AWY.Alw(shoppingRatingJson, GEW.A00, serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 25);
                    i = 33554432;
                    break;
                case 26:
                    str3 = AbstractC27618Dvy.A0y(str3, AnonymousClass332.A01, serialDescriptor, AWY, 26);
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

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018e, code lost:
    
        if (r6 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0192, code lost:
    
        if (r9.A0J == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x019d, code lost:
    
        if (r6 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a1, code lost:
    
        if (r9.A0K == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01aa, code lost:
    
        r4.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01ad, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A0A) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01a3, code lost:
    
        r4.Asi(r9.A0K, X.AnonymousClass332.A01, r2, 26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0194, code lost:
    
        r4.Asi(r9.A0J, X.AnonymousClass332.A01, r2, 25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0185, code lost:
    
        r4.Asi(r9.A03, X.GEW.A00, r2, 24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0176, code lost:
    
        r4.Asi(r9.A01, X.GEQ.A00, r2, 23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0167, code lost:
    
        r4.Asi(r9.A06, X.C5RU.A01, r2, 22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0158, code lost:
    
        r4.Asi(r9.A0B, X.AnonymousClass332.A01, r2, 21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0149, code lost:
    
        r4.Asi(r9.A04, com.meta.hatch.shopping.model.ShoppingResultKindSerializer.A00, r2, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x013a, code lost:
    
        r4.Asi(r9.A02, X.ECC.A00, r2, 19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x012b, code lost:
    
        r4.Asi(r9.A00, X.ECB.A00, r2, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x011c, code lost:
    
        r4.Asi(r9.A0N, kotlinx.serialization.json.JsonElementSerializer.A00, r2, 17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x010d, code lost:
    
        r4.Asi(r9.A05, X.C30880GEh.A00, r2, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0100, code lost:
    
        r4.Aso(r9.A0E, r2, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00ef, code lost:
    
        r4.Aso(r9.A0H, r2, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x00de, code lost:
    
        r4.Aso(r9.A0G, r2, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x00cd, code lost:
    
        r4.AsQ(r2, 12, r9.A0Q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00c0, code lost:
    
        r4.AsQ(r2, 11, r9.A0P);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00b3, code lost:
    
        r4.AsQ(r2, 10, r9.A0O);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00a6, code lost:
    
        r4.Aso(r9.A0L, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0095, code lost:
    
        r4.Aso(r9.A0M, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0084, code lost:
    
        r4.Aso(r9.A09, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0074, code lost:
    
        r4.Aso(r9.A0I, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0064, code lost:
    
        r4.Aso(r9.A0F, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0054, code lost:
    
        r4.Aso(r9.A0D, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0044, code lost:
    
        r4.Aso(r9.A0C, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0034, code lost:
    
        r4.Aso(r9.A0A, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0024, code lost:
    
        r4.Aso(r9.A08, r2, r3 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A0C) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if ("".equals(r9.A0D) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if ("".equals(r9.A0F) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if ("".equals(r9.A0I) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        if ("".equals(r9.A09) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if ("".equals(r9.A0M) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a4, code lost:
    
        if ("".equals(r9.A0L) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b1, code lost:
    
        if (r9.A0O == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00be, code lost:
    
        if (r9.A0P == r3) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c7, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cb, code lost:
    
        if (r9.A0Q == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d4, code lost:
    
        if (r6 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00dc, code lost:
    
        if ("".equals(r9.A0G) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e5, code lost:
    
        if (r6 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ed, code lost:
    
        if ("".equals(r9.A0H) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f6, code lost:
    
        if (r6 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        if ("".equals(r9.A0E) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0107, code lost:
    
        if (r6 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010b, code lost:
    
        if (r9.A05 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0116, code lost:
    
        if (r6 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x01b4, code lost:
    
        if ("".equals(r9.A08) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011a, code lost:
    
        if (r9.A0N == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0125, code lost:
    
        if (r6 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0129, code lost:
    
        if (r9.A00 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0134, code lost:
    
        if (r6 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0138, code lost:
    
        if (r9.A02 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0143, code lost:
    
        if (r6 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0147, code lost:
    
        if (r9.A04 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        if (r6 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0156, code lost:
    
        if (r9.A0B == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0161, code lost:
    
        if (r6 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0165, code lost:
    
        if (r9.A06 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0170, code lost:
    
        if (r6 != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0174, code lost:
    
        if (r9.A01 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x017f, code lost:
    
        if (r6 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0183, code lost:
    
        if (r9.A03 == null) goto L124;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultProductJson shoppingResultProductJson = (ShoppingResultProductJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultProductJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingResultProductJson.A07)) {
            AWZ.Aso(shoppingResultProductJson.A07, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
