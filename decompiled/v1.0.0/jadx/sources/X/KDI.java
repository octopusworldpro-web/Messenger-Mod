package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class KDI {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r19 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, C2IJ c2ij, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3) {
        String str4;
        ThreadKey threadKey2;
        AbstractC213819z.A1G(fbUserSession, context, abstractC06590Wk, threadKey);
        Long l = null;
        if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
            str4 = null;
        } else {
            str4 = threadKey2.A0z();
        }
        l = KD9.A0b(threadSummary);
        A01(context, c2ij, fbUserSession, threadKey, str4, String.valueOf(l), str, str2, str3, "invite_button", "render_direct_invite_sheet");
    }

    public static final void A01(Context context, C2IJ c2ij, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C65054Vlt.A14(context);
        C65054Vlt.A0y(str3);
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, c2ij, str, str2, C5NA.A0x(threadKey), null, str6, str5, str7, str4, null, C3B2.A03("search_session_id", str3)));
    }

    public static final void A02(Bundle bundle, C2IJ c2ij, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC41800L5g enumC41800L5g, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        AbstractC23096Bae.A1U(fbUserSession, interfaceC164068Fv, str2);
        int i = Q5m.A0h;
        interfaceC164068Fv.Gbc(RPA.A00(bundle, c2ij, enumC41800L5g, threadKey, Integer.valueOf(((threadKey != null ? threadKey.A07 : null) == EnumC44612Qh.A0B ? CommunityMemberListSource.A07 : CommunityMemberListSource.A06).value), C0PC.A00, null, null, l, str2, str, str6, null, null, str3, null, str4, str5, str7, null, false), AnonymousClass000.A00(1340));
    }

    public static final void A03(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC41800L5g enumC41800L5g, ThreadKey threadKey, String str, String str2) {
        A02(null, C2IJ.A17, fbUserSession, interfaceC164068Fv, enumC41800L5g, threadKey, null, str, str2, null, null, null, null, null);
    }
}
