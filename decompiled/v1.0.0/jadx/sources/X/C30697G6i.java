package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30697G6i implements InterfaceC87864aF {
    public final /* synthetic */ EIM A00;
    public final /* synthetic */ ShoppingFormat A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ Function1 A05;

    public C30697G6i(EIM eim, ShoppingFormat shoppingFormat, String str, String str2, List list, Function1 function1) {
        this.A04 = list;
        this.A05 = function1;
        this.A03 = str;
        this.A00 = eim;
        this.A02 = str2;
        this.A01 = shoppingFormat;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A04.get(A00);
            interfaceC05310Qg.Gel(1748244335);
            Function1 function1 = this.A05;
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(InterfaceC101521ipr.A00, 166.0f);
            String str = this.A03;
            FM2 fm2 = new FM2(this.A00, HatchScreen.A11, FQR.A00(this.A01, null, shoppingResultProduct, this.A02, null, AbstractC27623Dw3.A13(EIL.A02, A00), false));
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            FZb.A06(interfaceC05310Qg, A0M, null, null, shoppingResultProduct, null, null, fm2, null, str, null, null, function1, 0, 24960, 0, 65352, false, true, false);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
