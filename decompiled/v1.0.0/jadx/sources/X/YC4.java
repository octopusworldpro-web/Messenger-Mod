package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.facebook.data.BloksActionDataFetch;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.bloks.messenger.hosting.screens.MSGBloksScreenDataFetch;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.avatar.avatarprofile.api.ProfilePictureSyncStatusDataFetch;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.media.resharehub.ui.ReshareHubDataFetch;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.nativetemplates.fb.screens.common.FBNTScreenDataFetch;
import com.facebook.nativetemplates.fb.screens.common.ScreenDataFetch;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes13.dex */
public abstract class YC4 implements Cloneable {
    /* JADX WARN: Removed duplicated region for block: B:58:0x02d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A01() {
        C5XB c5xb;
        C109195cQ A01;
        int i;
        C5XB c5xb2;
        C65617VvY A03;
        InterfaceC71175Ydy y5c;
        boolean z;
        ViewerContext A02;
        HashMap A06;
        FbUserSession A00;
        String str;
        if (!(this instanceof MSGBloksScreenDataFetch)) {
            if (this instanceof BloksActionDataFetch) {
                BloksActionDataFetch bloksActionDataFetch = (BloksActionDataFetch) this;
                c5xb = bloksActionDataFetch.A01;
                String str2 = bloksActionDataFetch.A03;
                String str3 = bloksActionDataFetch.A02;
                ViewerContext viewerContext = bloksActionDataFetch.A00;
                HashMap hashMap = bloksActionDataFetch.A04;
                AbstractC213719y.A1I(str2, str3, viewerContext);
                FbUserSession A0D = KDD.A0D(viewerContext);
                C6Yk c6Yk = new C6Yk();
                C23461Jn c23461Jn = new C23461Jn(str3, str2, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                if (hashMap != null) {
                    c23461Jn.A0D("params", C65825Vyy.A00(hashMap));
                }
                W08 w08 = new W08();
                w08.A01.A01(c23461Jn, "params");
                C65589Vv6 c65589Vv6 = new C65589Vv6(w08);
                c65589Vv6.A02(0L);
                c65589Vv6.A00 = 0L;
                c65589Vv6.A08 = C0PJ.A0c("FbBloksActionRootQuery-", str3);
                A01 = C109195cQ.A01(c5xb, C65617VvY.A03(A0D, c5xb, c65589Vv6));
                y5c = new Y5C(c6Yk, c5xb);
                return new C65579Vuw(A01, c5xb, new C109225cT(), C1KJ.A02(), y5c);
            }
            if (this instanceof ScreenDataFetch) {
                ScreenDataFetch screenDataFetch = (ScreenDataFetch) this;
                c5xb2 = screenDataFetch.A03;
                String str4 = screenDataFetch.A08;
                String str5 = screenDataFetch.A06;
                String str6 = screenDataFetch.A07;
                String str7 = screenDataFetch.A05;
                int i2 = screenDataFetch.A00;
                int i3 = screenDataFetch.A01;
                String str8 = screenDataFetch.A04;
                String str9 = screenDataFetch.A09;
                ViewerContext viewerContext2 = screenDataFetch.A02;
                C58122x2 A0J = AbstractC213719y.A0J();
                FbUserSession A0O = viewerContext2 != null ? A0J.A0O(viewerContext2) : A0J.A0J();
                C1MF c1mf = (C1MF) C57822wX.A01(16634);
                Integer valueOf = Integer.valueOf(i2);
                Integer valueOf2 = Integer.valueOf(i3);
                C0D0 c0d0 = GraphQlCallInput.A02;
                C009504z c009504z = null;
                if (str7 != null && !str7.isEmpty()) {
                    c009504z = c0d0.A01();
                    C009504z.A01(c009504z, str7, "form_data");
                }
                C23461Jn A002 = c1mf.A00();
                C65054Vlt.A14(str4);
                C009504z A012 = c0d0.A01();
                AbstractC45133MnC.A1R(A012, A002, "nt_context");
                C009504z.A01(A012, str4, "path");
                if (c009504z == null) {
                    c009504z = c0d0.A01();
                }
                A012.A0J(c009504z, "extra_client_data");
                C009504z.A01(A012, str6, "params");
                C009504z.A01(A012, null, AbstractC92359fao.A00(666));
                C009504z.A01(A012, null, "screen_id");
                C009504z.A01(A012, str9, "state_data");
                JKC jkc = new JKC();
                GraphQlQueryParamSet graphQlQueryParamSet = jkc.A01;
                GraphQlQueryParamSet.A00(A012, graphQlQueryParamSet, "params");
                if (str8 != null) {
                    graphQlQueryParamSet.A06("feed_story_render_location", str8);
                }
                C65589Vv6 c65589Vv62 = new C65589Vv6(jkc);
                c65589Vv62.A03 = C1D5.A02(A0O);
                if (str5 != null) {
                    c65589Vv62.A06 = "graph_query".equals(str5) ? C1KO.A04 : null;
                }
                int intValue = valueOf.intValue();
                if (intValue == 0 && valueOf2.intValue() == 0) {
                    c65589Vv62.A02(0L);
                    c65589Vv62.A0A = false;
                } else {
                    c65589Vv62.A02(valueOf2.intValue());
                    c65589Vv62.A00 = intValue;
                }
                A03 = new C65617VvY(A0O, c5xb2, c65589Vv62, new C65948W2o(c5xb2.A01), C0PC.A01);
            } else {
                if (this instanceof FBNTScreenDataFetch) {
                    C5NB.A1G();
                    C57822wX.A01(16634);
                    throw AnonymousClass001.A0V("mContext");
                }
                if (this instanceof ReshareHubDataFetch) {
                    ReshareHubDataFetch reshareHubDataFetch = (ReshareHubDataFetch) this;
                    c5xb2 = reshareHubDataFetch.A02;
                    FbUserSession fbUserSession = reshareHubDataFetch.A00;
                    ReshareHubTabModel reshareHubTabModel = reshareHubDataFetch.A01;
                    AbstractC213719y.A1G(c5xb2, fbUserSession, reshareHubTabModel);
                    C57742wP A022 = C57742wP.A02(82040);
                    String str10 = reshareHubTabModel.A02.value;
                    C65054Vlt.A13(str10);
                    C23461Jn c23461Jn2 = new C23461Jn(Collections.singletonList(TigonRequest.POST), 66);
                    C23461Jn c23461Jn3 = new C23461Jn("", str10, 62);
                    c23461Jn3.A0E(AbstractC166098Op.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), Collections.singletonList(c23461Jn2));
                    c23461Jn3.A0E(AbstractC166098Op.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), Collections.singletonList("REEL"));
                    c23461Jn3.A0B("num", Integer.valueOf(AbstractC24281Nh.A00(X7Y.A00, C5NB.A0Z(A022), 100)));
                    c23461Jn3.A0D("cache_directive", "SKIP");
                    JKA jka = new JKA();
                    jka.A01.A01(c23461Jn3, "request");
                    C65589Vv6 c65589Vv63 = new C65589Vv6(jka);
                    c65589Vv63.A02(86400L);
                    c65589Vv63.A09 = true;
                    A03 = C65617VvY.A03(fbUserSession, c5xb2, c65589Vv63);
                } else {
                    ProfilePictureSyncStatusDataFetch profilePictureSyncStatusDataFetch = (ProfilePictureSyncStatusDataFetch) this;
                    c5xb = profilePictureSyncStatusDataFetch.A01;
                    ViewerContext viewerContext3 = profilePictureSyncStatusDataFetch.A00;
                    C65054Vlt.A13(c5xb);
                    C65054Vlt.A14(viewerContext3);
                    FbUserSession A0D2 = KDD.A0D(viewerContext3);
                    C65589Vv6 c65589Vv64 = new C65589Vv6(new JK7());
                    c65589Vv64.A02(0L);
                    A01 = C109195cQ.A01(c5xb, C65617VvY.A03(A0D2, c5xb, c65589Vv64));
                    i = 2;
                }
            }
            return C109195cQ.A01(c5xb2, A03);
        }
        MSGBloksScreenDataFetch mSGBloksScreenDataFetch = (MSGBloksScreenDataFetch) this;
        c5xb = mSGBloksScreenDataFetch.A04;
        String str11 = mSGBloksScreenDataFetch.A05;
        ViewerContext viewerContext4 = mSGBloksScreenDataFetch.A02;
        HashMap hashMap2 = mSGBloksScreenDataFetch.A06;
        long j = mSGBloksScreenDataFetch.A00;
        FbUserSession fbUserSession2 = mSGBloksScreenDataFetch.A01;
        MSGAppScreenConfig mSGAppScreenConfig = mSGBloksScreenDataFetch.A03;
        boolean z2 = mSGBloksScreenDataFetch.A08;
        boolean z3 = mSGBloksScreenDataFetch.A07;
        i = 0;
        C65054Vlt.A17(c5xb, 0);
        C65054Vlt.A0w(viewerContext4);
        if (str11 == null || str11.length() == 0) {
            throw AnonymousClass001.A0P("AppId cannot be unavailable");
        }
        FbUserSession A0D3 = KDD.A0D(viewerContext4);
        if (mSGAppScreenConfig == null || !mSGAppScreenConfig.A09(str11) || (!mSGAppScreenConfig.A08() && !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150882839120062L))) {
            boolean A0F = ((C57952wl) C57822wX.A01(17819)).A0F();
            ViewerContext viewerContext5 = null;
            if (mSGAppScreenConfig != null) {
                Boolean A04 = mSGAppScreenConfig.A04(str11);
                if (AbstractC213719y.A1X(A04, true) && ((mSGAppScreenConfig.A0E != C0PC.A0C || AbstractC23092Baa.A00(35).equals(str11)) && (A00 = MSGAppScreenConfig.A00(mSGAppScreenConfig)) != null)) {
                    try {
                        ViewerContext A023 = C1D5.A02(A00);
                        if (!A023.equals(ViewerContext.A02) && A023.mIsPageContext && (str = A023.mAuthToken) != null && str.length() != 0 && C65054Vlt.areEqual(A023.mUserId, mSGAppScreenConfig.A0F) && MSGAppScreenConfig.A00(mSGAppScreenConfig) == A00) {
                            if (C1D5.A02(A00) == A023) {
                                viewerContext5 = A023;
                            }
                        }
                    } catch (NullPointerException unused) {
                    }
                }
                if (!A0F || !AbstractC213719y.A1X(A04, false)) {
                    z = true;
                    if (mSGAppScreenConfig != null && (A06 = mSGAppScreenConfig.A06(str11, hashMap2)) != null) {
                        hashMap2 = A06;
                    }
                    C65589Vv6 A003 = AbstractC65622Vvd.A00(viewerContext5, str11, hashMap2, j, z);
                    if (mSGAppScreenConfig == null) {
                        if (z3) {
                            if (z2 && fbUserSession2 != null && AbstractC68535XPa.A00(fbUserSession2)) {
                                try {
                                    A02 = C1D5.A02(fbUserSession2);
                                } catch (NullPointerException unused2) {
                                }
                            }
                            A003.A07 = C0PC.A01;
                        } else {
                            if (!A0F) {
                                if (fbUserSession2 != null) {
                                    A0F = z2 ? AbstractC68535XPa.A00(fbUserSession2) : AbstractC68535XPa.A01(fbUserSession2);
                                }
                                A003.A07 = C0PC.A01;
                            }
                            if (!(!A0F)) {
                                if (z2 && fbUserSession2 != null && AbstractC68535XPa.A00(fbUserSession2)) {
                                    try {
                                        A02 = C1D5.A02(fbUserSession2);
                                    } catch (NullPointerException unused3) {
                                    }
                                }
                            }
                            A003.A07 = C0PC.A01;
                        }
                        A003.A03 = A02;
                    }
                    return new C65579Vuw(C109195cQ.A02(c5xb, C65617VvY.A03(A0D3, c5xb, A003), "screen_query"), c5xb, new C109225cT(), C1KJ.A02(), new C65621Vvc(c5xb, 1));
                }
            }
            z = false;
            if (mSGAppScreenConfig != null) {
                hashMap2 = A06;
            }
            C65589Vv6 A0032 = AbstractC65622Vvd.A00(viewerContext5, str11, hashMap2, j, z);
            if (mSGAppScreenConfig == null) {
            }
            return new C65579Vuw(C109195cQ.A02(c5xb, C65617VvY.A03(A0D3, c5xb, A0032), "screen_query"), c5xb, new C109225cT(), C1KJ.A02(), new C65621Vvc(c5xb, 1));
        }
        A01 = C109195cQ.A02(c5xb, new Wd6(A0D3, new XG8(mSGAppScreenConfig, str11, hashMap2, j), c5xb), "screen_query");
        y5c = new C65621Vvc(c5xb, i);
        return new C65579Vuw(A01, c5xb, new C109225cT(), C1KJ.A02(), y5c);
    }
}
