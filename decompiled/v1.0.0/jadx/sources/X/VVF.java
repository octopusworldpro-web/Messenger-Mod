package X;

import androidx.compose.runtime.MutableState;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.maps.display.GeoJsonMapContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVF(C92705fi4 c92705fi4, int i, boolean z) {
        super(1);
        this.$t = i;
        if (16 - i != 0) {
            this.A01 = z;
            this.A00 = c92705fi4;
        } else {
            this.A00 = c92705fi4;
            this.A01 = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r14.A01 != false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C61158Tys c61158Tys;
        C58013Si9 c58013Si9;
        switch (this.$t) {
            case 0:
                C61158Tys c61158Tys2 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys2);
                C58013Si9 c58013Si92 = (C58013Si9) this.A00;
                String str = this.A01 ? "success" : SmartCaptureErrorFields.ERROR;
                if (c58013Si92.A0E) {
                    c58013Si92.A0E = false;
                    C58013Si9.A02(c61158Tys2, c58013Si92, null, "operation_end", "activation_status", str, null, null, null, null);
                }
                return Unit.INSTANCE;
            case 1:
                c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                c58013Si9 = (C58013Si9) this.A00;
                c58013Si9.A09 = this.A01;
                C58013Si9.A01(c61158Tys, c58013Si9);
                return Unit.INSTANCE;
            case 2:
                c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                c58013Si9 = (C58013Si9) this.A00;
                boolean z = c58013Si9.A0B;
                boolean z2 = this.A01;
                c58013Si9.A0B = z2;
                if (!c58013Si9.A0C && !z && z2) {
                    C58013Si9.A02(c61158Tys, c58013Si9, null, "operation_state_change", "native_onboarding", "shown", null, null, HatchScreen.A0g.value, c58013Si9.A03);
                }
                C58013Si9.A01(c61158Tys, c58013Si9);
                return Unit.INSTANCE;
            case 3:
                C61158Tys c61158Tys3 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys3);
                C58013Si9 c58013Si93 = (C58013Si9) this.A00;
                String str2 = this.A01 ? "success" : SmartCaptureErrorFields.ERROR;
                if (c58013Si93.A0A) {
                    c58013Si93.A0A = false;
                    C58013Si9.A03(c61158Tys3, c58013Si93, "operation_end", "onboarding_complete", str2);
                }
                return Unit.INSTANCE;
            case 4:
                C61158Tys c61158Tys4 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys4);
                C58013Si9 c58013Si94 = (C58013Si9) this.A00;
                if (!c58013Si94.A0C) {
                    C58013Si9.A03(c61158Tys4, c58013Si94, "operation_state_change", "onboarding_completion", this.A01 ? "success" : AbstractC213419v.A00(FilterIds.MIDNIGHT));
                }
                return Unit.INSTANCE;
            case 5:
                C98260hcM c98260hcM = (C98260hcM) this.A00;
                boolean z3 = this.A01;
                c98260hcM.A0M = z3;
                GeoJsonMapContent geoJsonMapContent = c98260hcM.A0A;
                if (geoJsonMapContent != null) {
                    geoJsonMapContent.updateLayerDefinitions(C98260hcM.A01(c98260hcM, z3));
                }
                i = 1;
                return new C62269UgQ(i);
            case 6:
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                C65054Vlt.A13(shoppingCartItem);
                return ((C30202FrJ) this.A00).A01(shoppingCartItem, !this.A01);
            case 7:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                AbstractC27618Dvy.A1O(hatchChatViewModel.A0O, this.A01);
                return new C29571Fbo(hatchChatViewModel, 9);
            case 8:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                boolean z4 = this.A01;
                synchronized (hatchChatClient.A0I) {
                    if (!hatchChatClient.A1A && hatchChatClient.A17 != z4) {
                        hatchChatClient.A17 = z4;
                        HatchChatClient.A07(hatchChatClient);
                    }
                }
                i = 2;
                return new C62269UgQ(i);
            case 9:
                AbstractC27618Dvy.A1O((MutableState) this.A00, this.A01);
                i = 3;
                return new C62269UgQ(i);
            case 10:
                AbstractC27618Dvy.A1O((MutableState) this.A00, !this.A01);
                i = 4;
                return new C62269UgQ(i);
            case 11:
                MutableState mutableState = (MutableState) this.A00;
                if (mutableState != null) {
                    AbstractC27618Dvy.A1O(mutableState, this.A01);
                }
                return new C62271UgS(mutableState, 9);
            case 12:
                if (this.A01) {
                    InterfaceC32064Gnp.A02(this.A00);
                }
                i = 5;
                return new C62269UgQ(i);
            case 13:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                if (this.A01 && ((ERG) this.A00).A01) {
                    AbstractC98280hd8.A02(interfaceC101502ipX);
                }
                return Unit.INSTANCE;
            case 14:
                if (this.A01) {
                    MutableState mutableState2 = (MutableState) this.A00;
                    AbstractC92754fiu abstractC92754fiu = FY6.A00;
                    AbstractC27618Dvy.A1O(mutableState2, false);
                }
                i = 7;
                return new C62269UgQ(i);
            case 15:
                if (this.A01) {
                    AbstractC27621Dw1.A12((MutableState) this.A00);
                }
                i = 8;
                return new C62269UgQ(i);
            case 16:
                ((C92705fi4) this.A00).A0A(AbstractC23093Bab.A0l(this.A01));
                i = 9;
                return new C62269UgQ(i);
            case 17:
                AbstractC213619x.A1W(!this.A01, (Function1) this.A00);
                return Unit.INSTANCE;
            case 18:
                if (this.A01) {
                    ((C92705fi4) this.A00).A0A(AnonymousClass001.A0L());
                }
                i = 10;
                return new C62269UgQ(i);
            case 19:
                VZB vzb = (VZB) obj;
                C65054Vlt.A13(vzb);
                if (!this.A01) {
                    vzb.AmI();
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 20:
                if (!this.A01) {
                    ((E1A) this.A00).A01();
                }
                i = 13;
                return new C62269UgQ(i);
            case 21:
                if (this.A01) {
                    InterfaceC32064Gnp.A02(this.A00);
                }
                i = 14;
                return new C62269UgQ(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVF(MutableState mutableState, int i, boolean z) {
        super(1);
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
            case 14:
            case 15:
                this.A01 = z;
                this.A00 = mutableState;
                break;
            case 11:
            case 12:
            case 13:
            default:
                this.A00 = mutableState;
                this.A01 = z;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVF(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }
}
