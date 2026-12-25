package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.GEX;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultProduct {
    public static final C0T4[] A0R;
    public static final Companion Companion = new Companion();
    public PdpPartnerSeller A00;
    public ShoppingConnector A01;
    public ShoppingFulfillmentSummary A02;
    public ShoppingHighlightAttribute A03;
    public ShoppingPrimaryAction A04;
    public ShoppingProductType A05;
    public ShoppingResultKind A06;
    public ShoppingSecondaryAction A07;
    public Boolean A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEX.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0R = new C0T4[]{null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), null, null, null, C27635DwG.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), null, null, null, null, null};
    }

    public ShoppingResultProduct(PdpPartnerSeller pdpPartnerSeller, ShoppingConnector shoppingConnector, ShoppingFulfillmentSummary shoppingFulfillmentSummary, ShoppingHighlightAttribute shoppingHighlightAttribute, ShoppingPrimaryAction shoppingPrimaryAction, ShoppingProductType shoppingProductType, ShoppingResultKind shoppingResultKind, ShoppingSecondaryAction shoppingSecondaryAction, Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(str2);
        C65054Vlt.A11(shoppingProductType);
        this.A0H = str;
        this.A0E = str2;
        this.A0A = str3;
        this.A0C = str4;
        this.A0F = str5;
        this.A0L = str6;
        this.A0G = str7;
        this.A0M = str8;
        this.A05 = shoppingProductType;
        this.A0O = z;
        this.A0N = z2;
        this.A0Q = z3;
        this.A0B = str9;
        this.A09 = num;
        this.A0P = z4;
        this.A0I = str10;
        this.A0K = str11;
        this.A04 = shoppingPrimaryAction;
        this.A07 = shoppingSecondaryAction;
        this.A01 = shoppingConnector;
        this.A03 = shoppingHighlightAttribute;
        this.A06 = shoppingResultKind;
        this.A0D = str12;
        this.A08 = bool;
        this.A02 = shoppingFulfillmentSummary;
        this.A0J = str13;
        this.A00 = pdpPartnerSeller;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingResultProduct) {
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj;
                if (!C65054Vlt.areEqual(this.A0H, shoppingResultProduct.A0H) || !C65054Vlt.areEqual(this.A0E, shoppingResultProduct.A0E) || !C65054Vlt.areEqual(this.A0A, shoppingResultProduct.A0A) || !C65054Vlt.areEqual(this.A0C, shoppingResultProduct.A0C) || !C65054Vlt.areEqual(this.A0F, shoppingResultProduct.A0F) || !C65054Vlt.areEqual(this.A0L, shoppingResultProduct.A0L) || !C65054Vlt.areEqual(this.A0G, shoppingResultProduct.A0G) || !C65054Vlt.areEqual(this.A0M, shoppingResultProduct.A0M) || this.A05 != shoppingResultProduct.A05 || this.A0O != shoppingResultProduct.A0O || this.A0N != shoppingResultProduct.A0N || this.A0Q != shoppingResultProduct.A0Q || !C65054Vlt.areEqual(this.A0B, shoppingResultProduct.A0B) || !C65054Vlt.areEqual(this.A09, shoppingResultProduct.A09) || this.A0P != shoppingResultProduct.A0P || !C65054Vlt.areEqual(this.A0I, shoppingResultProduct.A0I) || !C65054Vlt.areEqual(this.A0K, shoppingResultProduct.A0K) || this.A04 != shoppingResultProduct.A04 || !C65054Vlt.areEqual(this.A07, shoppingResultProduct.A07) || !C65054Vlt.areEqual(this.A01, shoppingResultProduct.A01) || !C65054Vlt.areEqual(this.A03, shoppingResultProduct.A03) || this.A06 != shoppingResultProduct.A06 || !C65054Vlt.areEqual(this.A0D, shoppingResultProduct.A0D) || !C65054Vlt.areEqual(this.A08, shoppingResultProduct.A08) || !C65054Vlt.areEqual(this.A02, shoppingResultProduct.A02) || !C65054Vlt.areEqual(this.A0J, shoppingResultProduct.A0J) || !C65054Vlt.areEqual(this.A00, shoppingResultProduct.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A06, (((((((((((AbstractC52542mD.A03(this.A0P, (((AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0O, AnonymousClass002.A05(this.A05, (((((((((((AnonymousClass002.A06(this.A0E, AbstractC213719y.A05(this.A0H) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0M)) * 31)))) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + C1A0.A02(this.A00);
    }
}
