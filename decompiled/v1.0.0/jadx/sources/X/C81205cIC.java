package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.cIC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81205cIC implements InterfaceC27440Dsm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81205cIC(C9DO c9do, C0T4 c0t4, int i) {
        this.$t = i;
        this.A01 = c0t4;
        this.A00 = c9do;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        boolean A1V;
        InterfaceC71778YoF A04;
        long j;
        int i = this.$t;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        ((C0T4) this.A01).getValue();
        InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A00).A00;
        if (i == 0) {
            FbUserSession Bvn = interfaceC23088BaR.Bvn();
            ThreadKey Dfj = interfaceC23088BaR.Dfj();
            A1V = AbstractC213719y.A1V(Bvn, Dfj);
            if (Dfj.A1T() && AbstractC192029ct.A00(interfaceC57532Sa7)) {
                A04 = C59412zN.A04();
                j = 72343767710907131L;
                return MobileConfigUnsafeContext.A0C(A04, j);
            }
            return A1V;
        }
        FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
        ThreadKey Dfj2 = interfaceC23088BaR.Dfj();
        A1V = false;
        C65054Vlt.A13(Bvn2);
        C65054Vlt.A14(Dfj2);
        if (Dfj2.A1T() && AbstractC192029ct.A00(interfaceC57532Sa7)) {
            A04 = C59412zN.A04();
            j = 72343767711365886L;
            return MobileConfigUnsafeContext.A0C(A04, j);
        }
        return A1V;
    }
}
