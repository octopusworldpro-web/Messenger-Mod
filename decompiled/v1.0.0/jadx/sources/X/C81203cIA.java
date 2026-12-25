package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81203cIA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81203cIA(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            if (!this.A02) {
                return null;
            }
            C89974eO c89974eO = (C89974eO) this.A01;
            return C2rU.A00(c89974eO.A00, c89974eO.A01, c89974eO.A02);
        }
        InterfaceC91290fIP interfaceC91290fIP = (InterfaceC91290fIP) this.A00;
        boolean z = this.A02;
        C9DO c9do = (C9DO) this.A01;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        InterfaceC91582fNd CVL = c9do.CVL();
        C65054Vlt.A13(interfaceC91290fIP);
        C65054Vlt.A0v(Bvn);
        C89426ekD c89426ekD = new C89426ekD();
        c89426ekD.A04 = interfaceC91290fIP;
        c89426ekD.A05 = z;
        c89426ekD.A00 = Bvn;
        c89426ekD.A01 = Dfj;
        c89426ekD.A03 = CVL;
        c89426ekD.A02 = EnumC180418uP.A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89426ekD;
    }
}
