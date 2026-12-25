package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VVp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64216VVp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64216VVp(String str, int i) {
        super(2);
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        Object obj3 = obj;
        Object obj4 = obj2;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj4;
                if (!AnonymousClass001.A1T(obj3)) {
                    C15700sj.A0I(AbstractC71802Yof.A00(505), C0PJ.A0c("post_failed for ", this.A00), th);
                }
                return Unit.INSTANCE;
            case 1:
                C02460Cn c02460Cn = (C02460Cn) obj4;
                boolean A1V = AbstractC213719y.A1V(obj3, c02460Cn);
                Object obj5 = c02460Cn.first;
                Object obj6 = c02460Cn.second;
                return !C65054Vlt.areEqual(obj5, this.A00) ? new C43342Ky(AbstractC43162Ke.A0P(C1Yw.A02, AbstractC23095Bad.A0l()), null, null, null, null, null, null, null, AbstractC166128Os.A0o(obj6), A1V) : obj6;
            case 2:
                List list = (List) obj3;
                String str2 = (String) obj4;
                boolean A1V2 = AbstractC213719y.A1V(list, str2);
                C94854nj c94854nj = new C94854nj();
                c94854nj.A03(AbstractC65047Vll.A00(77), str2);
                c94854nj.A06(AnonymousClass001.A1b(list, A1V2 ? 1 : 0));
                String str3 = this.A00;
                if (str3 != null) {
                    c94854nj.A03(AbstractC92359fao.A00(96), str3);
                }
                return c94854nj.A00();
            case 3:
                C67348Wpf c67348Wpf = (C67348Wpf) obj3;
                C9ss c9ss = (C9ss) obj4;
                C65054Vlt.A13(c67348Wpf);
                C65054Vlt.A14(c9ss);
                String str4 = this.A00;
                C65054Vlt.A13(str4);
                return c67348Wpf.A00.A00(c9ss, str4);
            case 4:
                int A00 = AnonymousClass001.A00(obj3);
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj4;
                C65054Vlt.A14(shoppingCartItem);
                return (A00 != 0 || this.A00 == null) ? C0PJ.A0c("item:", shoppingCartItem.A04) : "section_start";
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    ((Gn1) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, AbstractC28969EgZ.A08)).A4f(interfaceC05310Qg, FYU.A08(AbstractC27716Dxe.A01, AbstractC98234hbg.A00()), FDV.A00, this.A00, null, null, 27696);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A003 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    A01 = C27720Dxi.A01(null, ((C29452FXl) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05)).A00, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0V, 0L, 0L, 0L);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 20.0f, 0.0f, 12.0f, 0.0f), A01, this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
            case 14:
            case 16:
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A005 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    FZf.A0E(interfaceC05310Qg, AbstractC57943Sh1.A03(InterfaceC101521ipr.A00), null, this.A00, FilterIds.BLINDS_HORIZONTAL, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A006 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27622Dw2.A1E(A006 & 3))) {
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101521ipr A012 = AbstractC97461hHH.A01(AbstractC27716Dxe.A01, AbstractC96628gzd.A00, AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01).A0H);
                    String str5 = this.A00;
                    boolean AbO = interfaceC05310Qg.AbO(str5);
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0I(false);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    MutableState mutableState = (MutableState) A0K;
                    if (str5 == null || AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(-1490653739);
                        FAS.A00(interfaceC05310Qg, A012, 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(-1490579556);
                        Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28969EgZ.A08);
                        InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
                        boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (AbO2 || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC45133MnC.A1A(mutableState, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn2, A0K2);
                        }
                        gn1.A4f(interfaceC05310Qg, A012, interfaceC32048GnU, str5, null, (Function0) A0K2, FilterIds.BLINDS_HORIZONTAL);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                AbstractC213819z.A1F(obj3, obj4);
                str = this.A00;
                return String.format(str, Arrays.copyOf(new Object[]{obj3, obj4}, 2));
            case 11:
                str = this.A00;
                if (obj == null) {
                    obj3 = "—";
                }
                if (obj2 == null) {
                    obj4 = "—";
                }
                return String.format(str, Arrays.copyOf(new Object[]{obj3, obj4}, 2));
            case 12:
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A007 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A008 = AnonymousClass001.A00(obj4);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    AbstractC29483FZc.A0G(interfaceC05310Qg, null, this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                C2KW c2kw = (C2KW) obj3;
                long j = ((C46362aN) obj4).A00;
                C65054Vlt.A17(c2kw, 0);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1l;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
                String str6 = this.A00;
                C23J c23j = C1Yw.A02;
                long A013 = C46362aN.A01(j) | 9221401712017801216L;
                NW8 nw8 = new NW8(null, null, AbstractC43162Ke.A0C(AbstractC43162Ke.A0F(c23j, A013), C46362aN.A02(j) | 9221401712017801216L), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str6, null, null, null, null, null, null, 3, 0, 0, false, false, false, false);
                C1UF c1uf = new C1UF();
                nw8.measure(c2kw.A0E, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC43162Ke.A0F(c23j, A013), c1uf.A00);
                C57298SQa c57298SQa = new C57298SQa(enumC47742Nry, c1uf, enumC47739Nrv, str6, 23);
                long A09 = AbstractC166118Or.A09();
                return AbstractC48937OaE.A07(c2kw, A0W, c57298SQa, null, null, A09, A09, true, false, true, false, true);
        }
    }
}
