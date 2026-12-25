package com.meta.hatch.ui.chat.protocol;

import X.C5NA;
import X.EZY;
import X.FC8;
import X.FXF;
import X.FZ3;
import X.GJ6;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorJson;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingHighlightAttributeJson;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingProductEntityJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A0A = "";
    public String A0F = "";
    public String A09 = "";
    public String A0B = "";
    public String A06 = "";
    public String A05 = "";
    public boolean A0J = false;
    public boolean A0H = false;
    public boolean A0G = false;
    public boolean A0I = true;
    public String A0C = "";
    public String A08 = "";
    public String A0D = "";
    public String A03 = "";
    public String A07 = "";
    public String A0E = "";
    public ShoppingSecondaryActionJson A02 = null;
    public ShoppingConnectorJson A00 = null;
    public ShoppingHighlightAttributeJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ6.A00;
        }
    }

    public ShoppingProductEntityJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ShoppingResultProduct A00() {
        ShoppingHighlightAttribute shoppingHighlightAttribute;
        String A00;
        String A0y = C5NA.A0y(this.A0A);
        if (A0y.length() <= 0) {
            return null;
        }
        String A0y2 = C5NA.A0y(this.A09);
        String str = null;
        if (A0y2.length() > 0) {
            str = A0y2;
        }
        String A0y3 = C5NA.A0y(this.A0F);
        String str2 = null;
        if (A0y3.length() > 0) {
            str2 = A0y3;
        }
        if (str == null && str2 == null) {
            return null;
        }
        ShoppingProductType A03 = FZ3.A03(this.A0B);
        if (A03 == ShoppingProductType.A04 && str == null) {
            return null;
        }
        String str3 = this.A03;
        String str4 = this.A06;
        String str5 = this.A07;
        String str6 = this.A0E;
        String str7 = this.A05;
        String str8 = this.A04;
        String str9 = this.A0C;
        String str10 = this.A0D;
        String str11 = this.A08;
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = this.A02;
        boolean z = this.A0I;
        boolean z2 = this.A0J;
        boolean z3 = this.A0H;
        boolean z4 = this.A0G;
        ShoppingConnectorJson shoppingConnectorJson = this.A00;
        ShoppingConnector A002 = shoppingConnectorJson != null ? shoppingConnectorJson.A00() : null;
        ShoppingHighlightAttributeJson shoppingHighlightAttributeJson = this.A01;
        if (shoppingHighlightAttributeJson != null) {
            String A04 = FXF.A04(shoppingHighlightAttributeJson.A00);
            shoppingHighlightAttribute = null;
            if (A04 != null && (A00 = FC8.A00(shoppingHighlightAttributeJson.A01)) != null) {
                shoppingHighlightAttribute = new ShoppingHighlightAttribute();
                shoppingHighlightAttribute.A00 = A04;
                shoppingHighlightAttribute.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            shoppingHighlightAttribute = null;
        }
        return EZY.A00(null, A002, null, shoppingHighlightAttribute, A03, ShoppingResultKind.A05, shoppingSecondaryActionJson, null, A0y, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, null, null, z, z2, z3, z4);
    }
}
