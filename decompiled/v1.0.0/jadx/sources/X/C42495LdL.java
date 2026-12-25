package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.LdL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42495LdL {
    public final /* synthetic */ KNQ A00;

    public C42495LdL(KNQ knq) {
        this.A00 = knq;
    }

    public void A00(ImmutableList immutableList) {
        KNQ knq = this.A00;
        LithoView lithoView = knq.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = knq.A01;
            if (fbUserSession != null) {
                A11.add(new C41102Knb(knq.A00, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, Collections.singletonList(immutableList), 0, 0));
                lithoView.A14(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
