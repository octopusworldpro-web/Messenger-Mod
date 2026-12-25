package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;

/* loaded from: classes12.dex */
public final class VET implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$setupSeenByListListener$1$onSearchQueryChanged$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C58263SmR A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public VET(C58263SmR c58263SmR, String str, String str2, int i, long j) {
        this.A02 = c58263SmR;
        this.A04 = str;
        this.A01 = j;
        this.A03 = str2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageCard montageCard;
        String str;
        C58263SmR c58263SmR = this.A02;
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageBucket != null) {
            int i = montageBucket.A00;
            ImmutableList immutableList = montageBucket.A03;
            if (immutableList == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i)) == null) {
                return;
            }
            C58776SvO c58776SvO = C58263SmR.A0H(c58263SmR).A0C;
            if (c58776SvO != null) {
                C5N9.A1S(Integer.valueOf(i), true, c58776SvO.A08);
                AbstractC09000es.A00(c58776SvO, -1094760616);
            }
            U5D u5d = (U5D) AbstractC213519w.A0l(c58263SmR.A2L);
            String str2 = this.A04;
            long j = this.A01;
            String str3 = this.A03;
            int i2 = this.A00;
            FbUserSession A05 = C58263SmR.A05(c58263SmR);
            if (A05 == null) {
                throw AnonymousClass001.A0Q();
            }
            long A06 = C4NB.A06(A05);
            FbUserSession fbUserSession = u5d.A00;
            C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("search_query", str3);
                AbstractC166108Oq.A1P("number_of_viewers", A11, i2);
                AbstractC57878Sfx.A1B(A0H, "benefit_usage_attempt", "SEARCH_STORY_VIEWERS");
                AbstractC57879Sfy.A1G(A0H, "search", str2, j);
                AbstractC57878Sfx.A1C(A0H, A11, A06);
            }
            if (!AbstractC27628Dw9.A1J(str3) && A06 > 0) {
                try {
                    C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                    java.util.Map A03 = C3B2.A03("number_of_viewers", String.valueOf(i2));
                    Long valueOf = Long.valueOf(j);
                    C65054Vlt.A0z(A03);
                    C58536SrI.A00(A00, valueOf, "benefit_platform_usage_attempt", "SEARCH_STORY_VIEWERS", "story_viewer_sheet_search_bar", "search", str2, "benefit_usage_attempt", "msgr_story_viewer_sheet", null, A03, A06);
                } catch (Exception e) {
                    C15700sj.A0O("SearchViewerListLogger", e, "Failed to dual-emit canonical Search Viewer List benefit event");
                }
            }
            MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
            if (montageViewerFragment != null) {
                C64203VVc c64203VVc = new C64203VVc(montageCard, c58263SmR, str3, i, 1);
                VWH vwh = new VWH(c58263SmR, str2, str3, i, i2, j);
                if (montageViewerFragment.A0P == null || montageViewerFragment.A0B == null) {
                    vwh.invoke(false, null);
                    return;
                }
                AbstractC213619x.A1O(montageViewerFragment.A1t);
                C58341Sns c58341Sns = montageViewerFragment.A0P;
                if (c58341Sns == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C58346Snx c58346Snx = new C58346Snx(montageViewerFragment.requireContext(), c58341Sns);
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C61838UPq c61838UPq = (C61838UPq) AbstractC21971Cx.A06(A08, 180440);
                FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment);
                if (A082 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                synchronized (c61838UPq) {
                    str = c61838UPq.A01;
                    if (str == null) {
                        str = AbstractC213619x.A0W();
                        c61838UPq.A01 = str;
                    }
                }
                String str4 = montageCard.A0M;
                if (AbstractC166108Oq.A1Z(str4, 0, "sent")) {
                    vwh.invoke(false, null);
                    return;
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("story_id", str4);
                A0M.A03("include_participants");
                A0M.A06("search_key", str3);
                A0M.A06("story_session_id", str);
                PVK A0T = C5NB.A0T(A082);
                C1K3 A0N = AbstractC57879Sfy.A0N();
                AbstractC57879Sfy.A1P(A0M, A0N);
                C1K5 A002 = C1K5.A00(A0N);
                A002.A0B();
                C1GT.A0I(new S5H(vwh, A082, c58346Snx, montageCard, c64203VVc, str3, str, 0), C36P.A00(A0T, A002), c58346Snx.A03);
            }
        }
    }
}
