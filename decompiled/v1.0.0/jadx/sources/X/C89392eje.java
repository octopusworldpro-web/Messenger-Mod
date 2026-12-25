package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;

/* renamed from: X.eje, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89392eje implements InterfaceC55922sw {
    public FbUserSession A00;
    public ThreadKey A01;
    public Capabilities A02;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        AF9 af9 = (AF9) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(af9, 1);
        SparseArray A00 = AbstractC85475dYq.A00(this.A01, this.A02);
        String str = af9.A01;
        String A0c = C0PJ.A0c("bloks-xma-", Integer.toHexString(str.hashCode()));
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C86593dsN c86593dsN = af9.A00;
        A11.add(new C45335Mqg(A00, fbUserSession, null, c23j, null, str, AbstractC45141MnL.A0M(AbstractC71803Yog.A1b("bk_xma_join_bottom_right_radius_dp", c86593dsN != null ? c86593dsN.A01 : null, C02460Cn.A00("bk_xma_join_top_left_radius_dp", c86593dsN != null ? c86593dsN.A02 : null), C02460Cn.A00("bk_xma_join_top_right_radius_dp", c86593dsN != null ? c86593dsN.A03 : null), C02460Cn.A00("bk_xma_join_bottom_left_radius_dp", c86593dsN != null ? c86593dsN.A00 : null))), false));
        C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        C23P.A00(c2lr, A0c);
        return c2lr;
    }
}
