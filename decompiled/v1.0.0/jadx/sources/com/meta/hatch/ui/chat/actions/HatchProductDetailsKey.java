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
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchProductDetailsKey implements ProductDetailsNavKey, InterfaceC101608irZ {
    public static final C0T4[] A0N;
    public static final Companion Companion = new Companion();
    public ShoppingAddToCartTarget A00;
    public ShoppingCartLineEdit A01;
    public ShoppingFormat A02;
    public ShoppingPrimaryAction A03;
    public ShoppingProductSource A04;
    public ShoppingProductType A05;
    public ShoppingSaveTarget A06;
    public ShoppingSecondaryAction A07;
    public String A08;
    public String A09;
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
    public boolean A0L;
    public boolean A0M;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchProductDetailsKey$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0N = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), C0T0.A00(num, AbstractC23093Bab.A10(1390)), C27636DwH.A00(num, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), null, null, null, null, null, null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchProductDetailsKey) {
                HatchProductDetailsKey hatchProductDetailsKey = (HatchProductDetailsKey) obj;
                if (!C65054Vlt.areEqual(this.A0C, hatchProductDetailsKey.A0C) || !C65054Vlt.areEqual(this.A0G, hatchProductDetailsKey.A0G) || this.A05 != hatchProductDetailsKey.A05 || !C65054Vlt.areEqual(this.A0H, hatchProductDetailsKey.A0H) || !C65054Vlt.areEqual(this.A08, hatchProductDetailsKey.A08) || !C65054Vlt.areEqual(this.A0I, hatchProductDetailsKey.A0I) || !C65054Vlt.areEqual(this.A0F, hatchProductDetailsKey.A0F) || !C65054Vlt.areEqual(this.A0E, hatchProductDetailsKey.A0E) || !C65054Vlt.areEqual(this.A0D, hatchProductDetailsKey.A0D) || this.A0M != hatchProductDetailsKey.A0M || !C65054Vlt.areEqual(this.A0A, hatchProductDetailsKey.A0A) || this.A0L != hatchProductDetailsKey.A0L || this.A03 != hatchProductDetailsKey.A03 || !C65054Vlt.areEqual(this.A00, hatchProductDetailsKey.A00) || !C65054Vlt.areEqual(this.A06, hatchProductDetailsKey.A06) || !C65054Vlt.areEqual(this.A07, hatchProductDetailsKey.A07) || this.A02 != hatchProductDetailsKey.A02 || !C65054Vlt.areEqual(this.A0K, hatchProductDetailsKey.A0K) || !C65054Vlt.areEqual(this.A04, hatchProductDetailsKey.A04) || !C65054Vlt.areEqual(this.A0J, hatchProductDetailsKey.A0J) || !C65054Vlt.areEqual(this.A09, hatchProductDetailsKey.A09) || !C65054Vlt.areEqual(this.A0B, hatchProductDetailsKey.A0B) || !C65054Vlt.areEqual(this.A01, hatchProductDetailsKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((AbstractC52542mD.A03(this.A0L, (AbstractC52542mD.A03(this.A0M, (((((((((((AnonymousClass002.A05(this.A05, (AbstractC213519w.A06(this.A0C) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C1A0.A02(this.A01);
    }
}
