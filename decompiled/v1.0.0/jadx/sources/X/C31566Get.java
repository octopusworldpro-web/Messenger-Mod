package X;

import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Get, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31566Get extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ EnumC28110EGo $dataState;
    public final /* synthetic */ Function1 $editsChoices;
    public final /* synthetic */ int $index;
    public final /* synthetic */ ShoppingCartItem $item;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ Function1 $onEditChoices;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ InterfaceC102348j4H $onQuantityChange;
    public final /* synthetic */ Function1 $opensProductDetails;
    public final /* synthetic */ Function1 $stepperFor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31566Get(EnumC28110EGo enumC28110EGo, ShoppingCartItem shoppingCartItem, C28440EUk c28440EUk, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(3);
        this.$stepperFor = function1;
        this.$item = shoppingCartItem;
        this.$onEditChoices = function12;
        this.$opensProductDetails = function13;
        this.$editsChoices = function14;
        this.$onOpenProductDetails = function15;
        this.$index = i;
        this.$logContext = c28440EUk;
        this.$dataState = enumC28110EGo;
        this.$onQuantityChange = interfaceC102348j4H;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f3  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr A08;
        boolean A1U;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C28390ESk c28390ESk = (C28390ESk) this.$stepperFor.invoke(this.$item);
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$item, interfaceC05310Qg.AbO(this.$onEditChoices));
            Function1 function1 = this.$onEditChoices;
            ShoppingCartItem shoppingCartItem = this.$item;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0x(c05370Qn, shoppingCartItem, function1, 93);
            }
            Function0 function0 = (Function0) A0K2;
            Function0 function02 = null;
            Function0 function03 = null;
            if (AbstractC213719y.A1W(this.$item, this.$editsChoices)) {
                function03 = function0;
            }
            if (AbstractC213719y.A1W(this.$item, this.$opensProductDetails)) {
                if (!AbstractC213719y.A1W(this.$item, this.$editsChoices)) {
                    interfaceC05310Qg.Gel(1932807480);
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$item, interfaceC05310Qg.AbO(this.$onOpenProductDetails));
                    Function1 function12 = this.$onOpenProductDetails;
                    ShoppingCartItem shoppingCartItem2 = this.$item;
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1U3 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A0x(c05370Qn, shoppingCartItem2, function12, 94);
                    }
                    function02 = (Function0) A0K3;
                    C05370Qn.A13(c05370Qn, false);
                    if (this.$index != 0) {
                        interfaceC05310Qg.Gel(1863472515);
                        A08 = AbstractC28660EbL.A00(interfaceC05310Qg, this.$dataState, this.$logContext, null, 0, 2);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 1863475622, false);
                    }
                    InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(A08);
                    ShoppingCartItem shoppingCartItem3 = this.$item;
                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$item, interfaceC05310Qg.AbO(this.$onQuantityChange));
                    InterfaceC102348j4H interfaceC102348j4H = this.$onQuantityChange;
                    ShoppingCartItem shoppingCartItem4 = this.$item;
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1U || A0K == C05300Qf.A00) {
                        A0K = new C57941Sgz(shoppingCartItem4, interfaceC102348j4H, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZZ.A07(interfaceC05310Qg, Ghs, shoppingCartItem3, c28390ESk, function03, function02, (Function1) A0K, 0, 0);
                }
            }
            interfaceC05310Qg.Gel(1932888018);
            C05370Qn.A13(c05370Qn, false);
            if (this.$index != 0) {
            }
            InterfaceC101521ipr Ghs2 = interfaceC101521ipr.Ghs(A08);
            ShoppingCartItem shoppingCartItem32 = this.$item;
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$item, interfaceC05310Qg.AbO(this.$onQuantityChange));
            InterfaceC102348j4H interfaceC102348j4H2 = this.$onQuantityChange;
            ShoppingCartItem shoppingCartItem42 = this.$item;
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
            }
            A0K = new C57941Sgz(shoppingCartItem42, interfaceC102348j4H2, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            C05370Qn.A0y(c05370Qn, A0K);
            FZZ.A07(interfaceC05310Qg, Ghs2, shoppingCartItem32, c28390ESk, function03, function02, (Function1) A0K, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
