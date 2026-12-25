package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;

/* renamed from: X.Lfc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42567Lfc {
    public long A00;
    public Context A01;
    public InterfaceC164068Fv A02;
    public CommunityChannelPrivacyType A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public static final void A00(FbUserSession fbUserSession, C42567Lfc c42567Lfc, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C57822wX.A01(131124);
        String str = c42567Lfc.A07;
        Long.parseLong(str);
        C65054Vlt.A13(fbUserSession);
        boolean A1T = KDD.A1T();
        String str2 = c42567Lfc.A06;
        if ("CREATION_TEMPLATE".equals(str2)) {
            InterfaceC164068Fv interfaceC164068Fv = c42567Lfc.A02;
            Context context = c42567Lfc.A01;
            if (str2 == null) {
                str2 = "CREATION_CLASSIC";
            }
            Integer num = C0PC.A01;
            String str3 = c42567Lfc.A09;
            long j = c42567Lfc.A00;
            KN0.A04(context, interfaceC164068Fv, null, num, Long.valueOf(j), c42567Lfc.A04, str2, str, c42567Lfc.A08, null, c42567Lfc.A05, str3, true, false, true, false, AnonymousClass002.A0v(A1T ? 1 : 0), AnonymousClass002.A0v(z ? 1 : 0));
            return;
        }
        boolean A00 = ((C6m7) C57822wX.A01(50659)).A00(AbstractC213619x.A0R(str));
        String str4 = c42567Lfc.A08;
        String str5 = c42567Lfc.A09;
        String str6 = c42567Lfc.A05;
        Long valueOf = Long.valueOf(c42567Lfc.A00);
        Long l = c42567Lfc.A04;
        CommunityChannelPrivacyType communityChannelPrivacyType = c42567Lfc.A03;
        int i = C39980KMz.A0G;
        C65054Vlt.A17(str4, 0);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("ARG_PARENT_SURFACE", str4);
        A06.putString("ARG_SOURCE", str5);
        A06.putString("ARG_CHANNEL_CREATION_ENTRY_POINT", str6);
        if (str != null) {
            A06.putString("ARG_GROUP_ID", str);
        }
        A06.putLong("ARG_COMMUNITY_ID", valueOf.longValue());
        if (l != null) {
            A06.putLong("ARG_CATEGORY_ID", l.longValue());
        }
        if (communityChannelPrivacyType != null) {
            A06.putSerializable("INITIAL_CHAT_TYPE", communityChannelPrivacyType);
        }
        A06.putBoolean("REQUEST_TO_JOIN_CHAT_ENABLED", A1T);
        A06.putBoolean("REQUEST_TO_JOIN_CHAT_SELECTED", z);
        A06.putBoolean("AUTO_INVITE_MEMBERS_FROM_POLL_OPTION_ENABLED", false);
        A06.putBoolean("CREATION_IMAGE_ENABLED", A00);
        C39980KMz c39980KMz = new C39980KMz();
        c39980KMz.setArguments(A06);
        c42567Lfc.A02.Gbc(c39980KMz, C39980KMz.__redex_internal_original_name);
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C57822wX.A01(131124);
        C6m7 c6m7 = (C6m7) C57822wX.A01(50659);
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        Context context = this.A01;
        Integer num = C0PC.A01;
        String str = this.A07;
        long j = this.A00;
        String str2 = this.A08;
        boolean A00 = c6m7.A00(AbstractC213619x.A0R(str));
        Long.parseLong(str);
        C65054Vlt.A13(fbUserSession);
        KN0.A04(context, interfaceC164068Fv, null, num, Long.valueOf(j), null, "CHAT_SUGGESTION", str, str2, null, "messenger_community_messaging:channel_list_plus_button", null, false, true, A00, false, KDD.A1T(), false);
    }
}
