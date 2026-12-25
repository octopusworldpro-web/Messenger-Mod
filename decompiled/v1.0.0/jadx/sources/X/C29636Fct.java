package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fct, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29636Fct implements InterfaceC101185ih8 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29636Fct(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101185ih8
    public final void F0R() {
        Function1 function1;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A01);
                C30528Fzs.A07((C30528Fzs) this.A00, AbstractC213419v.A00(8), false);
                return;
            case 1:
                function1 = (Function1) this.A01;
                str = ((ESK) this.A00).A02;
                break;
            case 2:
                function1 = (Function1) this.A01;
                str = ((FLa) this.A00).A01;
                break;
            case 3:
                AbstractC213519w.A1U(this.A01);
                ((InterfaceC32028Gmp) this.A00).AuY(new C30404FvL("https://www.meta.com/help/artificial-intelligence/2225571704857152/", false));
                return;
            case 4:
                ((InterfaceC31849Gje) this.A01).FtD(AbstractC213519w.A0u(this.A00));
                return;
            case 5:
                function1 = (Function1) this.A00;
                str = AbstractC213519w.A0u(this.A01);
                break;
            case 6:
                FWn.A04(EIM.A0L, (C27654Dwb) this.A00, HatchScreen.A0N);
                AbstractC213519w.A1U(this.A01);
                return;
            default:
                return;
        }
        function1.invoke(str);
    }
}
