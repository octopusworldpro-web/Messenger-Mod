package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gec, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31549Gec extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31549Gec(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(3);
        this.$t = i;
        this.A05 = str;
        this.A00 = obj4;
        this.A01 = obj5;
        this.A03 = obj;
        this.A02 = obj2;
        this.A04 = obj3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn A0F;
        String str;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        switch (i) {
            case 0:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A04;
                    String str2 = this.A05;
                    HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A02;
                    C28464EVi c28464EVi = (C28464EVi) this.A01;
                    Integer A1d = AbstractC71823YpB.A1d(c28464EVi.A00);
                    C29020EhU c29020EhU = (C29020EhU) this.A03;
                    Object obj4 = this.A00;
                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj4, c28464EVi);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1L || A0K == C05300Qf.A00) {
                        A0K = AbstractC27625Dw5.A0u(c05370Qn, obj4, c28464EVi, 66);
                    }
                    C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                    FRF.A00(interfaceC05310Qg, null, c29020EhU, shoppingResultProduct, hatchMediaStore, A1d, str2, (Function1) A0K, 32768, 64);
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    String str3 = this.A05;
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                    MutableState mutableState = (MutableState) this.A03;
                    MutableState mutableState2 = (MutableState) this.A02;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A11);
                    InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 48.0f);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = GVL.A00(c05370Qn2, mutableState, c27654Dwb, 36);
                    }
                    AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC57943Sh1.A06(FYS.A05(A0L, A0M, null, (Function0) A0K2, true), G0H.A04(48.0f, AbstractC27623Dw3.A0m(c05370Qn2).A0E.A00).A00 / 2.0f), FZH.A05(c05370Qn2, AbstractC29355FRm.A01), A012, str3);
                    boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    Object obj5 = C05300Qf.A00;
                    if (A0K3 == obj5) {
                        A0K3 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                    }
                    Function0 function02 = (Function0) A0K3;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(c27654Dwb);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K4 == obj5) {
                        A0K4 = GVL.A00(c05370Qn2, mutableState, c27654Dwb, 37);
                    }
                    boolean A0w = AnonymousClass002.A0w(AbstractC27621Dw1.A06(mutableState2));
                    EEV eev = AbstractC27624Dw4.A0e(interfaceC101160igj).A03;
                    FZN.A0A(interfaceC05310Qg, null, hatchLibraryRepository, AbstractC27624Dw4.A0e(interfaceC101160igj).A02, eev, function02, (Function0) A0K4, 2097200, 128, A1T, A0w);
                    C05370Qn.A13(c05370Qn2, true);
                    return Unit.INSTANCE;
                }
                break;
            default:
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    U8M u8m = (U8M) this.A00;
                    String str4 = u8m.A01;
                    String str5 = u8m.A00;
                    if (u8m.A05) {
                        interfaceC05310Qg.Gel(1476745692);
                        str = FZS.A02(interfaceC05310Qg, 2132025341);
                        A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    } else {
                        A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1465437158, false);
                        str = null;
                    }
                    long j = AbstractC27623Dw3.A0n(A0F).A0J;
                    Object obj6 = this.A01;
                    Object obj7 = this.A02;
                    String str6 = this.A05;
                    FBC.A00(interfaceC05310Qg, null, str4, str5, str, AbstractC92426fbz.A00(interfaceC05310Qg, new GYC(this.A04, u8m, obj6, this.A03, obj7, str6, 2), -375376773), 12582912, 28, j, false, false);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
