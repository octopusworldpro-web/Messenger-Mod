package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195179iY implements InterfaceC51726Pkc {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new String[]{"xma_daily_game_challenge_join", "xma_daily_game_challenge_see_leaderboard", "xma_daily_game_challenge_play", "xma_daily_game_challenge_join_and_play"});
    public final Context A00;
    public final FbUserSession A01;
    public final RDO A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final Function3 A07;

    public /* synthetic */ C195179iY(Context context, FbUserSession fbUserSession, RDO rdo, ThreadKey threadKey, int i) {
        rdo = (i & 8) != 0 ? null : rdo;
        C71911Yqt c71911Yqt = new C71911Yqt(C76312alV.A00, 1);
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A06 = threadKey;
        this.A02 = rdo;
        this.A07 = c71911Yqt;
        this.A03 = C57762wR.A00(164202);
        this.A04 = C57762wR.A00(164433);
        this.A05 = C57742wP.A02(13);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        if (r2 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c0, code lost:
    
        r0 = X.C55309RWv.A00(r5, X.AnonymousClass000.A00(24), r6);
        r1 = new X.BI2();
        r1.A00 = r0;
        r1.A01 = r3;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bb, code lost:
    
        if (r2 != X.C0PC.A00) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BQI A00(C54201Qrh c54201Qrh, String str, boolean z) {
        BI1 bi1;
        Uri.Builder appendPath = new Uri.Builder().scheme("https").authority("www.facebook.com").appendPath(AbstractC92359fao.A00(102)).appendPath("dailygames").appendPath(c54201Qrh.A02).appendPath("");
        Integer num = c54201Qrh.A01;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            android.net.Uri uri = c54201Qrh.A00;
            C65054Vlt.A16(appendPath);
            C55309RWv.A01(appendPath, uri);
        }
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            appendPath.appendQueryParameter("challenge_id", str);
        }
        android.net.Uri uri2 = c54201Qrh.A00;
        List<String> queryParameters = uri2.getQueryParameters("originating_challenge_id");
        C65054Vlt.A0r(queryParameters);
        String str2 = (String) AbstractC65056Vlv.A0o(queryParameters);
        if (str2 != null) {
            appendPath.appendQueryParameter("originating_challenge_id", str2);
        }
        List<String> queryParameters2 = uri2.getQueryParameters("should_turn_on_challenge_series");
        C65054Vlt.A0r(queryParameters2);
        String str3 = (String) AbstractC65056Vlv.A0o(queryParameters2);
        if (str3 != null) {
            appendPath.appendQueryParameter("should_turn_on_challenge_series", str3);
        }
        appendPath.appendQueryParameter("entry_point", C5N8.A00(639));
        android.net.Uri build = appendPath.build();
        if (build != null) {
            Integer num3 = c54201Qrh.A01;
            int intValue = num3.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    if (z) {
                    }
                } else if (z) {
                    if (num3 == C0PC.A01) {
                        android.net.Uri A00 = C55309RWv.A00(c54201Qrh, "fb-messenger", str);
                        BI1 bi12 = new BI1();
                        bi12.A00 = A00;
                        bi1 = bi12;
                    }
                }
                BI1 bi13 = new BI1();
                bi13.A00 = build;
                bi1 = bi13;
            } else {
                if (z) {
                }
                BI1 bi132 = new BI1();
                bi132.A00 = build;
                bi1 = bi132;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return bi1;
        }
        return BI3.A00;
    }

    private final void A01(C54201Qrh c54201Qrh, BQI bqi) {
        String queryParameter;
        if (bqi instanceof BI2) {
            ThreadKey threadKey = this.A06;
            if ((!threadKey.A1G() && !ThreadKey.A0p(threadKey)) || (queryParameter = c54201Qrh.A00.getQueryParameter("originating_challenge_id")) == null || AbstractC27628Dw9.A1J(queryParameter)) {
                return;
            }
            FbUserSession fbUserSession = this.A01;
            XYO.A00.set(new XGL(threadKey, ((FbUserSessionImpl) fbUserSession).A02, queryParameter, C92368fay.A00));
            C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("DailyGameChallengeCtaHandler"), new C134366p4(), threadKey).A04(new M88(this, 5));
        }
    }

    public static final void A02(C195179iY c195179iY, BQI bqi) {
        Intent intent;
        if (!(bqi instanceof BI2)) {
            if (bqi instanceof BI1) {
                ((RV3) AbstractC213519w.A0l(c195179iY.A03)).A05(c195179iY.A00, ((BI1) bqi).A00, c195179iY.A01, AbstractC115045nO.A00(c195179iY.A06));
                return;
            } else {
                if (!C65054Vlt.areEqual(bqi, BI3.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
        }
        BI2 bi2 = (BI2) bqi;
        android.net.Uri uri = bi2.A00;
        Context context = c195179iY.A00;
        String packageName = context.getPackageName();
        C65054Vlt.A13(uri);
        C54201Qrh A04 = C55309RWv.A00.A04(uri);
        if (A04 != null && A04.A01 == C0PC.A00 && (intent = C5N9.A0D(uri).setPackage(packageName)) != null) {
            try {
                if (((C0A3) AbstractC213519w.A0l(c195179iY.A05)).A06().A0A(context, intent)) {
                    return;
                }
            } catch (ActivityNotFoundException | IllegalArgumentException | SecurityException e) {
                C15700sj.A0O("DailyGameChallengeCtaHandler", e, "Daily Games deeplink failed to launch internally; falling back");
            }
        }
        ((RV3) AbstractC213519w.A0l(c195179iY.A03)).A05(context, bi2.A01, c195179iY.A01, AbstractC115045nO.A00(c195179iY.A06));
    }

    private final void A03(String str, String str2, String str3) {
        String str4;
        if ("xma_daily_game_challenge_join".equals(str)) {
            str4 = "join";
        } else if (!"xma_daily_game_challenge_join_and_play".equals(str)) {
            return;
        } else {
            str4 = "join_and_play";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("cta_type", str4), C02460Cn.A00("failure_reason", str3), C02460Cn.A00(AbstractC213419v.A00(471), AbstractC65047Vll.A00(313)), C02460Cn.A00("outcome", "failure"));
        if (str2 != null) {
            A0D.put("challenge_id", str2);
        }
        this.A07.invoke(this.A01, EnumC60729Trn.A03, A0D);
    }

    public static final boolean A04(C195179iY c195179iY, String str) {
        String str2;
        C54201Qrh A05 = C55309RWv.A00.A05(str);
        if (A05 == null) {
            str2 = "Invalid Daily Games gameplay route";
        } else if (!AnonymousClass120.A00(A05.A00.getScheme()) || A05.A01 == C0PC.A00) {
            FbUserSession fbUserSession = c195179iY.A01;
            BQI A00 = A00(A05, null, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340971692170868L));
            if (A00.equals(BI3.A00)) {
                str2 = "Failed to resolve Daily Games gameplay route";
            } else {
                if (!C0UV.A00.A07(c195179iY.A00, c195179iY.A06, fbUserSession, AbstractC213519w.A0u((A05.A01 == C0PC.A0C && (A00 instanceof BI2)) ? ((BI2) A00).A01 : A00.Bi4()), "DailyGameChallengeCtaHandler")) {
                    c195179iY.A01(A05, A00);
                    A02(c195179iY, A00);
                    return true;
                }
                str2 = "Rejected Daily Games gameplay route for thread access scope";
            }
        } else {
            str2 = "Rejected sensitive non-secure Daily Games gameplay route";
        }
        C15700sj.A0E("DailyGameChallengeCtaHandler", str2);
        return false;
    }

    public final boolean A05(String str, String str2, String str3) {
        String A0y;
        String A13;
        C65054Vlt.A0v(str3);
        C54201Qrh A05 = C55309RWv.A00.A05(str);
        if (A05 == null || (A13 = A05.A02) == null) {
            if (str2 == null || (A0y = C5NA.A0y(str2)) == null || (A13 = AbstractC27628Dw9.A13(new C57872wd("[^a-z0-9]+").A02(C5NB.A11(A0y), "_"), '_')) == null) {
                return false;
            }
            if (A13.equals("perfect_fit")) {
                A13 = "tetrifit";
            }
            if (!C55309RWv.A02.contains(A13)) {
                return false;
            }
        }
        String obj = AbstractC166118Or.A0E(new Uri.Builder().scheme(AnonymousClass000.A00(24)).authority("daily_games").appendQueryParameter("gameType", A13).appendQueryParameter("entryPoint", AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)).appendQueryParameter("originating_challenge_id", str3), "should_turn_on_challenge_series", "false").toString();
        if (obj != null) {
            return A04(this, obj);
        }
        return false;
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L6;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        String str2;
        String str3;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        String str4 = c136186sW.A08;
        Locale locale = Locale.ROOT;
        String lowerCase = str4.toLowerCase(locale);
        Long l = c136186sW.A07;
        if (l != null) {
            str = AbstractC213619x.A0f(l);
        }
        str = null;
        if (A08.contains(lowerCase)) {
            android.net.Uri uri = c136186sW.A00;
            if (uri != null || (uri = c136186sW.A01) != null) {
                C54201Qrh A04 = C55309RWv.A00.A04(uri);
                if (A04 == null) {
                    str3 = "invalid_url";
                } else if (!AnonymousClass120.A00(uri.getScheme()) || A04.A01 == C0PC.A00) {
                    FbUserSession fbUserSession = this.A01;
                    BQI A00 = A00(A04, str, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340971692170868L));
                    if (A00.equals(BI3.A00)) {
                        str3 = "invalid_route";
                    } else {
                        android.net.Uri Bi4 = A00.Bi4();
                        C0UU c0uu = C0UV.A00;
                        Context context = this.A00;
                        ThreadKey threadKey = this.A06;
                        if (!c0uu.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u((A04.A01 == C0PC.A0C && (A00 instanceof BI2)) ? ((BI2) A00).A01 : A00.Bi4()), "DailyGameChallengeCtaHandler")) {
                            if (lowerCase.equals("xma_daily_game_challenge_see_leaderboard") && str != null && str.length() != 0 && (A00 instanceof BI2)) {
                                try {
                                    java.util.Map A03 = C3B2.A03("challenge_id", str);
                                    C65054Vlt.A17(A03, 0);
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Boolean valueOf = Boolean.valueOf(A1Y);
                                    A11.putAll(A03);
                                    if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                                        throw AbstractC166108Oq.A0j();
                                    }
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator A17 = AnonymousClass001.A17(A11);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        if (BH7.A00.contains(A1B.getKey())) {
                                            AnonymousClass002.A0r(A112, A1B);
                                        }
                                    }
                                    new C69414XoZ(valueOf, null, "com.bloks.www.gaming.daily_games.challenge_leaderboard.bottom_sheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1Y).Frm(context, C68698Xa0.A00.A01(context, null, A1Y), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(null, false, null, null, null, null, null)}, A1Y ? 1 : 0));
                                    return A1Y;
                                } catch (Exception e) {
                                    C15700sj.A0H("DailyGameChallengeCtaHandler", "Native leaderboard failed to open; falling back to the CTA url", e);
                                }
                            }
                            if ((threadKey.A1G() || ThreadKey.A0p(threadKey)) && str != null) {
                                String str5 = ((FbUserSessionImpl) fbUserSession).A02;
                                String str6 = A04.A02;
                                C65054Vlt.A0s(locale);
                                String upperCase = str6.toUpperCase(locale);
                                InterfaceC64555Vdf edit = C9WR.A01.edit();
                                C21391Aa c21391Aa = C9WR.A02;
                                StringBuilder A0w = AnonymousClass001.A0w(str5);
                                A0w.append("|");
                                A0w.append(threadKey);
                                edit.FzE(AbstractC61813Au.A06(c21391Aa.A0B(AnonymousClass001.A0k("|", A0w)), str), C0PJ.A0b(upperCase, C9WR.A00.now(), "|"));
                                edit.commit();
                            }
                            A01(A04, A00);
                            if (!"xma_daily_game_challenge_join".equals(lowerCase)) {
                                str2 = "xma_daily_game_challenge_join_and_play".equals(lowerCase) ? "join_and_play" : "join";
                                A02(this, A00);
                                return A1Y;
                            }
                            if (str == null) {
                                A03(lowerCase, null, "missing_challenge_id");
                                A02(this, A00);
                                return A1Y;
                            }
                            AbstractC213619x.A1O(this.A04);
                            C57988Shk c57988Shk = new C57988Shk(Bi4, this, A00, str, A1Y ? 1 : 0);
                            C57970ShS c57970ShS = new C57970ShS(A00, this, 15);
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(2348));
                            C009504z.A01(A0H, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                            C009504z.A01(A0H, AbstractC213619x.A0W(), "client_mutation_id");
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            GraphQlQueryParamSet.A00(A0H, A0M, "input");
                            C5NB.A0T(fbUserSession).Auf(new C55680Rhd(fbUserSession, str, str2, c57970ShS), new C55686Rhj(fbUserSession, str, str2, c57988Shk), C5N9.A0K(A0M, new C1KF(C87.class, "JoinDailyGameChallengeMutation", null, "input", "fbandroid", VMH.A00, -1721844558, 384, 777202065L, 777202065L, false)), C5N9.A16(17917));
                            return A1Y;
                        }
                        str3 = "blocked_sensitive_scope";
                    }
                } else {
                    str3 = "unsafe_url";
                }
                A03(lowerCase, str, str3);
                return A1Y;
            }
            C15700sj.A0E("DailyGameChallengeCtaHandler", "No actionUri or nativeUri for daily game challenge CTA");
        }
        return false;
    }
}
