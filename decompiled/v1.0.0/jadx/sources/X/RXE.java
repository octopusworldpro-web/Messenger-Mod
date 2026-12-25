package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public final class RXE {
    public static long A03 = -1;
    public static final C21391Aa A04 = new C21391Aa("zero_capi_comparison_last_run_time");
    public static final Object A05 = AnonymousClass001.A0W();
    public final QuickPerformanceLogger A00;
    public final C4U3 A01;
    public final ExecutorService A02;

    public RXE(QuickPerformanceLogger quickPerformanceLogger, C4U3 c4u3, ExecutorService executorService) {
        this.A00 = quickPerformanceLogger;
        this.A02 = executorService;
        this.A01 = c4u3;
    }

    public static C55005RFs A00(ZeroToken zeroToken, ZeroToken zeroToken2) {
        ImmutableList immutableList;
        ImmutableList immutableList2;
        ImmutableList immutableList3;
        ImmutableList immutableList4;
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2;
        C55005RFs c55005RFs = new C55005RFs();
        c55005RFs.A0O = zeroToken != null ? zeroToken.A09 : null;
        c55005RFs.A0A = zeroToken2 != null ? zeroToken2.A09 : null;
        c55005RFs.A0a = zeroToken != null ? zeroToken.A0K : null;
        c55005RFs.A0M = zeroToken2 != null ? zeroToken2.A0K : null;
        c55005RFs.A0Z = zeroToken != null ? zeroToken.A0J : null;
        c55005RFs.A0L = zeroToken2 != null ? zeroToken2.A0J : null;
        c55005RFs.A0R = zeroToken != null ? zeroToken.A0C : null;
        c55005RFs.A0D = zeroToken2 != null ? zeroToken2.A0C : null;
        c55005RFs.A0P = zeroToken != null ? zeroToken.A0A : null;
        c55005RFs.A0B = zeroToken2 != null ? zeroToken2.A0A : null;
        c55005RFs.A0Q = zeroToken != null ? zeroToken.A0B : null;
        c55005RFs.A0C = zeroToken2 != null ? zeroToken2.A0B : null;
        c55005RFs.A0b = zeroToken != null ? zeroToken.A0M : null;
        c55005RFs.A0N = zeroToken2 != null ? zeroToken2.A0M : null;
        c55005RFs.A0U = zeroToken != null ? zeroToken.A0F : null;
        c55005RFs.A0G = zeroToken2 != null ? zeroToken2.A0F : null;
        c55005RFs.A0W = zeroToken != null ? zeroToken.A0H : null;
        c55005RFs.A0I = zeroToken2 != null ? zeroToken2.A0H : null;
        c55005RFs.A0V = zeroToken != null ? zeroToken.A0G : null;
        c55005RFs.A0H = zeroToken2 != null ? zeroToken2.A0G : null;
        c55005RFs.A0S = zeroToken != null ? zeroToken.A0D : null;
        c55005RFs.A0E = zeroToken2 != null ? zeroToken2.A0D : null;
        c55005RFs.A0Y = zeroToken != null ? zeroToken.A0I : null;
        c55005RFs.A0K = zeroToken2 != null ? zeroToken2.A0I : null;
        String str = zeroToken != null ? zeroToken.A0E : null;
        String str2 = zeroToken2 != null ? zeroToken2.A0E : null;
        c55005RFs.A0T = AbstractC27821cS.A02(str);
        c55005RFs.A0F = AbstractC27821cS.A02(str2);
        c55005RFs.A05 = zeroToken != null ? zeroToken.A01 : 0L;
        c55005RFs.A04 = zeroToken2 != null ? zeroToken2.A01 : 0L;
        ImmutableSet immutableSet = zeroToken != null ? zeroToken.A08 : null;
        c55005RFs.A09 = immutableSet;
        c55005RFs.A08 = zeroToken2 != null ? zeroToken2.A08 : null;
        if (immutableSet != null) {
            Iterator it = new TreeSet(immutableSet).iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        ImmutableSet immutableSet2 = c55005RFs.A08;
        if (immutableSet2 != null) {
            Iterator it2 = new TreeSet(immutableSet2).iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        c55005RFs.A0X = (zeroToken == null || (immutableMap2 = zeroToken.A07) == null) ? null : immutableMap2.toString();
        c55005RFs.A0J = (zeroToken2 == null || (immutableMap = zeroToken2.A07) == null) ? null : immutableMap.toString();
        C26391Zr c26391Zr = zeroToken != null ? zeroToken.A02 : null;
        c55005RFs.A07 = c26391Zr;
        c55005RFs.A06 = zeroToken2 != null ? zeroToken2.A02 : null;
        if (c26391Zr != null) {
            c26391Zr.toString();
        }
        C26391Zr c26391Zr2 = c55005RFs.A06;
        if (c26391Zr2 != null) {
            c26391Zr2.toString();
        }
        int i = 0;
        c55005RFs.A03 = (zeroToken == null || (immutableList4 = zeroToken.A05) == null) ? 0 : immutableList4.size();
        c55005RFs.A01 = (zeroToken2 == null || (immutableList3 = zeroToken2.A05) == null) ? 0 : immutableList3.size();
        c55005RFs.A02 = (zeroToken == null || (immutableList2 = zeroToken.A04) == null) ? 0 : immutableList2.size();
        if (zeroToken2 != null && (immutableList = zeroToken2.A04) != null) {
            i = immutableList.size();
        }
        c55005RFs.A00 = i;
        return c55005RFs;
    }

    public static C55001RFm A01(C55005RFs c55005RFs) {
        C55001RFm c55001RFm = new C55001RFm();
        c55001RFm.A02 = AbstractC51772PlO.A1S(c55005RFs.A0O, c55005RFs.A0A);
        c55001RFm.A0G = AbstractC51772PlO.A1S(c55005RFs.A0a, c55005RFs.A0M);
        c55001RFm.A0F = AbstractC51772PlO.A1S(c55005RFs.A0Z, c55005RFs.A0L);
        c55001RFm.A05 = AbstractC51772PlO.A1S(c55005RFs.A0R, c55005RFs.A0D);
        c55001RFm.A03 = AbstractC51772PlO.A1S(c55005RFs.A0P, c55005RFs.A0B);
        c55001RFm.A04 = AbstractC51772PlO.A1S(c55005RFs.A0Q, c55005RFs.A0C);
        c55001RFm.A0H = AnonymousClass002.A0v((c55005RFs.A05 > c55005RFs.A04 ? 1 : (c55005RFs.A05 == c55005RFs.A04 ? 0 : -1)));
        c55001RFm.A09 = AbstractC51772PlO.A1S(c55005RFs.A09, c55005RFs.A08);
        c55001RFm.A08 = AbstractC51772PlO.A1S(c55005RFs.A07, c55005RFs.A06);
        c55001RFm.A0I = AbstractC51772PlO.A1S(c55005RFs.A0b, c55005RFs.A0N);
        c55001RFm.A0A = AbstractC51772PlO.A1S(c55005RFs.A0U, c55005RFs.A0G);
        c55001RFm.A0D = AbstractC51772PlO.A1S(c55005RFs.A0X, c55005RFs.A0J);
        c55001RFm.A0C = AbstractC51772PlO.A1S(c55005RFs.A0W, c55005RFs.A0I);
        c55001RFm.A0B = AbstractC51772PlO.A1S(c55005RFs.A0V, c55005RFs.A0H);
        c55001RFm.A07 = AbstractC51772PlO.A1S(c55005RFs.A0T, c55005RFs.A0F);
        c55001RFm.A06 = AbstractC51772PlO.A1S(c55005RFs.A0S, c55005RFs.A0E);
        boolean A1S = AbstractC51772PlO.A1S(c55005RFs.A0Y, c55005RFs.A0K);
        c55001RFm.A0E = A1S;
        ArrayList A11 = AnonymousClass001.A11();
        if (c55001RFm.A02) {
            A11.add(AbstractC213419v.A00(42));
        }
        if (c55001RFm.A0G) {
            A11.add("status");
        }
        if (c55001RFm.A0F) {
            A11.add("reg_status");
        }
        if (c55001RFm.A05) {
            A11.add(AbstractC213419v.A00(1954));
        }
        if (c55001RFm.A03) {
            A11.add("carrier_id");
        }
        if (c55001RFm.A04) {
            A11.add(AbstractC213419v.A00(1953));
        }
        if (c55001RFm.A0H) {
            A11.add("ttl");
        }
        if (c55001RFm.A09) {
            A11.add(AbstractC213419v.A00(2394));
        }
        if (c55001RFm.A08) {
            A11.add(AbstractC213419v.A00(2393));
        }
        if (c55001RFm.A0I) {
            A11.add(AbstractC213419v.A00(573));
        }
        if (c55001RFm.A0A) {
            A11.add(AbstractC213419v.A00(2417));
        }
        if (c55001RFm.A0D) {
            A11.add(AbstractC213419v.A00(3384));
        }
        if (c55001RFm.A0C) {
            A11.add("mqtt_host");
        }
        if (c55001RFm.A0B) {
            A11.add("fbns_host");
        }
        if (c55001RFm.A07) {
            A11.add("eligibility_hash");
        }
        if (c55001RFm.A06) {
            A11.add("chatd_host");
        }
        if (A1S) {
            A11.add(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
        }
        c55001RFm.A00 = A11.isEmpty() ? "none" : AbstractC97864tF.A00("|", A11);
        c55001RFm.A01 = AbstractC51768PlK.A1b(A11);
        return c55001RFm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static RFJ A02(ImmutableList immutableList, ImmutableList immutableList2) {
        RFJ rfj = new RFJ();
        rfj.A02 = immutableList.size();
        rfj.A00 = immutableList2.size();
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        AbstractC27097DkO it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it.next();
            String str = zeroUrlRewriteRule.A00;
            if (str == null || str.isEmpty()) {
                str = C0PJ.A0c("matcher:", zeroUrlRewriteRule.A02);
            } else {
                i++;
            }
            A15.add(str);
        }
        AbstractC27097DkO it2 = immutableList2.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            ZeroUrlRewriteRule zeroUrlRewriteRule2 = (ZeroUrlRewriteRule) it2.next();
            String str2 = zeroUrlRewriteRule2.A00;
            if (str2 == null || str2.isEmpty()) {
                str2 = C0PJ.A0c("matcher:", zeroUrlRewriteRule2.A02);
            } else {
                i2++;
            }
            A152.add(str2);
        }
        rfj.A03 = i;
        rfj.A01 = i2;
        HashSet A0z = AbstractC213519w.A0z(A15);
        A0z.removeAll(A152);
        HashSet A0z2 = AbstractC213519w.A0z(A152);
        A0z2.removeAll(A15);
        rfj.A05 = A03(A0z);
        rfj.A04 = A03(A0z2);
        String str3 = "";
        if (immutableList.size() == immutableList2.size() && A0z.isEmpty() && A0z2.isEmpty()) {
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            for (int i3 = 0; i3 < immutableList.size(); i3++) {
                ZeroUrlRewriteRule zeroUrlRewriteRule3 = (ZeroUrlRewriteRule) immutableList.get(i3);
                String str4 = zeroUrlRewriteRule3.A00;
                if (str4 == null || str4.isEmpty()) {
                    str4 = C0PJ.A0c("matcher:", zeroUrlRewriteRule3.A02);
                }
                AnonymousClass001.A1I(str4, A14, i3);
            }
            for (int i4 = 0; i4 < immutableList2.size(); i4++) {
                ZeroUrlRewriteRule zeroUrlRewriteRule4 = (ZeroUrlRewriteRule) immutableList2.get(i4);
                String str5 = zeroUrlRewriteRule4.A00;
                if (str5 == null || str5.isEmpty()) {
                    str5 = C0PJ.A0c("matcher:", zeroUrlRewriteRule4.A02);
                }
                AnonymousClass001.A1I(str5, A142, i4);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it3 = A15.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                Object obj = A14.get(A0p);
                Object obj2 = A142.get(A0p);
                if (obj != null && obj2 != null && !obj.equals(obj2)) {
                    StringBuilder A0w = AnonymousClass001.A0w(A0p);
                    A0w.append(":gql");
                    A0w.append(obj);
                    A11.add(AnonymousClass002.A0M(obj2, "->gapi", A0w));
                }
            }
            if (!A11.isEmpty()) {
                str3 = AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
            }
        }
        rfj.A06 = str3;
        rfj.A07 = (rfj.A02 == rfj.A00 && rfj.A05.isEmpty() && rfj.A04.isEmpty() && str3.isEmpty()) ? false : true;
        return rfj;
    }

    public static String A03(java.util.Set set) {
        if (set.isEmpty()) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (i >= 3) {
                break;
            }
            if (i > 0) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(A0p);
            i++;
        }
        A0s.append(" [");
        A0s.append(set.size());
        return AnonymousClass001.A0k("]", A0s);
    }

    public static void A04(C55005RFs c55005RFs, C55001RFm c55001RFm, RXE rxe, String str) {
        MarkerEditor withMarker = rxe.A00.withMarker(403703226);
        withMarker.annotate(C0PJ.A0c(str, "_campaign_id_mismatch"), c55001RFm.A02);
        withMarker.annotate(C0PJ.A0c(str, "_gql_status"), c55005RFs.A0a);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_status"), c55005RFs.A0M);
        withMarker.annotate(C0PJ.A0c(str, "_status_mismatch"), c55001RFm.A0G);
        withMarker.annotate(C0PJ.A0c(str, "_gql_reg_status"), c55005RFs.A0Z);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_reg_status"), c55005RFs.A0L);
        withMarker.annotate(C0PJ.A0c(str, "_reg_status_mismatch"), c55001RFm.A0F);
        withMarker.annotate(C0PJ.A0c(str, "_gql_carrier_name"), c55005RFs.A0R);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_carrier_name"), c55005RFs.A0D);
        withMarker.annotate(C0PJ.A0c(str, "_carrier_name_mismatch"), c55001RFm.A05);
        withMarker.annotate(C0PJ.A0c(str, "_gql_carrier_id"), c55005RFs.A0P);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_carrier_id"), c55005RFs.A0B);
        withMarker.annotate(C0PJ.A0c(str, "_carrier_id_mismatch"), c55001RFm.A03);
        withMarker.annotate(C0PJ.A0c(str, "_carrier_logo_url_mismatch"), c55001RFm.A04);
        withMarker.annotate(C0PJ.A0c(str, "_gql_ttl"), c55005RFs.A05);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_ttl"), c55005RFs.A04);
        withMarker.annotate(C0PJ.A0c(str, "_ttl_mismatch"), c55001RFm.A0H);
        withMarker.annotate(C0PJ.A0c(str, "_enabled_ui_features_mismatch"), c55001RFm.A09);
        withMarker.annotate(C0PJ.A0c(str, "_enabled_features_with_experiments_mismatch"), c55001RFm.A08);
        withMarker.annotate(C0PJ.A0c(str, "_gql_rewrite_rules_count"), c55005RFs.A03);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_rewrite_rules_count"), c55005RFs.A01);
        withMarker.annotate(C0PJ.A0c(str, "_gql_backup_rewrite_rules_count"), c55005RFs.A02);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_backup_rewrite_rules_count"), c55005RFs.A00);
        withMarker.annotate(C0PJ.A0c(str, "_gql_unregistered_reason"), c55005RFs.A0b);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_unregistered_reason"), c55005RFs.A0N);
        withMarker.annotate(C0PJ.A0c(str, "_unregistered_reason_mismatch"), c55001RFm.A0I);
        withMarker.annotate(C0PJ.A0c(str, "_gql_fast_token_hash"), c55005RFs.A0U);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_fast_token_hash"), c55005RFs.A0G);
        withMarker.annotate(C0PJ.A0c(str, "_fast_token_hash_mismatch"), c55001RFm.A0A);
        withMarker.annotate(C0PJ.A0c(str, "_gql_pool_pricing_map"), c55005RFs.A0X);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_pool_pricing_map"), c55005RFs.A0J);
        withMarker.annotate(C0PJ.A0c(str, "_pool_pricing_map_mismatch"), c55001RFm.A0D);
        withMarker.annotate(C0PJ.A0c(str, "_gql_mqtt_host"), c55005RFs.A0W);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_mqtt_host"), c55005RFs.A0I);
        withMarker.annotate(C0PJ.A0c(str, "_mqtt_host_mismatch"), c55001RFm.A0C);
        withMarker.annotate(C0PJ.A0c(str, "_gql_fbns_host"), c55005RFs.A0V);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_fbns_host"), c55005RFs.A0H);
        withMarker.annotate(C0PJ.A0c(str, "_fbns_host_mismatch"), c55001RFm.A0B);
        withMarker.annotate(C0PJ.A0c(str, "_gql_eligibility_hash"), c55005RFs.A0T);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_eligibility_hash"), c55005RFs.A0F);
        withMarker.annotate(C0PJ.A0c(str, "_eligibility_hash_mismatch"), c55001RFm.A07);
        withMarker.annotate(C0PJ.A0c(str, "_gql_chatd_host"), c55005RFs.A0S);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_chatd_host"), c55005RFs.A0E);
        withMarker.annotate(C0PJ.A0c(str, "_chatd_host_mismatch"), c55001RFm.A06);
        withMarker.annotate(C0PJ.A0c(str, "_gql_product_alias"), c55005RFs.A0Y);
        withMarker.annotate(C0PJ.A0c(str, "_gapi_product_alias"), c55005RFs.A0K);
        withMarker.annotate(C0PJ.A0c(str, "_product_alias_mismatch"), c55001RFm.A0E);
        withMarker.annotate(C0PJ.A0c(str, "_any_mismatch"), c55001RFm.A00);
        withMarker.markerEditingCompleted();
    }

    public static void A05(RFJ rfj, RXE rxe, String str) {
        QuickPerformanceLogger quickPerformanceLogger = rxe.A00;
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gql_rule_count"), rfj.A02);
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gapi_rule_count"), rfj.A00);
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gql_rules_with_names"), rfj.A03);
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gapi_rules_with_names"), rfj.A01);
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gql_only_rule_names"), rfj.A05);
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_gapi_only_rule_names"), rfj.A04);
        String str2 = rfj.A06;
        if (str2 != null && !str2.isEmpty()) {
            quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_position_differences"), str2);
        }
        quickPerformanceLogger.markerAnnotate(403703226, C0PJ.A0c(str, "_rules_mismatch"), rfj.A07);
    }
}
