package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;

/* loaded from: classes9.dex */
public abstract class LMg {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43701MAu c43701MAu, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint) {
        Long l;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, context, abstractC06590Wk);
        C62086Ub7 A00 = UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, communityMessagingJoinFlowEntrypoint, null, new C58603SsP(6, context, abstractC06590Wk, fbUserSession));
        String str = c43701MAu.A04;
        if (c43701MAu.A01 != EnumC56552u4.A03 || (l = c43701MAu.A03) == null || l.longValue() == 0) {
            A00.A0A(fbUserSession, String.valueOf(c43701MAu.A00), c43701MAu.A05);
        } else {
            A00.A0B(fbUserSession, String.valueOf(c43701MAu.A00), String.valueOf(l), c43701MAu.A05, A1Y);
        }
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A00.A0D(fbUserSession, false, String.valueOf(C62086Ub7.A03(uri)));
        }
    }
}
