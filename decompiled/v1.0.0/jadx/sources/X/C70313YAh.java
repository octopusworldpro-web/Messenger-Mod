package X;

import android.content.Context;
import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.YAh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70313YAh implements InterfaceC71222Yek {
    public static final C70313YAh A00 = new C70313YAh();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C57762wR A002 = C57762wR.A00(49753);
        if (!(AbstractC65641Vvw.A03(c65456Vsu) instanceof C65556VuZ)) {
            return null;
        }
        Context A05 = C65054Vlt.A05(c65456Vsu.A09());
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(A05, FbFragmentActivity.class);
        Q6P q6p = new Q6P(1, interfaceC80464c4N, fbFragmentActivity, c65456Vsu);
        if (fbFragmentActivity != null) {
            fbFragmentActivity.A7O(q6p);
        }
        AbstractC12860nY.A07(fbFragmentActivity, C139366yB.A00(A05, null, (C139366yB) C5NA.A0q(A002), null, null, A1V), 50);
        return null;
    }
}
