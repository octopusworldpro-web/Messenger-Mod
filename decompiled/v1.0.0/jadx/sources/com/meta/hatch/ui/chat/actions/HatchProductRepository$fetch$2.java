package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC28570EZr;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1Cu;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$fetch$2", f = "HatchProductRepository.kt", l = {SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchProductRepository$fetch$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $id;
    public final /* synthetic */ ShoppingResultProduct $seed;
    public final /* synthetic */ boolean $signal;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ HatchProductRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchProductRepository$fetch$2(ShoppingResultProduct shoppingResultProduct, HatchProductRepository hatchProductRepository, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$seed = shoppingResultProduct;
        this.$signal = z;
        this.this$0 = hatchProductRepository;
        this.$id = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchProductRepository$fetch$2(this.$seed, this.this$0, this.$id, c4i3, this.$signal);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchProductRepository$fetch$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        String A0y;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                AnonymousClass054.A01(obj);
                return null;
            }
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        ShoppingResultProduct shoppingResultProduct = this.$seed;
        ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
        AbstractC28570EZr abstractC28570EZr = AbstractC28570EZr.$redex_init_class;
        int ordinal = shoppingProductType.ordinal();
        if (ordinal != 0) {
            str = ordinal == 1 ? "listing_details" : "product_details";
            return null;
        }
        String str2 = this.$id;
        boolean z = this.$signal;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        A0k.put("product_id", str2);
        String str3 = shoppingResultProduct.A0G;
        if (str3 != null && (A0y = C5NA.A0y(str3)) != null && A0y.length() > 0 && shoppingResultProduct.A05 == ShoppingProductType.A04) {
            A0k.put("currency", A0y);
        }
        A0k.put("insert_developer_message", String.valueOf(z));
        if (!z && shoppingResultProduct.A05 == ShoppingProductType.A05) {
            A0k.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "pdp_v1");
        }
        if (str.equals("product_details")) {
            A0k.put("action_buttons", "buy,website");
        }
        C1Cu A06 = C3B2.A06(A0k);
        ShoppingResultProduct shoppingResultProduct2 = this.$seed;
        long j = shoppingResultProduct2.A05 == ShoppingProductType.A04 ? 65000L : 30000L;
        boolean z2 = this.$signal;
        HatchProductRepository hatchProductRepository = this.this$0;
        if (z2) {
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = j;
            this.label = 1;
            if (HatchProductRepository.A07(hatchProductRepository, A06, this, j) != enumC23891Lj) {
                return null;
            }
        } else {
            String str4 = shoppingResultProduct2.A0G;
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = j;
            this.label = 2;
            Object A05 = HatchProductRepository.A05(hatchProductRepository, str4, A06, this, j);
            if (A05 != enumC23891Lj) {
                return A05;
            }
        }
        return enumC23891Lj;
    }
}
