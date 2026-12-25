package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.D3e, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26092D3e {
    public LiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public C13Y A03;
    public C13Y A04;
    public C131316jN A05;
    public PromptArgs A06;

    public final ThreadKey A00() {
        PromptArgs promptArgs = this.A06;
        if (promptArgs != null) {
            return promptArgs.A01;
        }
        C65054Vlt.A1C("promptArgs");
        throw C0PS.createAndThrow();
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2) {
        String str3 = str2;
        C65054Vlt.A17(str, 0);
        C26054D0m c26054D0m = (C26054D0m) AbstractC213519w.A0l(this.A04);
        PromptArgs promptArgs = this.A06;
        if (promptArgs == null) {
            C65054Vlt.A1C("promptArgs");
            throw C0PS.createAndThrow();
        }
        boolean z = promptArgs.A06;
        C27228DoM c27228DoM = new C27228DoM(this, 9);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "submission_id");
        if (str2 == null) {
            str3 = "";
        }
        C009504z.A01(A0H, str3, "reaction");
        C009504z.A01(A0H, Boolean.valueOf(z), "perform_action_as_page");
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(CAI.class, "MessengerBroadcastChannelPromptSubmissionUpdateReactionMutation", null, null, "fbandroid", C27226DoK.A00, -815772663, 0, 3748361909L, 3748361909L, false)), fbUserSession);
        C1GT.A0G(c26054D0m.A01, new C26826DfW(str, c27228DoM, 2), A0V);
    }
}
