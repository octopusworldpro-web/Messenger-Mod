package com.facebook.fxcal.upsell.common;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C0PJ;
import X.C13Y;
import X.C151697hW;
import X.C1GT;
import X.C1KF;
import X.C21401Ab;
import X.C32230Gre;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C6PS;
import X.C6PT;
import X.C6PV;
import X.VJ8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes4.dex */
public final class FxFbAppStartServerImpressionMigrationUtil implements CallerContextable {
    /* JADX WARN: Code restructure failed: missing block: B:58:0x004c, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00() {
        C21401Ab c21401Ab;
        C21401Ab A02;
        Object obj;
        ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316881951665623L)) {
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            C6PS c6ps = (C6PS) AbstractC21971Cx.A06(A0J, 49580);
            ArrayList arrayList = new ArrayList();
            for (String str : Arrays.asList("FB_LOG_OUT", "FB_IG_FEED_CROSS_POSTING_AFTER_POST_CHAINING_UPSELL", "FB_IG_STORY_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL", "FB_PROFILE_PHOTO_CHANGE")) {
                C65054Vlt.A17(str, 0);
                String str2 = c6ps.A03;
                if (str2.length() != 0) {
                    int hashCode = str.hashCode();
                    switch (hashCode) {
                        case -779711728:
                            if (str.equals("FB_LOG_OUT")) {
                                c21401Ab = C6PT.A08;
                                A02 = C21401Ab.A02(c21401Ab, str2);
                                switch (hashCode) {
                                    case -779711728:
                                        obj = "FB_LOG_OUT";
                                        break;
                                    case 1418021614:
                                        obj = "FB_IG_FEED_CROSS_POSTING_AFTER_POST_CHAINING_UPSELL";
                                        break;
                                    case 2092367428:
                                        obj = "FB_IG_STORY_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL";
                                        break;
                                    default:
                                        throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
                                }
                                if (str.equals(obj)) {
                                    throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
                                }
                                C13Y c13y = c6ps.A01;
                                Object DrS = c13y.DrS();
                                C65054Vlt.A0r(DrS);
                                if (((FbSharedPreferences) DrS).BJQ(A02, false) && !AbstractC213719y.A0U(c13y).BJQ(C6PS.A00(c6ps, str), false)) {
                                    arrayList.add(str);
                                    break;
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 1418021614:
                            if (str.equals("FB_IG_FEED_CROSS_POSTING_AFTER_POST_CHAINING_UPSELL")) {
                                c21401Ab = C6PT.A04;
                                A02 = C21401Ab.A02(c21401Ab, str2);
                                switch (hashCode) {
                                    case -779711728:
                                        break;
                                    case 1418021614:
                                        break;
                                    case 2092367428:
                                        break;
                                }
                                if (str.equals(obj)) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 2044240150:
                            if (str.equals("FB_PROFILE_PHOTO_CHANGE")) {
                                A02 = C6PV.A02.A0H("ac_upsell_shown/").A0H(C0PJ.A0c(str, "/")).A0H(str2);
                                obj = "FB_PROFILE_PHOTO_CHANGE";
                                if (str.equals(obj)) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 2092367428:
                            if (str.equals("FB_IG_STORY_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL")) {
                                c21401Ab = C6PT.A05;
                                A02 = C21401Ab.A02(c21401Ab, str2);
                                switch (hashCode) {
                                    case -779711728:
                                        break;
                                    case 1418021614:
                                        break;
                                    case 2092367428:
                                        break;
                                }
                                if (str.equals(obj)) {
                                }
                            } else {
                                continue;
                            }
                            break;
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A07("upsell_names", ImmutableList.copyOf((Collection) arrayList));
            SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C151697hW.class, "FxFbMigrateClientImpressionForACUpsell", null, null, "fbandroid", VJ8.A00, -1214420579, 0, 1885055704L, 1885055704L, false)), c6ps.A00, 1);
            C1GT.A0G(c6ps.A02, new C32230Gre(arrayList, c6ps, 0), A0W);
        }
    }
}
