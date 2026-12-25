package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJ6 implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JJ6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        Object value;
        J22 j22;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((AbstractC32248Grx) this.A00).A00();
                return;
            case 1:
                C65054Vlt.A13(th);
                AbstractC32166Gq1.A0H(((C36683InP) this.A01).A01).softReport("attribution_sdk:GraphQLAttributionEventComplianceActionProvider", "GraphQL error", th);
                throw new NullPointerException("onFailure");
            case 2:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("AIGeneratedPhotosVM", "Failed to fetch AI-generated photos", th);
                C32548GxF c32548GxF = (C32548GxF) this.A01;
                c32548GxF.A06 = false;
                InterfaceC23883BqS interfaceC23883BqS = c32548GxF.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    InterfaceC102337j43 interfaceC102337j43 = ((J22) value).A00;
                    C65054Vlt.A17(interfaceC102337j43, 0);
                    j22 = new J22();
                    j22.A00 = interfaceC102337j43;
                    j22.A03 = false;
                    j22.A02 = true;
                    j22.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value, j22));
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(Unit.INSTANCE);
                    return;
                }
                return;
            case 3:
                ((C42662Hp) AbstractC213519w.A0l(((C86245dlx) this.A01).A01)).A00((MutableLiveData) this.A00, IUm.A00);
                return;
            default:
                C65054Vlt.A13(th);
                ((J6g) this.A00).A01.set(true);
                AbstractC23093Bab.A1a(this.A01, th);
                return;
        }
    }
}
