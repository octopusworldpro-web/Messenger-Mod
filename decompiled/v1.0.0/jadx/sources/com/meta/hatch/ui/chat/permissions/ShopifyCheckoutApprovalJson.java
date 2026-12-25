package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.C92368fay;
import X.GIL;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShopifyCheckoutApprovalJson {
    public static final C0T4[] A0H;
    public static final Companion Companion = new Companion();
    public int A00;
    public CheckoutMerchantJson A01;
    public PaymentSelectionJson A02;
    public ShopifyCheckoutContactJson A03;
    public ShopifyCheckoutDeliveryJson A04;
    public ShopifyCheckoutShippingAddressJson A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIL.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0H = new C0T4[]{null, null, null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), null, null, C27635DwG.A00(num, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), null, null, null, null, C27635DwG.A00(num, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER)};
    }

    public ShopifyCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A0B = null;
        this.A09 = null;
        this.A01 = null;
        this.A03 = null;
        this.A05 = null;
        this.A04 = null;
        this.A0D = c92368fay;
        this.A06 = null;
        this.A0A = null;
        this.A0G = c92368fay;
        this.A0E = c92368fay;
        this.A0C = null;
        this.A07 = null;
        this.A08 = null;
        this.A02 = null;
        this.A0F = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopifyCheckoutApprovalJson) {
                ShopifyCheckoutApprovalJson shopifyCheckoutApprovalJson = (ShopifyCheckoutApprovalJson) obj;
                if (this.A00 != shopifyCheckoutApprovalJson.A00 || !C65054Vlt.areEqual(this.A0B, shopifyCheckoutApprovalJson.A0B) || !C65054Vlt.areEqual(this.A09, shopifyCheckoutApprovalJson.A09) || !C65054Vlt.areEqual(this.A01, shopifyCheckoutApprovalJson.A01) || !C65054Vlt.areEqual(this.A03, shopifyCheckoutApprovalJson.A03) || !C65054Vlt.areEqual(this.A05, shopifyCheckoutApprovalJson.A05) || !C65054Vlt.areEqual(this.A04, shopifyCheckoutApprovalJson.A04) || !C65054Vlt.areEqual(this.A0D, shopifyCheckoutApprovalJson.A0D) || !C65054Vlt.areEqual(this.A06, shopifyCheckoutApprovalJson.A06) || !C65054Vlt.areEqual(this.A0A, shopifyCheckoutApprovalJson.A0A) || !C65054Vlt.areEqual(this.A0G, shopifyCheckoutApprovalJson.A0G) || !C65054Vlt.areEqual(this.A0E, shopifyCheckoutApprovalJson.A0E) || !C65054Vlt.areEqual(this.A0C, shopifyCheckoutApprovalJson.A0C) || !C65054Vlt.areEqual(this.A07, shopifyCheckoutApprovalJson.A07) || !C65054Vlt.areEqual(this.A08, shopifyCheckoutApprovalJson.A08) || !C65054Vlt.areEqual(this.A02, shopifyCheckoutApprovalJson.A02) || !C65054Vlt.areEqual(this.A0F, shopifyCheckoutApprovalJson.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0F, (((((((AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0G, (((AnonymousClass002.A05(this.A0D, ((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31)) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
