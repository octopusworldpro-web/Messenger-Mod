package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.J6h, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37503J6h {
    public final C13Y A00 = C57762wR.A00(32932);
    public final C13Y A01 = C57762wR.A00(50611);
    public final C13Y A03 = C57762wR.A00(17246);
    public final C13Y A02 = C5NA.A0U();

    public static final C3BY A00(Context context, FbUserSession fbUserSession, C37503J6h c37503J6h, String str, long j, boolean z) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j));
        AbstractC32166Gq1.A1M(A0M, 100);
        A0M.A03("enable_active_statuses");
        A0M.A03(AbstractC213419v.A00(433));
        C13Y c13y = c37503J6h.A03;
        C26P c26p = (C26P) AbstractC213519w.A0l(c13y);
        C13Y c13y2 = c37503J6h.A02;
        A0M.A04(AbstractC213419v.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Boolean.valueOf(c26p.A0S(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y2))));
        A0M.A04(AbstractC213419v.A00(72), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y)).A0R(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y2))));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35709IKh.class, C5N8.A00(1122), null, "fbandroid", C38531Jkt.A00, -578371609, 0, 496316164L, 496316164L, false));
        C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(c37503J6h.A00);
        return AbstractC23095Bad.A0d(new C102400j5X(z ? c4zw.A01(context, fbUserSession, A0J, str) : c4zw.A02(context, fbUserSession, A0J, str), c37503J6h, 56), new JdO(5, null));
    }
}
