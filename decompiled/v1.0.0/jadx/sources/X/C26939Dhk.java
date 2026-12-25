package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26939Dhk implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) c146687Wx.A07;
        String str = messagingReactionMutationData.A02;
        C65054Vlt.A17(str, 0);
        if (!str.startsWith("mid.$")) {
            AbstractC26323DLw.A01(this.A00, c146687Wx, "ReactionProcessor", "REACTION_SEND_FAILED", function1, new C57952ShA(c146687Wx, 39));
            return;
        }
        C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A05(this.A00, 50414);
        String str2 = c146687Wx.A08;
        c8Fx.FvE(str2, "graphql_request");
        D08 d08 = (D08) AbstractC213519w.A0l(this.A01);
        String str3 = messagingReactionMutationData.A02;
        String str4 = messagingReactionMutationData.A06;
        C64002VNi c64002VNi = new C64002VNi(c8Fx, c146687Wx, 24);
        C58603SsP c58603SsP = new C58603SsP(20, c8Fx, function1, c146687Wx);
        C65054Vlt.A17(str3, 0);
        if (str4 == null) {
            str4 = "";
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "message_id");
        C009504z.A01(A0H, str4, "reaction");
        C009504z.A01(A0H, str2, "offline_threading_id");
        PVK pvk = (PVK) AbstractC213519w.A0l(d08.A01);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(CA7.class, "SendOrRemoveReactionMutation", null, null, "fbandroid", C27221DoF.A00, -1873287133, 0, 423677685L, 423677685L, false));
        pvk.Auf(new DWN(c58603SsP, 7), new C71907Yqp(c64002VNi, c58603SsP, 9), A0K, C1F2.A01);
    }
}
