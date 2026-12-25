package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65237VpH implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C65237VpH(Context context, FbUserSession fbUserSession, int i) {
        this.$t = i;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C66823Wfm c66823Wfm;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C66823Wfm c66823Wfm2 = new C66823Wfm();
                c66823Wfm2.A01 = fbUserSession;
                c66823Wfm2.A00 = context;
                c66823Wfm2.A03 = AbstractC65050Vlo.A13(c66823Wfm2, 3);
                c66823Wfm2.A02 = AbstractC213519w.A1D(new C57968ShQ(c66823Wfm2, 22));
                c66823Wfm = c66823Wfm2;
                break;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                X1Q x1q = new X1Q();
                x1q.A00 = fbUserSession2;
                x1q.A01 = AbstractC23094Bac.A06();
                c66823Wfm = x1q;
                break;
            default:
                Context context2 = (Context) this.A00;
                C67680Wv5 c67680Wv5 = new C67680Wv5();
                c67680Wv5.A00 = context2;
                c67680Wv5.A01 = AbstractC32165Gq0.A0T();
                c67680Wv5.A02 = C57742wP.A02(17819);
                c67680Wv5.A03 = C57762wR.A00(33019);
                c67680Wv5.A04 = C57742wP.A02(17921);
                c66823Wfm = c67680Wv5;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66823Wfm;
    }
}
