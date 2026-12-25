package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import org.json.JSONObject;

/* loaded from: classes9.dex */
public final class KG2 {
    public final C13Y A01 = C57742wP.A02(131222);
    public final C13Y A02 = C57742wP.A02(98490);
    public final C13Y A03 = C57762wR.A00(131428);
    public final C13Y A00 = C57742wP.A02(50361);
    public final C13Y A05 = C57762wR.A00(98597);
    public final C13Y A04 = C57742wP.A02(116224);

    /* JADX WARN: Removed duplicated region for block: B:34:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, KG2 kg2, User user, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, ContextualProfileLoggingData contextualProfileLoggingData, boolean z) {
        UNC unc;
        String str;
        String str2;
        EnumC21941Cr enumC21941Cr2 = enumC21941Cr;
        if (context == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C13Y c13y = kg2.A04;
        ((C55504Rea) c13y.DrS()).A00("MessengerLaunchContextualProfileHelper", "Start gotoProfile");
        C1413174d c1413174d = (C1413174d) kg2.A00.DrS();
        if (c1413174d.A00 != 0) {
            String str3 = c1413174d.A01;
            String A00 = C5N8.A00(1359);
            if (!A00.equals(str3)) {
                String A002 = C5N8.A00(1360);
                if (!A002.equals(str3) && (str2 = contextualProfileLoggingData.A02) != null) {
                    boolean equals = str2.equals(AbstractC166098Op.A00(789));
                    UserFlowLogger A003 = C1413174d.A00(c1413174d);
                    long j = c1413174d.A00;
                    if (equals) {
                        A003.flowMarkPoint(j, A002);
                        c1413174d.A01 = A002;
                    } else {
                        A003.flowMarkPoint(j, A00);
                        c1413174d.A01 = A00;
                    }
                }
            }
        }
        C59342zF A0C = KD9.A0C(context, 131477);
        C2Vy A004 = AnonymousClass757.A00(context, fbUserSession);
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        A004.A07();
        c142867Bf.A0E();
        if (enumC21941Cr == null && threadKey != null && threadKey.A1D()) {
            enumC21941Cr2 = EnumC21941Cr.A0F;
        }
        if (enumC21941Cr2 == null) {
            if (user.A0C()) {
                ((C55504Rea) c13y.DrS()).A00("MessengerLaunchContextualProfileHelper", "maybeLaunchInstagramProfile");
                unc = (UNC) kg2.A02.DrS();
                str = user.A1T;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                unc.A00(context, fbUserSession, str);
                return;
            }
            C42923Lnj c42923Lnj = (C42923Lnj) A0C.DrS();
            C65054Vlt.A0r(c42923Lnj);
            if (user.A0Y != EnumC21711Bk.A09) {
                ((C55504Rea) c13y.DrS()).A00("MessengerLaunchContextualProfileHelper", "Skip FB timeline redirect for Messenger Kids user");
                return;
            } else {
                c42923Lnj.A02(abstractC06590Wk, fbUserSession, user, contextualProfileLoggingData);
                return;
            }
        }
        if (kg2.A01(context, abstractC06590Wk, fbUserSession, interfaceC164068Fv, threadKey, user, enumC21941Cr2, parcelableSecondaryData, contextualProfileLoggingData, z)) {
            return;
        }
        if (user.A0C()) {
            ((C55504Rea) c13y.DrS()).A00("MessengerLaunchContextualProfileHelper", "maybeLaunchInstagramProfile");
            unc = (UNC) kg2.A02.DrS();
            str = user.A1T;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            unc.A00(context, fbUserSession, str);
            return;
        }
        C42923Lnj c42923Lnj2 = (C42923Lnj) A0C.DrS();
        C65054Vlt.A0r(c42923Lnj2);
        if (user.A0Y != EnumC21711Bk.A09) {
        }
    }

    private final boolean A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, User user, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, ContextualProfileLoggingData contextualProfileLoggingData, boolean z) {
        PackageManager packageManager;
        ParcelableSecondaryData parcelableSecondaryData2 = parcelableSecondaryData;
        if (z || user.A0Y != EnumC21711Bk.A05) {
            if (context == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C57762wR A00 = C57762wR.A00(131375);
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            if (((C42501LdT) this.A01.DrS()).A00(context, user, enumC21941Cr)) {
                LKU lku = (LKU) C59682zx.A00(context, 131429);
                lku.A01(user.A18, "profile_in_messenger_entry_click");
                lku.A02 = contextualProfileLoggingData.A02;
                lku.A03 = contextualProfileLoggingData.A03;
                ImmutableMap immutableMap = contextualProfileLoggingData.A01;
                if (immutableMap != null) {
                    lku.A04.putAll(immutableMap);
                }
                lku.A04.put("is_using_litho", String.valueOf(contextualProfileLoggingData.A04));
                ThreadKey threadKey2 = contextualProfileLoggingData.A00;
                if (threadKey2 != null) {
                    String A0y = threadKey2.A0y();
                    C65054Vlt.A17(A0y, 1);
                    lku.A04.put("thread_key", A0y);
                }
                lku.A00(fbUserSession);
                C42895Lmv c42895Lmv = C42895Lmv.A01;
                Integer num = C0PC.A00;
                c42895Lmv.A00.put("profile_redirect", AbstractC213619x.A0W());
                C13Y c13y = this.A05;
                C43025Lqb c43025Lqb = (C43025Lqb) c13y.DrS();
                Context context2 = c43025Lqb.A00;
                if (AbstractC76077agg.A01(context2) && (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313823933701362L) || AbstractC76077agg.A00(context2))) {
                    try {
                        packageManager = context2.getPackageManager();
                    } catch (PackageManager.NameNotFoundException e) {
                        AbstractC15760sp.A03("ProfileViewRedirectExperiment", "Facebook app not found when checking if full Facebook is installed", e);
                    }
                    if (packageManager == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (packageManager.getPackageInfo("com.facebook.katana", 0).versionCode > 1) {
                    }
                    if (AbstractC213719y.A0A(c43025Lqb.A01) - AbstractC213719y.A09(AbstractC213519w.A0V(c43025Lqb.A02), C43025Lqb.A03) >= 7200000) {
                        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569878927074L);
                    }
                }
                if (AbstractC76077agg.A01(context2) && !C43025Lqb.A00(c43025Lqb) && AbstractC213719y.A0A(c43025Lqb.A01) - AbstractC213719y.A09(AbstractC213519w.A0V(c43025Lqb.A02), C43025Lqb.A03) >= 7200000) {
                    ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36311959918219389L);
                }
                if (C43025Lqb.A00((C43025Lqb) c13y.DrS())) {
                    ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36311959918153852L);
                }
                C42827LlU c42827LlU = (C42827LlU) this.A03.DrS();
                long parseLong = Long.parseLong(str);
                String A002 = c42895Lmv.A00(num);
                JSONObject jSONObject = new JSONObject();
                C42827LlU.A00(c42827LlU, null, jSONObject, new String[]{"com.facebook.katana", "com.facebook.lite"});
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3316));
                if (A5e.isSampled()) {
                    KDD.A14(A5e, Long.valueOf(parseLong), jSONObject, A002, "messenger_launch_timeline");
                    A5e.A7Z("is_oxygen_operational", Boolean.valueOf(AbstractC76077agg.A01(c42827LlU.A00)));
                    A5e.A7Z("is_app_enabled_in_oxygen", false);
                    A5e.Eg3();
                }
                ((C55504Rea) this.A04.DrS()).A00("MessengerLaunchContextualProfileHelper", "ProfileFragmentLauncher#launchProfile");
                C43044Lqx c43044Lqx = (C43044Lqx) A00.DrS();
                if (interfaceC164068Fv != null) {
                    ProfileFragmentParams A003 = C43044Lqx.A00(threadKey, user, enumC21941Cr, parcelableSecondaryData2, contextualProfileLoggingData);
                    if (abstractC06590Wk != null) {
                        C43044Lqx.A01(context, abstractC06590Wk, fbUserSession, interfaceC164068Fv, A003, c43044Lqx);
                        return true;
                    }
                    C43044Lqx.A01(context, null, fbUserSession, interfaceC164068Fv, A003, c43044Lqx);
                    return true;
                }
                if (abstractC06590Wk == null) {
                    c43044Lqx.A02(context, fbUserSession, threadKey, user, contextualProfileLoggingData);
                    return true;
                }
                if (enumC21941Cr == null) {
                    C43044Lqx.A01(context, abstractC06590Wk, fbUserSession, null, C43044Lqx.A00(threadKey, user, null, null, contextualProfileLoggingData), c43044Lqx);
                    return true;
                }
                if (parcelableSecondaryData == null) {
                    parcelableSecondaryData2 = null;
                }
                C43044Lqx.A01(context, abstractC06590Wk, fbUserSession, null, C43044Lqx.A00(threadKey, user, enumC21941Cr, parcelableSecondaryData2, contextualProfileLoggingData), c43044Lqx);
                return true;
            }
        } else if (context != null) {
            ((C55504Rea) this.A04.DrS()).A00("MessengerLaunchContextualProfileHelper", "maybeLaunchInstagramProfile");
            UNC unc = (UNC) this.A02.DrS();
            String str2 = user.A1T;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            unc.A00(context, fbUserSession, str2);
            return true;
        }
        return false;
    }

    public void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, User user, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, ContextualProfileLoggingData contextualProfileLoggingData) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, user);
        C65054Vlt.A0y(contextualProfileLoggingData);
        A00(context, abstractC06590Wk, fbUserSession, null, threadKey, this, user, enumC21941Cr, parcelableSecondaryData, contextualProfileLoggingData, A1U);
    }

    public void A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, User user, ContextualProfileLoggingData contextualProfileLoggingData) {
        A00(context, abstractC06590Wk, fbUserSession, null, threadKey, this, user, null, null, contextualProfileLoggingData, AbstractC213719y.A1U(fbUserSession, user));
    }

    public boolean A04(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, ContextualProfileLoggingData contextualProfileLoggingData) {
        return A01(context, null, fbUserSession, null, threadKey, user, null, null, contextualProfileLoggingData, AbstractC213719y.A1U(fbUserSession, user));
    }
}
