package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class DHS {
    public final /* synthetic */ C0R A00;

    public DHS(C0R c0r) {
        this.A00 = c0r;
    }

    public void A00(long j, String str, boolean z, long j2) {
        String str2;
        String str3;
        C65054Vlt.A0v(str);
        C0R c0r = this.A00;
        String string = c0r.requireArguments().getString("entry_point");
        if (string == null) {
            string = "";
        }
        DO4 do4 = (DO4) AbstractC213519w.A0l(c0r.A06);
        FbUserSession fbUserSession = c0r.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        DQf A00 = DO4.A00(do4);
        int i = !z ? 1 : 0;
        MutableLiveData mutableLiveData = A00.A02;
        List list = (List) mutableLiveData.getValue();
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C26101D3o) obj).A04 != j) {
                A11.add(obj);
            }
        }
        AbstractC23096Bae.A0A(A00.A05).A00(mutableLiveData, A11);
        boolean A0w = AnonymousClass002.A0w(i);
        AbstractC213619x.A1O(A00.A03);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343123463779778L)) {
            AbstractC213619x.A1O(A00.A04);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05("suggestionId", Long.valueOf(j));
            A0M.A06("status", A0w ? AbstractC213419v.A00(FilterIds.CREMA) : "DECLINED");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C24550C7g.class, "UpdatePendingMemberChatSuggestionStatusMutation", null, null, "fbandroid", null, 1535721233, 0, 1080324017L, 1080324017L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            C2R7.A02(C36P.A01(A0T, A0K, c1f2), c1f2, new C58230Slj(j, A00, 6), new C57953ShB(49));
        } else {
            C26636Dc5 c26636Dc5 = C26636Dc5.A00;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17686);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c26636Dc5);
            C3B6.A01(A06, Atd, new C43835MGa(mailboxFeature, A06, string, i, 0, j, j2), false);
        }
        C57762wR c57762wR = new C57762wR(c0r.requireContext(), 49444);
        String A0w2 = AbstractC23095Bad.A0w(c0r, str, z ? 2132020660 : 2132020662);
        C65054Vlt.A0r(A0w2);
        LithoView lithoView = c0r.A02;
        if (lithoView != null) {
            C72Z c72z = (C72Z) c57762wR.DrS();
            C65054Vlt.A0r(c72z);
            C72Z.A01(null, lithoView, AbstractC72033kH.A01(lithoView), AbstractC23096Bae.A0e(c0r.A05), c72z, A0w2, null, 0);
        }
        KDG kdg = new KDG();
        FbUserSession fbUserSession2 = c0r.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(j2);
        if (z) {
            str2 = "chat_suggestion_approved";
            str3 = "approve_button";
        } else {
            str2 = "chat_suggestion_declined";
            str3 = "decline_button";
        }
        kdg.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, null, null, null, str3, "chat_suggestion_queue", str2, "messenger", null, null));
    }
}
