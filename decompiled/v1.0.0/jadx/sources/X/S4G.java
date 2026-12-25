package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.shortlink.ThirdPartyShortlinkIntentHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Future;

/* loaded from: classes11.dex */
public final class S4G implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ ThirdPartyShortlinkIntentHandler A04;
    public final /* synthetic */ String A05;

    public S4G(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler, String str) {
        this.A01 = intent;
        this.A04 = thirdPartyShortlinkIntentHandler;
        this.A02 = fbUserSession;
        this.A05 = str;
        this.A00 = context;
        this.A03 = interfaceC57524SZz;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Future A0R;
        Object obj2;
        Optional optional = (Optional) obj;
        C1GI c1gi = optional != null ? (C1GI) optional.orNull() : null;
        if ((c1gi != null ? c1gi.A00 : null) == null || (obj2 = c1gi.A01) == null) {
            C57822wX.A01(17241);
            FbUserSession fbUserSession = this.A02;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318522628060757L)) {
                ThirdPartyShortlinkIntentHandler.A02(this.A04);
                String str = this.A05;
                C65054Vlt.A14(str);
                try {
                    Long.parseLong(str);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("bot_id", str);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53037QLc.class, "FetchBotIdGraphQLQuery", null, "fbandroid", SNR.A00, -1845999811, 0, 2000147517L, 2000147517L, false));
                    PVK A0T = C5NB.A0T(fbUserSession);
                    C1F2 c1f2 = C1F2.A01;
                    A0R = AbstractRunnableC42802Ie.A03(new S35(1), C36P.A01(A0T, A0J, c1f2), c1f2);
                } catch (NumberFormatException unused) {
                    A0R = C4NB.A0R(false);
                }
                if (AnonymousClass001.A1T(A0R.get())) {
                    return ThirdPartyShortlinkIntentHandler.A01(this.A00, fbUserSession, this.A03, str);
                }
            }
            C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07(fbUserSession, 1, 17165);
            SettableFuture A0h = C5N9.A0h();
            try {
                long parseLong = Long.parseLong(this.A05);
                c38391yE.A03(new C56472Rvf(this.A00, this.A01, fbUserSession, this.A03, this.A04, A0h, 1, parseLong), AbstractC45133MnC.A0s(), parseLong);
                return A0h;
            } catch (NumberFormatException unused2) {
                ThirdPartyShortlinkIntentHandler.A02(this.A04);
                return C43003LpK.A01(this.A00, fbUserSession);
            }
        }
        String str2 = (String) c1gi.A00;
        boolean equals = obj2.equals(true);
        Intent intent = this.A01;
        android.net.Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler = this.A04;
        C42491LdC c42491LdC = (C42491LdC) thirdPartyShortlinkIntentHandler.A03.DrS();
        FbUserSession fbUserSession2 = this.A02;
        String authority = data.getAuthority();
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c42491LdC.A00(authority, str2, data.getQuery(), this.A05);
        UserFbidIdentifier userFbidIdentifier = new UserFbidIdentifier(str2);
        Context context = this.A00;
        ThreadKey A05 = ((C118565vN) C5NA.A0p(context, 1, 81938)).A05(userFbidIdentifier);
        if (A05 == null) {
            ThirdPartyShortlinkIntentHandler.A02(thirdPartyShortlinkIntentHandler);
            return C43003LpK.A01(context, fbUserSession2);
        }
        if (equals) {
            intent.putExtra("extra_thread_deeplink_back_navigation", AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER));
        }
        intent.putExtra("hash", data.getQueryParameter("hash"));
        ListenableFuture Ft7 = this.A03.Ft7(context, intent, A05);
        C65054Vlt.A16(Ft7);
        return Ft7;
    }
}
