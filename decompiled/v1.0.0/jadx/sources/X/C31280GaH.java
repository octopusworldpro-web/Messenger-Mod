package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.maps.display.SDKInsets;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31280GaH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31280GaH(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = obj4;
        this.A08 = str;
        this.A02 = obj3;
        this.A03 = obj5;
        this.A07 = obj;
        this.A05 = obj6;
        this.A04 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                Object obj3 = this.A06;
                AbstractC98113hYB.A02(A0H, (Alignment) this.A03, (InterfaceC101521ipr) this.A05, obj3, this.A08, (Function1) this.A07, (Function1) this.A04, (InterfaceC87864aF) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchMapScene hatchMapScene = (HatchMapScene) this.A06;
                String str = this.A08;
                HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) this.A02;
                SDKInsets sDKInsets = (SDKInsets) this.A03;
                AbstractC29446FXc.A00(A0H2, (MutableState) this.A07, (InterfaceC101521ipr) this.A04, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets, str, (Function1) this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C29366FSr c29366FSr = (C29366FSr) this.A07;
                String str2 = this.A08;
                Function0 function0 = (Function0) this.A04;
                Function1 function1 = (Function1) this.A03;
                Function1 function12 = (Function1) this.A06;
                FYZ.A06(A0H3, (InterfaceC101521ipr) this.A02, c29366FSr, str2, function0, (Function0) this.A05, function1, function12, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A08;
                EQZ eqz = (EQZ) this.A03;
                C27720Dxi c27720Dxi = (C27720Dxi) this.A07;
                Function1 function13 = (Function1) this.A05;
                FZ5.A03(A0H4, (InterfaceC101521ipr) this.A04, c27720Dxi, (HatchScreen) this.A06, (FT7) this.A02, eqz, str3, function13, F9E.A00(this.A00), this.A01);
                break;
            case 7:
            case 8:
            case 9:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A07;
                String str4 = this.A08;
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A02;
                Integer num = (Integer) this.A06;
                FRF.A00(A0H5, (InterfaceC101521ipr) this.A04, (C29020EhU) this.A03, shoppingResultProduct, hatchMediaStore, num, str4, (Function1) this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 10:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A08;
                InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) this.A02;
                AbstractC29449FXg.A02(A0H6, (InterfaceC101521ipr) this.A05, interfaceC101174igx, (InterfaceC31937Gl4) this.A06, (Integer) this.A07, str5, (Function0) this.A04, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 11:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                FX9 fx9 = (FX9) this.A07;
                String str6 = this.A08;
                Function1 function14 = (Function1) this.A04;
                Function1 function15 = (Function1) this.A03;
                Function0 function02 = (Function0) this.A05;
                AbstractC29420FVr.A01(A0H7, (InterfaceC101521ipr) this.A02, (HatchSkillOAuthOrigin) this.A06, fx9, str6, function02, function14, function15, F9E.A00(this.A00), this.A01);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
