package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PO5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PO5(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la;
        C1HM c1hm;
        C1Yw c1Yw;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A13(map);
                map.put(Property.SYMBOL_Z_ORDER_SOURCE, "Style");
                C1HM c1hm2 = ((C25611Wa) this.A00).A01;
                map.put("component", c1hm2 != null ? c1hm2.getSimpleName() : null);
                map.put("field", ((EnumC46282aE) ((C61663Ac) this.A01).A00).name());
                return Unit.INSTANCE;
            case 1:
                C2LA c2la2 = (C2LA) obj2;
                C65054Vlt.A17(c2la2, 0);
                C46589NTa c46589NTa = (C46589NTa) this.A01;
                Handler handler = C46589NTa.A03;
                c2la2.A00(c46589NTa.A00, null, 1);
                C1Yw A05 = MigColorScheme.A05(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23096Bae.A0l(-4.0f)), EnumC34091pM.A0G, c46589NTa.A02);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                c2la2.A00(new C43342Ky(C23K.A0b(AbstractC185929Aw.A00(C23K.A0d(AbstractC45135MnE.A0T(A05, C2LC.A0V()), true), ((C9AC) this.A00).A04), false), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
                return Unit.INSTANCE;
            case 2:
                c2la = (C2LA) obj2;
                C65054Vlt.A13(c2la);
                c1hm = (C1HM) this.A01;
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c1hm, c2la, null, list);
                AbstractC23094Bac.A1R((C1HM) this.A00, c2la, null, list);
                return Unit.INSTANCE;
            case 3:
                c2la = (C2LA) obj2;
                C65054Vlt.A13(c2la);
                c1hm = ((C72586ZAb) this.A01).A05;
                List list2 = c2la.A01;
                AbstractC23094Bac.A1R(c1hm, c2la, null, list2);
                AbstractC23094Bac.A1R((C1HM) this.A00, c2la, null, list2);
                return Unit.INSTANCE;
            case 4:
                C2LA c2la3 = (C2LA) obj2;
                C2LQ A0d = AbstractC23093Bab.A0d(c2la3, 0);
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0B());
                C72586ZAb c72586ZAb = (C72586ZAb) this.A01;
                C1Yw A0G = C23K.A0G(A0M, c72586ZAb.A02);
                C130946ik c130946ik2 = InterfaceC130936ij.A00;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0d(AbstractC45135MnE.A0T(A0G, C2LC.A0H()), true), null, null, AbstractC213619x.A0K(), null);
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm3 = c72586ZAb.A05;
                if (c1hm3 != null) {
                    A11.add(c1hm3);
                }
                C2LR c2lr = new C2LR(A0Q, null, null, null, null, A0d, c2lp, null, null, A11, false);
                List list3 = c2la3.A01;
                AbstractC23094Bac.A1R(c2lr, c2la3, null, list3);
                C1HM c1hm4 = (C1HM) this.A00;
                if (c1hm4 != null) {
                    AbstractC23094Bac.A1R(c1hm4, c2la3, null, list3);
                }
                return Unit.INSTANCE;
            case 5:
                C2LA c2la4 = (C2LA) obj2;
                C65054Vlt.A13(c2la4);
                AbstractC23094Bac.A1R((C1HM) ((C59773TSu) this.A01).A06.invoke(c2la4, Boolean.valueOf(((EnumC60700TrJ) this.A00).ordinal() >= 2)), c2la4, null, c2la4.A01);
                return Unit.INSTANCE;
            case 6:
                C2LA c2la5 = (C2LA) obj2;
                C65054Vlt.A17(c2la5, 0);
                C1HM c1hm5 = (C1HM) this.A00;
                List list4 = c2la5.A01;
                AbstractC23094Bac.A1R(c1hm5, c2la5, null, list4);
                C83409cur c83409cur = (C83409cur) ((AbstractC84369dFi) this.A01);
                if (c83409cur.A04 || c83409cur.A05 || c83409cur.A06) {
                    AbstractC23094Bac.A1R(new C43342Ky(C23K.A0T(AbstractC45135MnE.A0M(), KD9.A0v(112)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la5, null, list4);
                }
                return Unit.INSTANCE;
            case 7:
                ((ComponentTree) this.A01).A0a(obj != null ? new C56912uk(AbstractC23093Bab.A0N(), new C57946Sh4(obj2, this.A00, 17)) : KD9.A0F());
                return Unit.INSTANCE;
            case 8:
                C2LA c2la6 = (C2LA) obj2;
                C65054Vlt.A13(c2la6);
                C8UI A09 = C8UG.A09(c2la6.A00);
                C59986TaP c59986TaP = (C59986TaP) this.A01;
                CallerContext callerContext = C59986TaP.A0D;
                AbstractC23094Bac.A1P(A09, c59986TaP.A05, null);
                A09.A2A(C59986TaP.A0E);
                A09.A2C(C59986TaP.A0D);
                A09.A0Q();
                A09.A27(1.7f);
                C8UG A0A = AbstractC23095Bad.A0A(A09);
                List list5 = c2la6.A01;
                AbstractC23094Bac.A1R(A0A, c2la6, null, list5);
                if (c59986TaP.A03.length() > 0 || c59986TaP.A02 != null) {
                    AbstractC23094Bac.A1R(C59986TaP.A06(C23K.A02((Drawable) this.A00, C1Yw.A02), c59986TaP, true), c2la6, null, list5);
                }
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A17(obj2, 0);
                C1Z2 A0g = AbstractC23095Bad.A0g();
                C1Yw A0c = C23K.A0c(C23K.A02((Drawable) this.A00, AbstractC43162Ke.A0i(AbstractC23093Bab.A0N(), AbstractC23096Bae.A0m(9), C5N9.A0Z(C2LC.A0f(22)))), true);
                ArrayList A0o = AbstractC166128Os.A0o(this.A01);
                A0o.add(obj2);
                return new C2LR(A0c, A0g, null, null, null, null, null, null, null, A0o, false);
            case 10:
                C65054Vlt.A17(obj2, 0);
                Function1 function1 = (Function1) this.A00;
                if (this.A01 != L5N.A02) {
                    obj2 = new C2LR(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC166108Oq.A0i(), null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(obj2), false);
                }
                return function1.invoke(obj2);
            case 11:
                c1Yw = (C1Yw) this.A01;
                return AbstractC23097Baf.A0U(c1Yw, AbstractC166128Os.A0o(this.A00));
            case 12:
                return ((InterfaceC102348j4H) this.A00).invoke(this.A01, C1Yw.A02);
            default:
                C46659NVs c46659NVs = (C46659NVs) this.A01;
                C1Yw c1Yw2 = C46659NVs.A0E;
                c1Yw = c46659NVs.A00;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                return AbstractC23097Baf.A0U(c1Yw, AbstractC166128Os.A0o(this.A00));
        }
    }
}
