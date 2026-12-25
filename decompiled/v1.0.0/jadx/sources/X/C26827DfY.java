package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Iterator;

/* renamed from: X.DfY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26827DfY implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C26827DfY(FbUserSession fbUserSession, C26054D0m c26054D0m, String str, int i) {
        this.$t = i;
        this.A01 = c26054D0m;
        this.A02 = str;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str = this.A02;
        PTU ptu = (PTU) this.A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "prompt_id"), A0M, "data");
        A0M.A05("msgr_channel_prompt_submissions_paginating_first", 14);
        C36P.A04(C5NB.A0T(ptu), C5N9.A0J(A0M, new C1K3(CAD.class, "MessengerBroadcastChannelPromptFetchResponsesQuery", null, "fbandroid", C27225DoJ.A00, 925031484, 0, 1578899676L, 1578899676L, false)));
        Iterator it = AbstractC24216Bww.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C24210Bwp c24210Bwp = ((C24213Bws) it.next()).A00;
            if (str.equals(c24210Bwp.A0E)) {
                C24210Bwp.A00(c24210Bwp);
            }
        }
    }
}
