package X;

import android.content.Context;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.analytics.HatchScreen;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQB(Handler handler, C25651We c25651We, C59980TaJ c59980TaJ, int i) {
        super(0);
        this.$t = i;
        this.A02 = c59980TaJ;
        if (3 - i != 0) {
            this.A01 = c25651We;
            this.A00 = handler;
        } else {
            this.A00 = c25651We;
            this.A01 = handler;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EUL eul;
        Function0 A10;
        ULY uly;
        Function1 function1;
        C48365O6l c48365O6l;
        switch (this.$t) {
            case 0:
                C59769TSq c59769TSq = (C59769TSq) this.A02;
                C27630DwB c27630DwB = new C27630DwB(c59769TSq, 92);
                C62005UYe c62005UYe = c59769TSq.A01;
                VQ2 vq2 = new VQ2(c59769TSq, c27630DwB, 0);
                C58544SrQ c58544SrQ = new C58544SrQ(c27630DwB, c59769TSq, 2);
                Object obj = this.A00;
                VIV viv = new VIV(obj, 0);
                C102375j4q c102375j4q = new C102375j4q(obj, 1);
                C64177VUb c64177VUb = new C64177VUb(c59769TSq, c27630DwB, 2);
                C62005UYe.A01(c62005UYe);
                c62005UYe.A03 = vq2;
                c62005UYe.A06 = c58544SrQ;
                c62005UYe.A07 = viv;
                c62005UYe.A05 = c102375j4q;
                c62005UYe.A04 = c64177VUb;
                c62005UYe.A00 = 0;
                C62005UYe.A00(c62005UYe);
                C79H c79h = c59769TSq.A04;
                AbstractC146627Wq abstractC146627Wq = (AbstractC146627Wq) this.A01;
                c79h.G2I(abstractC146627Wq);
                A10 = new VQ5(abstractC146627Wq, c59769TSq, 11);
                return AbstractC45133MnC.A0E(A10);
            case 1:
                C54692qU c54692qU = (C54692qU) this.A00;
                c54692qU.A03(C1FN.A05(new C51907Pnq(this.A01, this.A02, null, 64), C1EJ.A0A()));
                A10 = new C27659Dwg(c54692qU, 13);
                return AbstractC45133MnC.A0E(A10);
            case 2:
                Object obj2 = this.A00;
                C60048TbP c60048TbP = (C60048TbP) this.A02;
                C62311Uh6 c62311Uh6 = new C62311Uh6(obj2, c60048TbP, 5);
                C61805UOg c61805UOg = (C61805UOg) this.A01;
                c61805UOg.A01.observeForever(c62311Uh6);
                FbUserSession fbUserSession = c60048TbP.A07;
                InterfaceC92356fag interfaceC92356fag = c60048TbP.A0H;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC92356fag);
                C57822wX.A01(65653);
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36317612114981155L)) {
                    uly = new ULY();
                    uly.A00 = interfaceC92356fag;
                    uly.A02 = C5N9.A17(A1N);
                    uly.A01 = new RunnableC63614V7i(uly);
                    uly.A03 = new C80208bzj(uly, 26);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57875Sfu.A0J(ULY.A04).postDelayed(uly.A01, 10000L);
                    function1 = uly.A03;
                } else {
                    uly = null;
                    function1 = null;
                }
                C45155MnZ c45155MnZ = new C45155MnZ(uly, c60048TbP, 8);
                Object obj3 = c61805UOg.A05.A02.get();
                C65054Vlt.A0r(obj3);
                List list = (List) obj3;
                boolean isEmpty = list.isEmpty();
                boolean z = !isEmpty;
                if (!isEmpty) {
                    C61805UOg.A00(c61805UOg, list, false);
                    c45155MnZ.invoke("cache_loaded");
                }
                C1FN.A06(C1EJ.A00(), new C50622PGi(c61805UOg, null, c45155MnZ, function1, z), C1EJ.A0A());
                A10 = new C64077VQf(c62311Uh6, c61805UOg, 31);
                return AbstractC45133MnC.A0E(A10);
            case 3:
                return new RunnableC63796VEi((Handler) this.A01, (C25651We) this.A00);
            case 4:
                return new VBM((Handler) this.A00, (C25651We) this.A01);
            case 5:
                ViewModel viewModel = (ViewModel) AbstractC166108Oq.A0r(this.A01);
                Context A05 = AbstractC23093Bab.A05(this.A00);
                FbUserSession fbUserSession2 = ((TYV) this.A02).A00;
                C65054Vlt.A13(A05);
                C65054Vlt.A14(fbUserSession2);
                C1FN.A07(new MXN(A05, fbUserSession2, viewModel, null, 11), ViewModelKt.getViewModelScope(viewModel));
                A10 = AbstractC23093Bab.A10(1218);
                return AbstractC45133MnC.A0E(A10);
            case 6:
                FWn.A04(EIM.A1B, (C27654Dwb) this.A01, HatchScreen.A18);
                E0W e0w = (E0W) this.A02;
                Object obj4 = this.A00;
                InterfaceC23883BqS interfaceC23883BqS = e0w.A03;
                Object value = interfaceC23883BqS.getValue();
                C30466FyB c30466FyB = C30466FyB.A00;
                if (!C65054Vlt.areEqual(value, c30466FyB)) {
                    if (obj4 != null) {
                        interfaceC23883BqS.GXE(c30466FyB);
                        C1FN.A07(new C31090GSu(e0w, (C4I3) null, obj4, 31), ViewModelKt.getViewModelScope(e0w));
                        break;
                    } else {
                        C30464Fy9 c30464Fy9 = new C30464Fy9();
                        c30464Fy9.A00 = null;
                        AbstractC27620Dw0.A1M(interfaceC23883BqS, null, c30464Fy9);
                        break;
                    }
                }
                break;
            case 7:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                C65054Vlt.A17(c27654Dwb, 0);
                AbstractC29350FRh.A01(EIM.A31, c27654Dwb, AbstractC27621Dw1.A0c(EIL.A0q.value, "revoke", AbstractC29350FRh.A00()));
                AbstractC27618Dvy.A1O((MutableState) this.A00, false);
                E1A e1a = (E1A) this.A02;
                if (!AbstractC213719y.A1a(e1a.A02)) {
                    AbstractC27623Dw3.A1D(true, e1a.A04);
                }
                if (!InterfaceC23883BqS.A09(e1a.A04) && (eul = ((C28359ERd) e1a.A06.getValue()).A00) != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = e1a.A05;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS2)) {
                        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) interfaceC23883BqS2);
                        C1FN.A07(new C31086GSq(eul, e1a, (C4I3) null, 5), ViewModelKt.getViewModelScope(e1a));
                        break;
                    }
                }
                break;
            default:
                C48692OLd c48692OLd = (C48692OLd) this.A01;
                List list2 = c48692OLd.A01;
                if (list2 != null && !list2.isEmpty()) {
                    C45518Mu4 c45518Mu4 = ((C46578NSp) this.A02).A00;
                    List list3 = c48692OLd.A01;
                    if (list3 != null && (c48365O6l = (C48365O6l) AbstractC57877Sfw.A0q(((C25651We) this.A00).A00, list3)) != null) {
                        c45518Mu4.A04 = c48365O6l;
                        if (!c45518Mu4.A07.getAndSet(true)) {
                            C45518Mu4.A00(c45518Mu4);
                            if (AbstractC213719y.A1b(c45518Mu4.A0A)) {
                                c45518Mu4.A02.postDelayed(c45518Mu4.A05, 200L);
                            }
                        }
                    }
                }
                A10 = new C50710PKg(this.A02, 20);
                return AbstractC45133MnC.A0E(A10);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQB(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
