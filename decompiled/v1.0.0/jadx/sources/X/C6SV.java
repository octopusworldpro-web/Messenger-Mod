package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;

/* renamed from: X.6SV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SV {
    public final C13Y A00 = new C57742wP(49353);

    public static final MarketplaceThreadUserData A00(C6SV c6sv, String str) {
        if (str == null || str.equals("")) {
            return null;
        }
        AbstractC411829j A00 = C6SL.A00(c6sv.A00, str);
        String A0H = C0ID.A0H(A00.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
        int A02 = C5NA.A02(A00, "good_ratings");
        int A022 = C5NA.A02(A00, "bad_ratings");
        boolean A1W = C5NA.A1W(A00, "are_ratings_private", false);
        boolean A1W2 = C5NA.A1W(A00, "are_seller_ratings_visible", false);
        float A01 = C0ID.A01(A00.A0g("five_star_ratings_average"));
        int A023 = C5NA.A02(A00, "five_star_total_rating_count_by_role");
        long A0F = C5NB.A0F(A00, "join_time");
        return new MarketplaceThreadUserData(AbstractC411829j.A01(A00, "commonality", null), AbstractC411829j.A01(A00, "current_city", null), AbstractC411829j.A01(A00, "first_name", null), A0H, A01, A022, A023, A02, A0F, A1W, A1W2);
    }

    public static final String A01(MarketplaceThreadUserData marketplaceThreadUserData) {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, marketplaceThreadUserData.A08);
        A00.A0q("good_ratings", marketplaceThreadUserData.A03);
        A00.A0q("bad_ratings", marketplaceThreadUserData.A01);
        A00.A0v("are_ratings_private", marketplaceThreadUserData.A09);
        A00.A0v("are_seller_ratings_visible", marketplaceThreadUserData.A0A);
        A00.A0p("five_star_ratings_average", marketplaceThreadUserData.A00);
        A00.A0q("five_star_total_rating_count_by_role", marketplaceThreadUserData.A02);
        A00.A0r("join_time", marketplaceThreadUserData.A04);
        A00.A0u("commonality", marketplaceThreadUserData.A05);
        A00.A0u("first_name", marketplaceThreadUserData.A07);
        A00.A0u("current_city", marketplaceThreadUserData.A06);
        return AbstractC213519w.A0u(A00);
    }
}
