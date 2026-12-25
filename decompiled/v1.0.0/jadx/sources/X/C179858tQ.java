package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179858tQ implements InterfaceC80562c66 {
    public final C13Y A00 = new C57742wP(49189);
    public final C13Y A01;
    public final ThreadKey A02;

    public C179858tQ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17636);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (!((C2YS) this.A01.DrS()).A03(this.A02)) {
            return false;
        }
        C13Y c13y = this.A00;
        C5T7 c5t7 = (C5T7) c13y.DrS();
        return (C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("meta_ai_added_by_other_nux_accepted"), false) || ((C5T7) c13y.DrS()).A0P()) ? false : true;
    }
}
