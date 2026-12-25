package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J9F {
    public long A00;
    public SuggestedReplyOpenTopSheetParams A01;
    public boolean A03;
    public final C13Y A04 = C57762wR.A00(115759);
    public final C13Y A05 = C57742wP.A02(115592);
    public final C13Y A06 = C57762wR.A00(33127);
    public String A02 = "";

    public static final void A00(FbUserSession fbUserSession, J9F j9f, DtX dtX) {
        if (j9f.A01 == null) {
            dtX.EK8("suggested_reply");
        } else if (((C37345IzC) AbstractC213519w.A0l(j9f.A05)).A00(fbUserSession, true) && ((J9c) AbstractC213519w.A0l(j9f.A04)).A03()) {
            dtX.FtA(j9f.A01, "suggested_reply");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, J9F j9f, DtX dtX, ThreadSummary threadSummary) {
        String str;
        ParticipantInfo participantInfo;
        String valueOf;
        if (threadSummary != null) {
            if (threadSummary.A0A > j9f.A00) {
                j9f.A03 = false;
                j9f.A00 = 0L;
            }
            if (!j9f.A03) {
                ImmutableList immutableList = threadSummary.A1C;
                if (!C0CK.A00(immutableList) || ((ParticipantInfo) immutableList.get(0)).A0F.id == null) {
                    Message A05 = AbstractC32167Gq2.A0X(fbUserSession).A05(threadSummary.A0f, threadSummary.A1m);
                    if (A05 == null || (participantInfo = A05.A0U) == null) {
                        str = null;
                        ThreadKey threadKey = threadSummary.A0f;
                        long j = threadKey.A02;
                        valueOf = String.valueOf(j);
                        if (valueOf.equals(str)) {
                            String str2 = threadSummary.A1m;
                            if (str2 != null && str2.equals(j9f.A02)) {
                                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = j9f.A01;
                                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams2 = null;
                                if (suggestedReplyOpenTopSheetParams != null) {
                                    long j2 = suggestedReplyOpenTopSheetParams.A01;
                                    long j3 = suggestedReplyOpenTopSheetParams.A00;
                                    ImmutableList immutableList2 = suggestedReplyOpenTopSheetParams.A02;
                                    if (immutableList2 != null) {
                                        ImmutableList.of();
                                        suggestedReplyOpenTopSheetParams2 = new SuggestedReplyOpenTopSheetParams(immutableList2, null, j3, j2, false);
                                    }
                                }
                                j9f.A01 = suggestedReplyOpenTopSheetParams2;
                                A00(fbUserSession, j9f, dtX);
                                return;
                            }
                            dtX.EK8("suggested_reply");
                            j9f.A01 = null;
                            if (str2 == null || j9f.A02.length() != 0) {
                                return;
                            }
                            String valueOf2 = String.valueOf(str2);
                            j9f.A02 = valueOf2;
                            C37191IwR c37191IwR = new C37191IwR();
                            long j4 = threadKey.A05;
                            long currentTimeMillis = System.currentTimeMillis();
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("page_id", String.valueOf(j4));
                            A0M.A06("trigger", "TRIGGERED_FROM_BIIM");
                            A0M.A06("platform", "MESSENGER");
                            A0M.A06("message_id", valueOf2);
                            A0M.A06("thread_id", valueOf);
                            ((C100274yD) AbstractC213519w.A0l(j9f.A06)).A04(new H10(0, fbUserSession, dtX, j9f), AbstractC32166Gq1.A0l(c37191IwR.A01, new JUS(fbUserSession, c37191IwR, currentTimeMillis, j4, j), C5NC.A0V(C5N9.A0J(A0M, new C1K3(C34941Hw7.class, "SuggestedReplyQuery", null, "fbandroid", C38281Jgq.A00, -2010370707, 0, 918331440L, 918331440L, false)), fbUserSession)), "fetch_suggested_reply_based_on_user_input");
                            return;
                        }
                    }
                } else {
                    participantInfo = (ParticipantInfo) immutableList.get(0);
                }
                str = participantInfo.A0F.id;
                ThreadKey threadKey2 = threadSummary.A0f;
                long j5 = threadKey2.A02;
                valueOf = String.valueOf(j5);
                if (valueOf.equals(str)) {
                }
            }
        }
        dtX.EK8("suggested_reply");
    }
}
