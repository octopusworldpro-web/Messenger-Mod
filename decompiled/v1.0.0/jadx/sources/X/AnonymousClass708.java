package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.708, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass708 extends C7X0 {
    public ThreadSummary A00;
    public final C13Y A02 = new C57762wR(82927);
    public final C13Y A01 = new C57762wR(131086);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028520;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (super.A01 != null) {
            String A05 = AbstractC43155Ltk.A05(this.A00);
            this.A01.DrS();
            C43136LtF.A00(fbUserSession, C0PC.A0F, A05);
            if (A05 == null || A05.length() == 0) {
                return;
            }
            ((C26269DHu) this.A02.DrS()).A00(context, fbUserSession, A05);
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "UNIVERSAL_ORDER_TRACKER";
    }
}
