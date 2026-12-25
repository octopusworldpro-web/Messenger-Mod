package com.meta.hatch.shopping.model;

import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GEV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingQuantityRulesJson {
    public static final Companion Companion = new Companion();
    public Integer A01 = null;
    public Integer A00 = null;
    public Integer A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEV.A00;
        }
    }

    public ShoppingQuantityRulesJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ShoppingQuantityRules A00() {
        Integer num = this.A01;
        int intValue = num != null ? num.intValue() : 1;
        Integer num2 = this.A02;
        int intValue2 = num2 != null ? num2.intValue() : 1;
        if (intValue < 1 || intValue2 < 1) {
            return null;
        }
        Integer num3 = this.A00;
        if (num3 != null && num3.intValue() < intValue) {
            return null;
        }
        ShoppingQuantityRules shoppingQuantityRules = new ShoppingQuantityRules();
        shoppingQuantityRules.A00 = intValue;
        shoppingQuantityRules.A02 = num3;
        shoppingQuantityRules.A01 = intValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shoppingQuantityRules;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingQuantityRulesJson) {
                ShoppingQuantityRulesJson shoppingQuantityRulesJson = (ShoppingQuantityRulesJson) obj;
                if (!C65054Vlt.areEqual(this.A01, shoppingQuantityRulesJson.A01) || !C65054Vlt.areEqual(this.A00, shoppingQuantityRulesJson.A00) || !C65054Vlt.areEqual(this.A02, shoppingQuantityRulesJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
