package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class InstacartProductDetailsSheetKey implements ProductDetailsNavKey, HatchBottomSheetNavKey {
    public static final C0T4[] A0F;
    public static final Companion Companion = new Companion();
    public ShoppingAddToCartTarget A00;
    public ShoppingFormat A01;
    public ShoppingProductSource A02;
    public ShoppingProductType A03;
    public ShoppingSecondaryAction A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return InstacartProductDetailsSheetKey$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0F = new C0T4[]{null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), null, C0T0.A00(num, AbstractC23093Bab.A10(1396)), null, C27635DwG.A00(num, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), null, null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InstacartProductDetailsSheetKey) {
                InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = (InstacartProductDetailsSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A06, instacartProductDetailsSheetKey.A06) || !C65054Vlt.areEqual(this.A0A, instacartProductDetailsSheetKey.A0A) || !C65054Vlt.areEqual(this.A0C, instacartProductDetailsSheetKey.A0C) || !C65054Vlt.areEqual(this.A09, instacartProductDetailsSheetKey.A09) || !C65054Vlt.areEqual(this.A05, instacartProductDetailsSheetKey.A05) || !C65054Vlt.areEqual(this.A08, instacartProductDetailsSheetKey.A08) || !C65054Vlt.areEqual(this.A07, instacartProductDetailsSheetKey.A07) || this.A0E != instacartProductDetailsSheetKey.A0E || this.A03 != instacartProductDetailsSheetKey.A03 || !C65054Vlt.areEqual(this.A0B, instacartProductDetailsSheetKey.A0B) || !C65054Vlt.areEqual(this.A00, instacartProductDetailsSheetKey.A00) || !C65054Vlt.areEqual(this.A04, instacartProductDetailsSheetKey.A04) || this.A01 != instacartProductDetailsSheetKey.A01 || !C65054Vlt.areEqual(this.A0D, instacartProductDetailsSheetKey.A0D) || !C65054Vlt.areEqual(this.A02, instacartProductDetailsSheetKey.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0E, (((((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31)) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C1A0.A02(this.A02);
    }
}
