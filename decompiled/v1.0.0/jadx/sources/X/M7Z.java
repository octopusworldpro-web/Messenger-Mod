package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M7Z implements InterfaceC64522Vd8 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public M7Z(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A00 = obj3;
        this.A01 = obj;
    }

    private final void A00() {
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A05(((LHQ) this.A03).A00, 49454);
        C7YG c7yg = (C7YG) ((C58792yF) this.A01).element;
        C142967Bs A02 = C142867Bf.A02(c142867Bf);
        FbUserSession fbUserSession = c142867Bf.A0B;
        if (c7yg != null) {
            C65054Vlt.A13(fbUserSession);
            C142967Bs.A00(A6b.JOIN_COMMUNITY, fbUserSession, c7yg, A02, null, C92366faw.A00);
        }
    }

    private final void A01() {
        ((C142867Bf) AbstractC21971Cx.A07(((LHQ) this.A03).A00, 1, 49454)).A0G();
        Function1 function1 = (Function1) this.A00;
        C2UJ c2uj = new C2UJ((ThreadSummary) this.A02);
        c2uj.A2Q = true;
        function1.invoke(new ThreadSummary(c2uj));
    }

    @Override // X.InterfaceC64522Vd8
    public void FI2() {
        if (this.$t != 0) {
            A00();
        } else {
            AbstractC42712Lix.A01((Context) this.A01, (C42001LKd) this.A00);
        }
    }

    @Override // X.InterfaceC64522Vd8
    public void FI3() {
        if (this.$t != 0) {
            C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A05(((LHQ) this.A03).A00, 49454);
            ((C58792yF) this.A01).element = C142867Bf.A02(c142867Bf).A02();
            c142867Bf.A0F();
        }
    }

    @Override // X.InterfaceC64522Vd8
    public /* synthetic */ void FW9() {
        if (this.$t != 0) {
            A01();
        }
    }

    @Override // X.InterfaceC64522Vd8
    public /* synthetic */ void FWA() {
        if (this.$t != 0) {
            A00();
        }
    }

    @Override // X.InterfaceC64522Vd8
    public void Fnz() {
        if (this.$t != 0) {
            A01();
        }
    }
}
