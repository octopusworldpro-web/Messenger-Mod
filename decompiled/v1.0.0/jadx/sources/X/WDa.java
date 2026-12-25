package X;

import android.view.View;
import android.widget.FrameLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WDa extends AbstractC03870Ja {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WDa(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(c0gi);
            C65054Vlt.A14(c0p2);
            if (AbstractC65049Vln.A0F(c0gi) != 0) {
                C0GM A00 = C0GR.A00((View) this.A00);
                C68617XTs c68617XTs = (C68617XTs) this.A01;
                C68617XTs.A01(A00, c68617XTs);
                Function1 function1 = c68617XTs.A04;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, C68617XTs.A00(A00));
                }
            }
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        InterfaceC71103Yco interfaceC71103Yco;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c0gm);
                C76306alJ.A01((FrameLayout) this.A00, c0gm, (C76306alJ) this.A01);
                break;
            case 1:
                C65054Vlt.A13(c0gm);
                break;
            default:
                C65054Vlt.A13(c0gm);
                C65054Vlt.A14(list);
                C68617XTs c68617XTs = (C68617XTs) this.A01;
                Function1 function1 = c68617XTs.A05;
                if (function1 != null && X3I.A00(list)) {
                    C06280Un c06280Un = c0gm.A00;
                    AbstractC45133MnC.A1W(function1, Math.max(AbstractC65048Vlm.A0K(c06280Un, 8), AbstractC65048Vlm.A0K(c06280Un, 519)));
                }
                if (c68617XTs.A01 != null && !c68617XTs.A07 && X3I.A00(list) && (interfaceC71103Yco = c68617XTs.A01) != null) {
                    interfaceC71103Yco.Ewz(C68617XTs.A00(c0gm));
                    break;
                }
                break;
        }
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        C0GM A00;
        switch (this.$t) {
            case 1:
                if (C65054Vlt.A03(c0gi) != 0 && (A00 = C0GR.A00((View) this.A00)) != null) {
                    boolean A1a = AbstractC65049Vln.A1a(A00);
                    C76511aqO c76511aqO = (C76511aqO) this.A01;
                    c76511aqO.A05(A1a);
                    if (A1a) {
                        c76511aqO.A04(A00);
                        break;
                    }
                }
                break;
            case 2:
                if (C65054Vlt.A03(c0gi) != 0) {
                    C68617XTs c68617XTs = (C68617XTs) this.A01;
                    Function1 function1 = c68617XTs.A05;
                    if (function1 != null) {
                        AbstractC45133MnC.A1W(function1, C68617XTs.A00(C0GR.A00((View) this.A00)));
                    }
                    if (c68617XTs.A01 != null && !c68617XTs.A07) {
                        C0GM A002 = C0GR.A00((View) this.A00);
                        InterfaceC71103Yco interfaceC71103Yco = c68617XTs.A01;
                        if (interfaceC71103Yco != null) {
                            interfaceC71103Yco.Ewz(C68617XTs.A00(A002));
                        }
                    }
                    C68617XTs.A01(C0GR.A00((View) this.A00), c68617XTs);
                    Function0 function0 = c68617XTs.A02;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        Function0 function0;
        if (2 - this.$t != 0 || C65054Vlt.A03(c0gi) == 0 || (function0 = ((C68617XTs) this.A01).A03) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WDa(View view, C68617XTs c68617XTs) {
        super(0);
        this.$t = 2;
        this.A01 = c68617XTs;
        this.A00 = view;
    }
}
