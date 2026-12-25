package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWU(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, boolean z) {
        super(2);
        this.$t = i;
        this.A08 = obj8;
        this.A06 = obj6;
        this.A07 = obj5;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A09 = z;
        this.A00 = obj7;
        this.A01 = obj4;
        this.A04 = obj;
        this.A05 = obj9;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C0GM A00;
        if (this.$t != 0) {
            C65054Vlt.A13(obj);
            Object obj3 = this.A08;
            C54369QvB c54369QvB = (C54369QvB) this.A06;
            View view = c54369QvB.A01;
            Function0 function0 = c54369QvB.A0F;
            C64053VPh c64053VPh = new C64053VPh(this.A04, this.A03, this.A02, this.A01, obj2, this.A07, this.A00, obj3, obj, this.A05, 2, this.A09);
            if (view == null || (A00 = C0GR.A00(view)) == null || A00.A00.A0E(8).A00 == 0) {
                c64053VPh.invoke();
            } else {
                C395320w A0r = AbstractC27617Dvx.A0r();
                C58792yF A1C = AbstractC166108Oq.A1C();
                VQO vqo = new VQO(22, c64053VPh, A0r, view, A1C);
                A1C.element = new ViewTreeObserverOnGlobalLayoutListenerC52287PuW(2, view, vqo, obj3);
                view.getViewTreeObserver().addOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) A1C.element);
                view.postDelayed(new RunnableC63592V6m(vqo), 500L);
                function0.invoke();
            }
            return Unit.INSTANCE;
        }
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A03;
        C61049Tx1 c61049Tx1 = (C61049Tx1) this.A05;
        C60051TbS c60051TbS = (C60051TbS) this.A08;
        Number number = (Number) this.A00;
        C57926Sgk c57926Sgk = (C57926Sgk) this.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(C60051TbS.A0E(c61049Tx1, c60051TbS, c57926Sgk));
        A11.add(C60051TbS.A0B(c2kw, AbstractC43162Ke.A0J(c23j, KDB.A0u()), C23I.A02, c60051TbS, number.longValue()));
        C2LR c2lr = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
        InterfaceC71424YiF A002 = AbstractC171728fP.A00(c2lr, c2kw, AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0));
        Integer valueOf = A002 != null ? Integer.valueOf(A002.getWidth()) : null;
        boolean z = this.A09;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A07;
        C61048Tx0 c61048Tx0 = (C61048Tx0) this.A06;
        URO uro = (URO) this.A03;
        Function1 function1 = (Function1) this.A02;
        Function1 function12 = (Function1) this.A01;
        if (valueOf == null || valueOf.intValue() > C46362aN.A01(j)) {
            c2lr = null;
        }
        return C60051TbS.A0A(c2lr, interfaceC65031VlT, c23j, c61048Tx0, c61049Tx1, c60051TbS, uro, c57926Sgk, function1, function12, z);
    }
}
