package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.telephony.TelephonyManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.net.URISyntaxException;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.b78, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77067b78 implements C5LU {
    public static final String __redex_internal_original_name = "BugReportUploadMethod";
    public final Context A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A04 = C57742wP.A02(16430);
    public final C0D0 A01 = C0D0.A00();
    public final C13X A0B = AbstractC51769PlL.A0P();

    public C77067b78() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A07 = KD9.A0C(A00, 163873);
        this.A03 = C57762wR.A00(213018);
        this.A06 = C57762wR.A00(213227);
        this.A0A = C57742wP.A02(17819);
        this.A09 = AbstractC23094Bac.A0E();
        this.A02 = C57742wP.A02(16645);
        this.A05 = C57742wP.A02(16510);
        this.A08 = AbstractC32166Gq1.A0b();
    }

    public static String A00(Object obj) {
        return new File(((BugReportAttachment) obj).A04).getName();
    }

    public static final List A01(String str, String str2, List list) {
        String formatStrLocaleSafe;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            File A0F = AnonymousClass001.A0F(((BugReportAttachment) obj).A04);
            if (A0F.exists() && A0F.canRead() && (formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s-%d.%s", str, Integer.valueOf(i), str2)) != null) {
                A11.add(formatStrLocaleSafe);
            }
            i = i2;
        }
        return A11;
    }

    public static final C02460Cn A02(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            File A0F = AnonymousClass001.A0F(((BugReportAttachment) obj).A04);
            A0h.put(obj, (A0F.exists() && A0F.canRead()) ? EnumC73467Zrs.A04 : EnumC73467Zrs.A02);
        }
        List A07 = AbstractC27688DxC.A07(A0h);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A07) {
            if (((C02460Cn) obj2).second == EnumC73467Zrs.A04) {
                A11.add(obj2);
            } else {
                A112.add(obj2);
            }
        }
        return C02460Cn.A00(A11, A112);
    }

    public static final void A03(JSONObject jSONObject, String str) {
        if (AbstractC27628Dw9.A1J(str)) {
            str = "bug_report_framework";
        }
        jSONObject.put("client_attachment_generator_name", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x010d, code lost:
    
        if (r3 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0aa5, code lost:
    
        if (r15 != 1) goto L342;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r43v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r43v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v51, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v52, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v55, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v57, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        Boolean bool;
        Iterable iterable;
        ?? A11;
        String str;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        File A0E;
        ?? A1C;
        List list;
        ?? r6;
        String str2;
        String str3;
        String str4;
        String str5;
        C74603aD9 c74603aD9 = (C74603aD9) obj;
        String A00 = C5N8.A00(1071);
        if (c74603aD9 == null) {
            throw AnonymousClass001.A0P("BugReportUploadParams is null");
        }
        boolean A002 = C1PE.A00();
        FbUserSession fbUserSession = c74603aD9.A03;
        String str6 = ((FbUserSessionImpl) fbUserSession).A00;
        C009504z A01 = this.A01.A01();
        A01.A0C(C014307m.A01.A00());
        C009504z.A01(A01, c74603aD9.A0Z, "log");
        C009504z.A01(A01, "json-strings", "format");
        boolean equals = "0".equals(str6);
        if (equals || c74603aD9.A0q) {
            C009504z.A01(A01, c74603aD9.A0p, "user_identifier");
        } else {
            C009504z.A01(A01, str6, "user_identifier");
        }
        C009504z.A01(A01, String.valueOf(System.currentTimeMillis() / 1000), AbstractC65047Vll.A00(94));
        String str7 = c74603aD9.A0R;
        if (str7 != null) {
            C009504z.A01(A01, str7, "claim");
        }
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        String str8 = c74603aD9.A0i;
        if (str8 != null) {
            C2L7 c2l72 = new C2L7(c41422Az);
            c2l72.A0u("t1", str8);
            c2l7.A0l(c2l72, "Related Tasks");
        }
        c2l7.A0u("Git_Hash", c74603aD9.A0c);
        String str9 = c74603aD9.A0b;
        if (str9 != null) {
            c2l7.A0u("Git_Branch", str9);
        }
        String str10 = c74603aD9.A0P;
        if (str10 != null) {
            c2l7.A0u("Build_Time", str10);
        }
        String str11 = c74603aD9.A0j;
        c2l7.A0u("Report_ID", str11);
        String str12 = c74603aD9.A0S;
        String A003 = C5N8.A00(9);
        c2l7.A0u(A003, str12);
        if (!A002) {
            c2l7.A0u("Build_Num", c74603aD9.A0O);
        }
        if (A002) {
            String str13 = Build.DISPLAY;
            C65054Vlt.A16(str13);
            int A0R = AbstractC27628Dw9.A0R(str13, ' ', str13.length() - 1);
            if (A0R >= 0) {
                str13 = AnonymousClass001.A0c(A0R, str13);
            }
            c2l7.A0u("Build_Num", str13);
            c2l7.A0u("OS_Version", str13);
            if (C0DG.A00(((C75457aRj) this.A06.DrS()).A00, AnonymousClass000.A00(29)) == 0) {
                str4 = Build.getSerial();
                str5 = "unknown";
            } else {
                str4 = "unknown";
            }
            str5 = str4;
            c2l7.A0u("Device_Serial", str5);
            if (!"unknown".equals(str5)) {
                c2l7.A0u("Continuous Logging URL", C0PJ.A17("https://www.internalfb.com/intern/scuba/query/?dataset=aloha_logcat_logs_parsed&drillstate=%7B%22purposes%22%3A[]%2C%22sampleCols%22%3A[%22everstore_handle%22%2C%22userid%22%2C%22start_time%22%2C%22ds%22%2C%22end_time%22%2C%22device_identifier%22%2C%22trait_checker_tags%22%2C%22trait_checker_reasons%22%2C%22cluster_region%22]%2C%22cols%22%3A[]%2C%22derivedCols%22%3A[]%2C%22mappedCols%22%3A[]%2C%22enumCols%22%3A[]%2C%22hideEmptyColumns%22%3Afalse%2C%22session_properties%22%3A%22%22%2C%22smc_override%22%3A%22%22%2C%22start%22%3A%22-1%20day%22%2C%22end%22%3A%22now%22%2C%22timezone%22%3A%22America%2FLos_Angeles%22%2C%22num_samples%22%3A%22100%22%2C%22aggregateList%22%3A[]%2C%22param_dimensions%22%3A[]%2C%22modifiers%22%3A[]%2C%22order%22%3A%22none%22%2C%22order_desc%22%3Atrue%2C%22filterMode%22%3A%22DEFAULT%22%2C%22constraints%22%3A[[%7B%22column%22%3A%22device_identifier%22%2C%22op%22%3A%22eq%22%2C%22value%22%3A[%22[%5C%22", str5, "%5C%22]%22]%7D%2C%7B%22column%22%3A%22start_time%22%2C%22op%22%3A%22gt%22%2C%22value%22%3A[%22[%5C%220%5C%22]%22]%7D%2C%7B%22column%22%3A%22end_time%22%2C%22op%22%3A%22lt%22%2C%22value%22%3A[%22[%5C%22", "%5C%22]%22]%7D]]%2C%22c_constraints%22%3A[[]]%2C%22b_constraints%22%3A[[]]%2C%22metrik_view_params%22%3A%7B%22should_use_legacy_colors%22%3Afalse%2C%22columns_skip_formatting%22%3A[]%2C%22width%22%3A%22100%25%22%2C%22height%22%3A%22100%25%22%2C%22tableID%22%3A%22aloha_logcat_logs_parsed%22%2C%22format_tooltip_in_percent%22%3Afalse%2C%22use_y_axis_hints_as_limits%22%3Atrue%2C%22has_dynamic_context_menu%22%3Atrue%2C%22has_context_menu%22%3Afalse%2C%22legend_mode%22%3A%22nongrid%22%2C%22connect_nulls%22%3Atrue%2C%22timezone_offset%22%3A420%2C%22timezone%22%3A%22America%2FLos_Angeles%22%2C%22y_min_hint%22%3A0%2C%22should_render_plugins_menu%22%3Afalse%7D%7D&pool=presto%3Aaloha&view=samples_client&normalized=1621523147", Calendar.getInstance().getTimeInMillis() / 1000));
            }
            c2l7.A0u("Owners_userid", c74603aD9.A0h);
        } else {
            c2l7.A0u("OS_Version", Build.VERSION.RELEASE);
        }
        c2l7.A0q("m_target_sdk_version", this.A00.getApplicationInfo().targetSdkVersion);
        c2l7.A0u("Manufacturer", Build.MANUFACTURER);
        c2l7.A0u("Model", Build.MODEL);
        c2l7.A0u("Carrier", ((TelephonyManager) AbstractC213519w.A0l(this.A07)).getNetworkOperatorName());
        C13Y c13y = this.A04;
        c13y.DrS();
        Locale locale = Locale.getDefault();
        Locale locale2 = Locale.US;
        c2l7.A0u("Device Locale", locale.getDisplayName(locale2));
        c2l7.A0u("App Locale", ((C62533Dp) c13y.DrS()).B8x().getDisplayName(locale2));
        Object obj2 = ((C1FZ) this.A05.DrS()).A01.get();
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A1T = AnonymousClass001.A1T(obj2);
        String A004 = AbstractC65047Vll.A00(38);
        String str14 = A004;
        if (A1T) {
            str14 = "True";
        }
        c2l7.A0u("LanguagePacksDisabled", str14);
        C13X c13x = this.A0B;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2342153470190551707L)) {
            C75559aTO c75559aTO = (C75559aTO) this.A03.DrS();
            StringBuilder A0y = AnonymousClass001.A0y("https://our.intern.facebook.com/intern/feedtools/feed_debugger?uid=", ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00);
            A0y.append("&start_time=");
            C13Y c13y2 = c75559aTO.A00;
            long A0A = AbstractC213719y.A0A(c13y2);
            TimeUnit timeUnit = TimeUnit.SECONDS;
            C13X c13x2 = c75559aTO.A01;
            A0y.append(A0A - timeUnit.toMillis(MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(c13x2), 36591935953633566L)));
            A0y.append("&end_time=");
            A0y.append(AbstractC213719y.A0A(c13y2) + timeUnit.toMillis(MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(c13x2), 36591935953699103L)));
            c2l7.A0u("Feed Debugger", A0y.toString());
        }
        String str15 = A004;
        if (c74603aD9.A0s) {
            str15 = "True";
        }
        c2l7.A0u("Sent_On_Retry", str15);
        c2l7.A0u("Creation_Time", c74603aD9.A0U);
        c2l7.A0u("Send_Time", Calendar.getInstance().getTime().toString());
        c2l7.A0u("Timed_Out_Attachments", c74603aD9.A0o);
        c2l7.A0u("App_Session_Id", c74603aD9.A0N);
        c2l7.A0u("Loom Trace Id", c74603aD9.A0d);
        c2l7.A0q("Feed_UI_Count", c74603aD9.A02);
        c2l7.A0q("Feed_Pool_Count", c74603aD9.A01);
        c2l7.A0q("Feed_DB_Count", c74603aD9.A00);
        c2l7.A0u("Feed_UI_Summary", c74603aD9.A0e);
        c2l7.A0u("Feed_Pool_Summary", c74603aD9.A0a);
        c2l7.A0u("Feed_DB_Summary", c74603aD9.A0V);
        int ordinal = c74603aD9.A05.ordinal();
        if (ordinal == 0) {
            bool = null;
        } else if (ordinal == 1) {
            bool = true;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            bool = false;
        }
        boolean z = false;
        c2l7.A0u("raw_has_complete_logs_consent", String.valueOf(bool));
        String str16 = c74603aD9.A0k;
        if (!C1Ns.A07(str16)) {
            c2l7.A0u("story_card_is_from_server", str16);
        }
        String str17 = c74603aD9.A0l;
        if (!C1Ns.A07(str17)) {
            c2l7.A0u("story_card_photo_url", str17);
        }
        String str18 = c74603aD9.A0n;
        if (!C1Ns.A07(str18)) {
            c2l7.A0u("story_viewer_viewport_width", str18);
        }
        String str19 = c74603aD9.A0m;
        if (!C1Ns.A07(str19)) {
            c2l7.A0u("story_viewer_viewport_height", str19);
        }
        if (bool != null) {
            c2l7.A0v(AbstractC213419v.A00(3398), bool.booleanValue());
        }
        c2l7.A0u("insight_context_path", new C2LU(c41422Az).toString());
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36312668588414648L)) {
            C87004Wr c87004Wr = (C87004Wr) C57822wX.A01(32908);
            C615239m A012 = c87004Wr.A01();
            c2l7.A0q("Burmese_Font_Signals_Aforementioned_Width", A012.A00);
            c2l7.A0q("Burmese_Font_Signals_Ka_Virama_Ka_Width", A012.A01);
            c2l7.A0q("Burmese_Font_Signals_Ka_Width", A012.A02);
            switch (c87004Wr.A02().intValue()) {
                case 0:
                    str3 = "UNKNOWN";
                    break;
                case 1:
                    str3 = "UNICODE";
                    break;
                case 2:
                    str3 = "ZAWGYI";
                    break;
                default:
                    str3 = "NONE";
                    break;
            }
            c2l7.A0u("Burmese_Font_Detected", str3);
        }
        Iterator A1D = AbstractC51769PlL.A1D(c74603aD9.A0H);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            c2l7.A0u(AbstractC71803Yog.A0m(A1B), (String) AbstractC57875Sfu.A0r(A1B));
        }
        C75670aVF c75670aVF = c74603aD9.A04;
        if (c75670aVF != null) {
            List list2 = C75670aVF.A03;
            ArrayList<String> A112 = AnonymousClass001.A11();
            for (Object obj3 : list2) {
                if (c2l7.A0O((String) obj3)) {
                    A112.add(obj3);
                }
            }
            for (String str20 : A112) {
                C65054Vlt.A17(str20, 0);
                AbstractC76051afr.A00(__redex_internal_original_name, C0PJ.A0q("misc_info key ", str20, " replaced by the upload request context"), null);
            }
            String str21 = c75670aVF.A01;
            if (str21 != null) {
                c2l7.A0u("attempt_id", str21);
            } else {
                c2l7._children.remove("attempt_id");
            }
            c2l7.A0r("schema_version", 3L);
            Integer num = c75670aVF.A00;
            if (num != null) {
                c2l7.A0q("retry_index", num.intValue());
            } else {
                c2l7._children.remove("retry_index");
            }
            c2l7.A0v("telemetry_server_observation_enabled", c75670aVF.A02);
        }
        C009504z.A01(A01, c74603aD9.A0T, FalcoACSProvider.CONFIG_ID);
        String str22 = c74603aD9.A0X;
        if (str22 != null) {
            C009504z.A01(A01, str22, "duplicate_bug_id");
        }
        C0SE A013 = C0T0.A01(new C58250Sm3(this, 0));
        ArrayList A113 = AnonymousClass001.A11();
        StringBuilder A0s = AnonymousClass001.A0s();
        C2L7 c2l73 = new C2L7(c41422Az);
        JSONArray A12 = AbstractC23099Bah.A12();
        ImmutableList immutableList = c74603aD9.A0D;
        java.util.Set<Map.Entry> entrySet = c74603aD9.A0E.entrySet();
        ArrayList A0w = AbstractC166118Or.A0w(entrySet);
        for (Map.Entry entry : entrySet) {
            C0K0 A0E2 = AbstractC71806Yoj.A0E(C5NC.A0T(fbUserSession), (String) entry.getValue());
            if (!A0E2.exists() || A0E2.length() <= 0) {
                C15700sj.A0C(C77067b78.class, "Dropping invalid async attachment: %s", entry.getKey());
            } else {
                AbstractC213619x.A1Q(entry, A0E2, A0w);
            }
        }
        if (A0w.isEmpty() || !AnonymousClass001.A1T(A013.getValue())) {
            iterable = C92368fay.A00;
        } else {
            iterable = AnonymousClass001.A11();
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it);
                Map.Entry entry2 = (Map.Entry) A1B2.first;
                File file = (File) A1B2.second;
                String A0m = AbstractC71803Yog.A0m(entry2);
                String contentTypeFor = URLConnection.getFileNameMap().getContentTypeFor(A0m);
                if (contentTypeFor != null) {
                    try {
                        if (AbstractC75168aMs.A00(file) == null && !contentTypeFor.startsWith("video/") && !contentTypeFor.startsWith("image/")) {
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2342153470194156198L)) {
                                AnonymousClass831.A01(file, true);
                            } else {
                                AnonymousClass831.A00(file, true);
                            }
                        }
                    } catch (IOException e) {
                        C15700sj.A0C(C77067b78.class, "Unable to prepare async attachment metadata for %s", A0m, e);
                        AbstractC213619x.A1Q(entry2.getKey(), file.getName(), iterable);
                    }
                }
            }
        }
        A0s.append(AbstractC65056Vlv.A0r("", "", "", iterable, new C57909SgT(5)));
        if (AnonymousClass001.A1T(A013.getValue())) {
            ArrayList A0w2 = AbstractC213719y.A0w(iterable);
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                A0w2.add(AbstractC213519w.A1B(it2).first);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
            A11 = AnonymousClass001.A11();
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                C5NB.A1X(((Map.Entry) ((C02460Cn) next).first).getKey(), next, A11, A1K);
            }
        } else {
            A11 = C92368fay.A00;
        }
        ImmutableList A005 = c74603aD9.A00();
        ImmutableList immutableList2 = c74603aD9.A0C;
        ArrayList A0w3 = AbstractC213719y.A0w(immutableList2);
        Iterator it4 = immutableList2.iterator();
        while (it4.hasNext()) {
            A0w3.add(((BugReportAttachmentResult$Success) it4.next()).A00);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w3, A005);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0z));
        Iterator it5 = A0z.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            A0h.put(A00(next2), next2);
        }
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it6 = A11.iterator();
        while (it6.hasNext()) {
            C02460Cn A1B3 = AbstractC213519w.A1B(it6);
            Map.Entry entry3 = (Map.Entry) A1B3.first;
            File file2 = (File) A1B3.second;
            try {
                BugReportAttachment bugReportAttachment = (BugReportAttachment) A0h.get(entry3.getKey());
                if (bugReportAttachment == null) {
                    bugReportAttachment = (BugReportAttachment) A0h.get(file2.getName());
                }
                Object key = entry3.getKey();
                C65054Vlt.A0r(key);
                String str23 = (String) key;
                if (bugReportAttachment == null || (str2 = bugReportAttachment.A03) == null) {
                    str2 = "bug_report_framework";
                }
                C65054Vlt.A17(file2, 1);
                List<C74797aGP> A006 = AbstractC74976aJU.A00(file2, new C71870YqA(str23, 0));
                r6 = AbstractC213719y.A0w(A006);
                for (C74797aGP c74797aGP : A006) {
                    String A0w4 = AbstractC27618Dvy.A0w(c74797aGP.A00);
                    C1IL c1il = c74797aGP.A01;
                    int i = (c1il.A01 - c1il.A00) + 1;
                    long j = i;
                    AbstractC92375fb5 abstractC92375fb5 = C30E.A00;
                    Preconditions.checkArgument(AbstractC166118Or.A1Q(i), "expectedInputSize must be >= 0 but was %s", i);
                    AbstractC62573Dt A007 = abstractC92375fb5.A00();
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "r");
                    try {
                        randomAccessFile.seek(c74797aGP.A01.A00);
                        byte[] bArr = new byte[8192];
                        while (i > 0) {
                            int read = randomAccessFile.read(bArr, 0, Math.min(i, 8192));
                            if (read <= 0) {
                                throw AnonymousClass001.A0H(C0PJ.A0K(i, file2.getPath(), " ended ", C5N8.A00(871), c74797aGP.A00.getName()));
                            }
                            A007.A04(bArr, 0, read);
                            i -= read;
                        }
                        randomAccessFile.close();
                        String A0u = AbstractC213519w.A0u(A007.A00());
                        C74840aH7 c74840aH7 = new C74840aH7();
                        c74840aH7.A02 = A0w4;
                        c74840aH7.A00 = j;
                        c74840aH7.A03 = A0u;
                        c74840aH7.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r6.add(c74840aH7);
                    } finally {
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0C(C77067b78.class, "Unable to digest chunks of async attachment %s", entry3.getKey(), e2);
                StringBuilder A0v = AnonymousClass001.A0v(entry3.getKey(), "Failed to describe async attachment chunks, proceeding without integrity metadata: ");
                A0v.append("\n");
                AnonymousClass001.A1K(A0s, A0v);
                r6 = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(r6, A114);
        }
        ArrayList A0w5 = AbstractC213719y.A0w(iterable);
        Iterator it7 = iterable.iterator();
        while (it7.hasNext()) {
            A0w5.add(AbstractC213519w.A1B(it7).second);
        }
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w5);
        ArrayList A0w6 = AbstractC213719y.A0w(A0w);
        Iterator it8 = A0w.iterator();
        while (it8.hasNext()) {
            A0w6.add(AbstractC213519w.A1B(it8).first);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it9 = A0w6.iterator();
        while (it9.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(it9);
            C0K0 A0E3 = AbstractC71806Yoj.A0E(AbstractC71804Yoh.A0P(), AnonymousClass001.A0q(A1B4));
            C71870YqA c71870YqA = new C71870YqA(AnonymousClass001.A0r(A1B4), 0);
            Object invoke = c71870YqA.invoke(A0E3);
            List A008 = AbstractC74976aJU.A00(A0E3, c71870YqA);
            boolean isEmpty = A008.isEmpty();
            String A009 = C5N8.A00(946);
            if (isEmpty) {
                A0E3.getPath();
                A0E3.length();
                list = Collections.singletonList(invoke);
            } else {
                try {
                    A1C = AbstractC213719y.A0w(A008);
                    Iterator it10 = A008.iterator();
                    while (it10.hasNext()) {
                        A1C.add(((C74797aGP) it10.next()).A00);
                    }
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                boolean z2 = A1C instanceof C04R;
                if (!z2) {
                    A0E3.getPath();
                    A008.size();
                }
                Throwable A0010 = C0BS.A00(A1C);
                if (A0010 != null) {
                    C15700sj.A0I(A009, C0PJ.A0q("[dry-run] ", C5N8.A00(1027), A0E3.getPath()), A0010);
                }
                List singletonList = Collections.singletonList(invoke);
                List list3 = A1C;
                if (z2) {
                    list3 = singletonList;
                }
                list = list3;
            }
            ArrayList A0w7 = AbstractC213719y.A0w(list);
            Iterator it11 = list.iterator();
            while (it11.hasNext()) {
                String name = ((File) it11.next()).getName();
                Object value = A1B4.getValue();
                C79503bmg c79503bmg = new C79503bmg();
                c79503bmg.A00 = name;
                c79503bmg.A01 = value;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w7.add(c79503bmg);
            }
            AbstractC65058Vlx.A1b(A0w7, A115);
        }
        Iterator it12 = A115.iterator();
        while (it12.hasNext()) {
            c2l73.A0q((String) C5NB.A0q(it12), 1);
        }
        ImmutableMap immutableMap = c74603aD9.A0F;
        Iterator A1D2 = AbstractC51769PlL.A1D(immutableMap);
        while (A1D2.hasNext()) {
            Map.Entry A1B5 = AnonymousClass001.A1B(A1D2);
            String A0m2 = AbstractC71803Yog.A0m(A1B5);
            C0K0 A0E4 = AbstractC71806Yoj.A0E(C5NC.A0T(fbUserSession), (String) AbstractC57875Sfu.A0r(A1B5));
            if (!A0E4.exists() || A0E4.length() <= 0) {
                C15700sj.A0C(C77067b78.class, "Dropping invalid sync attachment: %s", A0m2);
            } else {
                c2l73.A0q(A0m2, 1);
                C2L7 c2l74 = new C2L7(c41422Az);
                c2l74.A0u("attachment_name", A0m2);
                c2l74.A0u(Property.SYMBOL_Z_ORDER_SOURCE, immutableList.contains(A0m2) ? "CLIENT_USER_GENERATED" : "CLIENT_DIAGNOSTIC");
                A12.put(c2l74);
            }
        }
        ImmutableList immutableList3 = c74603aD9.A08;
        if (immutableList3 == null) {
            immutableList3 = ImmutableList.of();
        }
        List A014 = A01("screenshot", "png", immutableList3);
        int size = A014.size();
        Iterator it13 = A014.iterator();
        while (it13.hasNext()) {
            c2l73.A0q(AnonymousClass001.A0p(it13), 1);
        }
        c2l7.A0u("photos_count", String.valueOf(size));
        ImmutableList immutableList4 = c74603aD9.A09;
        if (immutableList4 == null) {
            immutableList4 = ImmutableList.of();
        }
        List A015 = A01(MediaStreamTrack.VIDEO_TRACK_KIND, "mp4", immutableList4);
        int size2 = A015.size();
        Iterator it14 = A015.iterator();
        while (it14.hasNext()) {
            c2l73.A0q(AnonymousClass001.A0p(it14), 1);
        }
        BugReportAttachment bugReportAttachment2 = c74603aD9.A0M;
        if (bugReportAttachment2 != null) {
            File A0F = AnonymousClass001.A0F(bugReportAttachment2.A04);
            if (A0F.exists() && A0F.canRead()) {
                size2++;
                c2l73.A0q("screencast.mp4", 1);
            }
        }
        c2l7.A0u("videos_count", String.valueOf(size2));
        boolean z3 = c74603aD9.A0r;
        if (z3) {
            A004 = "True";
        }
        c2l7.A0u(C5N8.A00(701), A004);
        Iterator A1D3 = AbstractC51769PlL.A1D(immutableMap);
        while (A1D3.hasNext()) {
            Map.Entry A1B6 = AnonymousClass001.A1B(A1D3);
            String A0m3 = AbstractC71803Yog.A0m(A1B6);
            String str24 = (String) AbstractC57875Sfu.A0r(A1B6);
            try {
                A0E = AbstractC71806Yoj.A0E(C5NC.A0T(fbUserSession), str24);
            } catch (IllegalArgumentException e3) {
                C15700sj.A08(C77067b78.class, "Attachment has invalid URI: %s", e3, A0m3);
            } catch (URISyntaxException e4) {
                C15700sj.A08(C77067b78.class, A00, e4, A0m3);
                A0s.append(C04F.A00(e4));
                A0s.append("\n");
            }
            if (!A0E.exists()) {
                C15700sj.A0B(C77067b78.class, A00, str24);
                A0s.append("Attachment file not found, skipping: ");
            } else if (A0E.length() == 0) {
                C15700sj.A0B(C77067b78.class, "Ignoring empty debug attachment: %s", str24);
                A0s.append("Attachment file is empty, skipping: ");
            } else {
                String A116 = AbstractC27618Dvy.A11(locale2, A0m3);
                String str25 = (A116.endsWith(".jpg") || A116.endsWith(".jpeg")) ? "image/jpeg" : A116.endsWith(".png") ? "image/png" : "text/plain";
                try {
                    boolean A1T2 = AnonymousClass001.A1T(A013.getValue());
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2342153470194025124L) && AbstractC75168aMs.A00(A0E) == null && !str25.startsWith("video/") && !str25.startsWith("image/")) {
                        A0E = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2342153470194156198L) ? AnonymousClass831.A01(A0E, A1T2) : AnonymousClass831.A00(A0E, A1T2);
                    }
                    String A0011 = AbstractC75168aMs.A00(A0E);
                    if (A0011 != null) {
                        str25 = A0011;
                    }
                    C15700sj.A0C(C77067b78.class, "Successfully compressed sync attachment %s", A0m3);
                } catch (IOException e5) {
                    C15700sj.A0C(C77067b78.class, "Failed to compress sync attachment %s: %s", A0m3, e5);
                    AnonymousClass002.A0n("Failed to compress sync attachment, proceeding with the original: ", A0m3, "\n", A0s);
                }
                A113.add(new C97894tI(new ITE(A0E, str25, A0m3, 0L, A0E.length()), A0m3));
            }
            A0s.append(A0m3);
            A0s.append("\n");
        }
        if (A0s.length() > 0) {
            A113.add(new C97894tI(new ITD(C1Ns.A0C(A0s.toString()), "text/plain", "missing_attachment_report.txt"), "missing_attachment_report.txt"));
        }
        String str26 = c74603aD9.A0W;
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("description", str26);
        A1C2.put(TraceFieldType.NetworkType, c74603aD9.A0g);
        A1C2.put(AnonymousClass000.A00(1088), c74603aD9.A0f);
        BugReportExtraData bugReportExtraData = c74603aD9.A06;
        if (bugReportExtraData != null) {
            BugReportExtraDataInternal bugReportExtraDataInternal = bugReportExtraData.A00;
            if (bugReportExtraDataInternal != null && (bool4 = bugReportExtraDataInternal.A02) != null) {
                c2l7.A0v("Login_As_User_Permission", bool4.booleanValue());
            }
            BugReportExtraDataInternal bugReportExtraDataInternal2 = bugReportExtraData.A00;
            if (bugReportExtraDataInternal2 != null && (bool3 = bugReportExtraDataInternal2.A01) != null) {
                c2l7.A0v("launch_blocking", bool3.booleanValue());
            }
            BugReportExtraDataInternal bugReportExtraDataInternal3 = bugReportExtraData.A00;
            if (bugReportExtraDataInternal3 != null && (bool2 = bugReportExtraDataInternal3.A00) != null) {
                c2l7.A0v("assign_to_me", bool2.booleanValue());
            }
            BugReportExtraDataInternal bugReportExtraDataInternal4 = bugReportExtraData.A00;
            if (bugReportExtraDataInternal4 != null && (str = bugReportExtraDataInternal4.A03) != null) {
                c2l7.A0u("issue_category", str);
            }
        }
        String A03 = ((C24171Mp) this.A09.DrS()).A03();
        if (ordinal == 0) {
            C7HR c7hr = c74603aD9.A07;
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A08.DrS()).AYJ("null_has_complete_logs_consent", 30545840);
            if (AYJ != null) {
                AYJ.ABl(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description);
                AYJ.ABl(A003, str11);
                AYJ.report();
            }
        }
        z = true;
        if (!C1Ns.A07(A03) && (!z3 || z)) {
            c2l7.A0u("device_id", A03);
            A1C2.put("device_id", A03);
        }
        String A04 = ((C24151Mn) this.A02.DrS()).A04(fbUserSession, C1OJ.A0C);
        if (!C1Ns.A07(A04)) {
            c2l7.A0u("family_device_id", A04);
        }
        if (AnonymousClass001.A1T(A013.getValue())) {
            ImmutableList immutableList5 = c74603aD9.A08;
            if (immutableList5 == null) {
                immutableList5 = ImmutableList.of();
            }
            C02460Cn A02 = A02(immutableList5);
            ImmutableList immutableList6 = c74603aD9.A09;
            if (immutableList6 == null) {
                immutableList6 = ImmutableList.of();
            }
            C02460Cn A022 = A02(immutableList6);
            C02460Cn A023 = A02(bugReportAttachment2 == null ? ImmutableList.of() : ImmutableList.of((Object) bugReportAttachment2));
            ArrayList A117 = AnonymousClass001.A11();
            A117.addAll((Collection) A02.first);
            A117.addAll((Collection) A022.first);
            A117.addAll((Collection) A023.first);
            ArrayList A118 = AnonymousClass001.A11();
            A118.addAll((Collection) A02.second);
            A118.addAll((Collection) A022.second);
            A118.addAll((Collection) A023.second);
            ImmutableList immutableList7 = c74603aD9.A0B;
            ImmutableList immutableList8 = c74603aD9.A0A;
            C65054Vlt.A0w(immutableList7);
            C65054Vlt.A0x(immutableList8);
            C65054Vlt.A0z(A1K2);
            C2L7 c2l75 = new C2L7(c41422Az);
            AttachmentCounter attachmentCounter = c74603aD9.A0I;
            if (attachmentCounter == null) {
                SerialDescriptor serialDescriptor = AttachmentCounter.A01;
                attachmentCounter = AttachmentCounter.Companion.A00();
            }
            c2l75.A0q("screenshots_added", attachmentCounter.A00.size());
            AttachmentCounter attachmentCounter2 = c74603aD9.A0J;
            if (attachmentCounter2 == null) {
                attachmentCounter2 = AttachmentCounter.Companion.A00();
            }
            c2l75.A0q("screenshots_removed", attachmentCounter2.A00.size());
            AttachmentCounter attachmentCounter3 = c74603aD9.A0K;
            if (attachmentCounter3 == null) {
                attachmentCounter3 = AttachmentCounter.Companion.A00();
            }
            c2l75.A0q("videos_added", attachmentCounter3.A00.size());
            AttachmentCounter attachmentCounter4 = c74603aD9.A0L;
            if (attachmentCounter4 == null) {
                attachmentCounter4 = AttachmentCounter.Companion.A00();
            }
            c2l75.A0q("videos_removed", attachmentCounter4.A00.size());
            ArrayList A119 = AnonymousClass001.A11();
            ArrayList A1110 = AnonymousClass001.A11();
            Iterator it15 = immutableList2.iterator();
            while (it15.hasNext()) {
                Object next3 = it15.next();
                if (((BugReportAttachmentResult$Success) next3).A01 != null) {
                    A119.add(next3);
                } else {
                    A1110.add(next3);
                }
            }
            C02460Cn A0012 = C02460Cn.A00(A119, A1110);
            List<BugReportAttachmentResult$Success> list4 = (List) A0012.first;
            List list5 = (List) A0012.second;
            ArrayList A0w8 = AbstractC213719y.A0w(list5);
            Iterator it16 = list5.iterator();
            while (it16.hasNext()) {
                A0w8.add(((BugReportAttachmentResult$Success) it16.next()).A00);
            }
            C02460Cn A024 = A02(A0w8);
            ArrayList A0z2 = AbstractC65056Vlv.A0z((Iterable) A024.first, A117);
            ArrayList A1111 = AnonymousClass001.A11();
            Iterator it17 = A0z2.iterator();
            while (it17.hasNext()) {
                Object next4 = it17.next();
                C5NB.A1X(A00(((C02460Cn) next4).first), next4, A1111, A1K2);
            }
            ArrayList A0z3 = AbstractC65056Vlv.A0z((Iterable) A024.second, A118);
            ArrayList A1112 = AnonymousClass001.A11();
            Iterator it18 = A0z3.iterator();
            while (it18.hasNext()) {
                Object next5 = it18.next();
                C5NB.A1X(A00(((C02460Cn) next5).first), next5, A1112, A1K2);
            }
            List list6 = C92368fay.A00;
            ?? A1C3 = AnonymousClass001.A1C();
            java.util.Set A1K3 = AbstractC65056Vlv.A1K(list6);
            Iterator it19 = A1111.iterator();
            while (it19.hasNext()) {
                C02460Cn A1B7 = AbstractC213519w.A1B(it19);
                String A0013 = A00(A1B7.first);
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("attachment_size_bytes", AnonymousClass001.A0F(((BugReportAttachment) A1B7.first).A04).length());
                A1C4.put("file_hash_algo", "sha256");
                File A0F2 = AnonymousClass001.A0F(((BugReportAttachment) A1B7.first).A04);
                AbstractC92375fb5 abstractC92375fb52 = C30E.A00;
                int length = (int) A0F2.length();
                Preconditions.checkArgument(AbstractC166118Or.A1Q(length), "expectedInputSize must be >= 0 but was %s", length);
                AbstractC62573Dt A0014 = abstractC92375fb52.A00();
                FileInputStream fileInputStream = new FileInputStream(A0F2);
                try {
                    byte[] bArr2 = new byte[1024];
                    while (true) {
                        int read2 = fileInputStream.read(bArr2);
                        if (read2 != -1) {
                            A0014.A04(bArr2, 0, read2);
                        } else {
                            fileInputStream.close();
                            A1C4.put("file_hash", AbstractC213519w.A0u(A0014.A00()));
                            JSONObject A1C5 = AnonymousClass001.A1C();
                            A1C5.put("media_type", ((BugReportAttachment) A1B7.first).A01);
                            A1C5.put("media_source", ((BugReportAttachment) A1B7.first).A00);
                            if (A1K3.contains(A1B7)) {
                                A1C5.put("demoted_sync_attachment", true);
                            }
                            A1C4.put("debug_info", A1C5);
                            A03(A1C4, ((BugReportAttachment) A1B7.first).A03);
                            A1C3.put(A0013, A1C4);
                        }
                    }
                } finally {
                }
            }
            List list7 = list6;
            Iterator it20 = c74603aD9.A00().iterator();
            while (it20.hasNext()) {
                BugReportAttachment bugReportAttachment3 = (BugReportAttachment) it20.next();
                list7 = AbstractC65056Vlv.A0z(Collections.singletonList(C02460Cn.A00(bugReportAttachment3.A01, bugReportAttachment3.A00)), list7);
            }
            ArrayList A1113 = AnonymousClass001.A11();
            for (Object obj4 : list7) {
                if (((C02460Cn) obj4).first == BugReportAttachmentMediaType.A04) {
                    A1113.add(obj4);
                }
            }
            ArrayList A1114 = AnonymousClass001.A11();
            for (Object obj5 : list7) {
                if (((C02460Cn) obj5).first == BugReportAttachmentMediaType.A05) {
                    A1114.add(obj5);
                }
            }
            AttachmentCounter attachmentCounter5 = c74603aD9.A0I;
            if (attachmentCounter5 == null) {
                attachmentCounter5 = AttachmentCounter.Companion.A00();
            }
            int size3 = attachmentCounter5.A00.size();
            AttachmentCounter attachmentCounter6 = c74603aD9.A0J;
            if (attachmentCounter6 == null) {
                attachmentCounter6 = AttachmentCounter.Companion.A00();
            }
            int size4 = (size3 - attachmentCounter6.A00.size()) - A1113.size();
            AttachmentCounter attachmentCounter7 = c74603aD9.A0K;
            if (attachmentCounter7 == null) {
                attachmentCounter7 = AttachmentCounter.Companion.A00();
            }
            int size5 = attachmentCounter7.A00.size();
            AttachmentCounter attachmentCounter8 = c74603aD9.A0L;
            if (attachmentCounter8 == null) {
                attachmentCounter8 = AttachmentCounter.Companion.A00();
            }
            int size6 = (size5 - attachmentCounter8.A00.size()) - A1114.size();
            if (size6 >= 0 && size4 >= 0) {
                AttachmentCounter attachmentCounter9 = c74603aD9.A0I;
                if (attachmentCounter9 == null) {
                    attachmentCounter9 = AttachmentCounter.Companion.A00();
                }
                ArrayList arrayList = attachmentCounter9.A00;
                AttachmentCounter attachmentCounter10 = c74603aD9.A0J;
                if (attachmentCounter10 == null) {
                    attachmentCounter10 = AttachmentCounter.Companion.A00();
                }
                ArrayList arrayList2 = attachmentCounter10.A00;
                List A1A = AbstractC65056Vlv.A1A(arrayList);
                Iterator it21 = arrayList2.iterator();
                while (it21.hasNext()) {
                    A1A.remove(it21.next());
                }
                ArrayList A0w9 = AbstractC213719y.A0w(A1113);
                Iterator it22 = A1113.iterator();
                while (it22.hasNext()) {
                    A0w9.add(AbstractC213519w.A1B(it22).second);
                }
                Iterator it23 = A0w9.iterator();
                while (it23.hasNext()) {
                    A1A.remove(it23.next());
                }
                AttachmentCounter attachmentCounter11 = c74603aD9.A0K;
                if (attachmentCounter11 == null) {
                    attachmentCounter11 = AttachmentCounter.Companion.A00();
                }
                ArrayList arrayList3 = attachmentCounter11.A00;
                AttachmentCounter attachmentCounter12 = c74603aD9.A0L;
                if (attachmentCounter12 == null) {
                    attachmentCounter12 = AttachmentCounter.Companion.A00();
                }
                ArrayList arrayList4 = attachmentCounter12.A00;
                List A1A2 = AbstractC65056Vlv.A1A(arrayList3);
                Iterator it24 = arrayList4.iterator();
                while (it24.hasNext()) {
                    A1A2.remove(it24.next());
                }
                ArrayList A0w10 = AbstractC213719y.A0w(A1114);
                Iterator it25 = A1114.iterator();
                while (it25.hasNext()) {
                    A0w10.add(AbstractC213519w.A1B(it25).second);
                }
                Iterator it26 = A0w10.iterator();
                while (it26.hasNext()) {
                    A1A2.remove(it26.next());
                }
                ArrayList A0w11 = AbstractC213719y.A0w(A1A);
                Iterator it27 = A1A.iterator();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (it27.hasNext()) {
                        Object next6 = it27.next();
                        int i4 = i3 + 1;
                        if (i3 >= 0) {
                            C0T4[] c0t4Arr = BugReportAttachment.A06;
                            AbstractC213619x.A1Q(new BugReportAttachment((BugReportAttachmentMediaSource) next6, BugReportAttachmentMediaType.A04, BugReportUploadPriority.A02, C0PJ.A0V("screenshot_missing_", i3), "missing_attachment", true), EnumC73467Zrs.A03, A0w11);
                            i3 = i4;
                        }
                    } else {
                        ArrayList A0w12 = AbstractC213719y.A0w(A1A2);
                        for (Object obj6 : A1A2) {
                            int i5 = i2 + 1;
                            if (i2 >= 0) {
                                C0T4[] c0t4Arr2 = BugReportAttachment.A06;
                                AbstractC213619x.A1Q(new BugReportAttachment((BugReportAttachmentMediaSource) obj6, BugReportAttachmentMediaType.A05, BugReportUploadPriority.A02, C0PJ.A0V("video_missing_", i2), "missing_attachment", true), EnumC73467Zrs.A03, A0w12);
                                i2 = i5;
                            }
                        }
                        list6 = AbstractC65056Vlv.A0z(A0w12, A0w11);
                    }
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int size7 = A1113.size();
            int size8 = A1114.size();
            StringBuilder A0u2 = AnonymousClass001.A0u(size4, "Invariant violated: missingScreenshots=");
            A0u2.append(", missingVideos=");
            A0u2.append(size6);
            A0u2.append(", attachedScreenshots=");
            A0u2.append(size7);
            AbstractC76051afr.A00("construct_client_attachment_metadata_error", AbstractC213719y.A0t(", attachedVideos=", A0u2, size8), null);
            Iterator it28 = AbstractC65056Vlv.A0z(list6, A1112).iterator();
            while (it28.hasNext()) {
                C02460Cn A1B8 = AbstractC213519w.A1B(it28);
                String A0015 = A00(A1B8.first);
                JSONObject A1C6 = AnonymousClass001.A1C();
                A1C6.put("missing_reason", ((EnumC73467Zrs) A1B8.second).name());
                A1C6.put("is_skipped_intentionally", false);
                A03(A1C6, ((BugReportAttachment) A1B8.first).A03);
                JSONObject A1C7 = AnonymousClass001.A1C();
                A1C7.put("media_type", ((BugReportAttachment) A1B8.first).A01);
                A1C7.put("media_source", ((BugReportAttachment) A1B8.first).A00);
                A1C6.put("debug_info", A1C7);
                A1C3.put(A0015, A1C6);
            }
            ArrayList A1115 = AnonymousClass001.A11();
            Iterator it29 = immutableList7.iterator();
            while (it29.hasNext()) {
                BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped = (BugReportAttachmentResult$Skipped) it29.next();
                String str27 = bugReportAttachmentResult$Skipped.A02;
                if (str27 != null) {
                    C74798aGQ c74798aGQ = new C74798aGQ();
                    c74798aGQ.A01 = str27;
                    c74798aGQ.A00 = bugReportAttachmentResult$Skipped;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1115.add(c74798aGQ);
                }
            }
            Iterator it30 = A1115.iterator();
            while (it30.hasNext()) {
                C74798aGQ c74798aGQ2 = (C74798aGQ) it30.next();
                String str28 = c74798aGQ2.A01;
                JSONObject optJSONObject = A1C3.optJSONObject(str28);
                if (optJSONObject == null || !optJSONObject.has("attachment_size_bytes")) {
                    JSONObject A1C8 = AnonymousClass001.A1C();
                    A1C8.put("missing_reason", "FILE_SKIPPED");
                    A1C8.put("is_skipped_intentionally", true);
                    BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped2 = (BugReportAttachmentResult$Skipped) c74798aGQ2.A00;
                    A1C8.put(AbstractC213419v.A00(28), bugReportAttachmentResult$Skipped2.A04);
                    A03(A1C8, bugReportAttachmentResult$Skipped2.A03);
                    JSONObject A1C9 = AnonymousClass001.A1C();
                    A1C9.put("media_type", bugReportAttachmentResult$Skipped2.A01);
                    A1C9.put("media_source", bugReportAttachmentResult$Skipped2.A00);
                    A1C8.put("debug_info", A1C9);
                    A1C3.put(str28, A1C8);
                }
            }
            Iterator it31 = A114.iterator();
            while (it31.hasNext()) {
                C74840aH7 c74840aH72 = (C74840aH7) it31.next();
                String str29 = c74840aH72.A02;
                JSONObject A1C10 = AnonymousClass001.A1C();
                A1C10.put("attachment_size_bytes", c74840aH72.A00);
                A1C10.put("file_hash_algo", "sha256");
                A1C10.put("file_hash", c74840aH72.A03);
                A03(A1C10, c74840aH72.A01);
                A1C3.put(str29, A1C10);
            }
            ArrayList A1116 = AnonymousClass001.A11();
            Iterator it32 = immutableList8.iterator();
            while (it32.hasNext()) {
                BugReportAttachmentResult$Failed bugReportAttachmentResult$Failed = (BugReportAttachmentResult$Failed) it32.next();
                String str30 = bugReportAttachmentResult$Failed.A03;
                if (str30 != null) {
                    C74798aGQ c74798aGQ3 = new C74798aGQ();
                    c74798aGQ3.A01 = str30;
                    c74798aGQ3.A00 = bugReportAttachmentResult$Failed;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1116.add(c74798aGQ3);
                }
            }
            Iterator it33 = A1116.iterator();
            while (it33.hasNext()) {
                C74798aGQ c74798aGQ4 = (C74798aGQ) it33.next();
                String str31 = c74798aGQ4.A01;
                JSONObject A1C11 = AnonymousClass001.A1C();
                A1C11.put("missing_reason", "FILE_FAILED");
                A1C11.put("is_skipped_intentionally", false);
                BugReportAttachmentResult$Failed bugReportAttachmentResult$Failed2 = (BugReportAttachmentResult$Failed) c74798aGQ4.A00;
                A1C11.put(SmartCaptureErrorFields.ERROR_MESSAGE, bugReportAttachmentResult$Failed2.A02);
                A03(A1C11, bugReportAttachmentResult$Failed2.A04);
                JSONObject A1C12 = AnonymousClass001.A1C();
                A1C12.put("media_type", bugReportAttachmentResult$Failed2.A01);
                A1C12.put("media_source", bugReportAttachmentResult$Failed2.A00);
                A1C11.put("debug_info", A1C12);
                A1C3.put(str31, A1C11);
            }
            for (BugReportAttachmentResult$Success bugReportAttachmentResult$Success : list4) {
                String str32 = bugReportAttachmentResult$Success.A01;
                if (str32 != null && !A1K2.contains(str32) && !A1C3.has(str32)) {
                    BugReportAttachment bugReportAttachment4 = bugReportAttachmentResult$Success.A00;
                    C65054Vlt.A17(bugReportAttachment4, 0);
                    File A0F3 = AnonymousClass001.A0F(bugReportAttachment4.A04);
                    long length2 = A0F3.length();
                    if (A0F3.exists() && A0F3.canRead() && length2 > 0) {
                        JSONObject A1C13 = AnonymousClass001.A1C();
                        A1C13.put("attachment_size_bytes", length2);
                        JSONObject A1C14 = AnonymousClass001.A1C();
                        A1C14.put("media_type", bugReportAttachment4.A01);
                        A1C14.put("media_source", bugReportAttachment4.A00);
                        A1C13.put("debug_info", A1C14);
                        String str33 = bugReportAttachment4.A03;
                        if (AbstractC27628Dw9.A1J(str33)) {
                            str33 = "bug_report_framework";
                        }
                        A1C13.put("client_attachment_generator_name", str33);
                        A1C3.put(str32, A1C13);
                    }
                }
            }
            c2l75.A0u("client_attachment_metadata", A1C3.toString());
            c2l7._children.putAll(c2l75._children);
        }
        A1C2.put(AbstractC213419v.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), c74603aD9.A0Q);
        if (!A002) {
            A1C2.put(AnonymousClass000.A00(420), c74603aD9.A0O);
        }
        A1C2.put(Property.SYMBOL_Z_ORDER_SOURCE, c74603aD9.A07.description);
        A1C2.put(ErrorReportingConstants.ENDPOINT, c74603aD9.A0Y);
        AbstractC213619x.A1R(c2l73, "attachment_file_names", A1C2);
        AbstractC213619x.A1R(A12, "request_attachment_metadata", A1C2);
        AbstractC213619x.A1R(c2l7, "misc_info", A1C2);
        A1C2.put("has_complete_logs_consent", bool);
        Iterator A1D4 = AbstractC51769PlL.A1D(c74603aD9.A0G);
        while (A1D4.hasNext()) {
            Map.Entry A1B9 = AnonymousClass001.A1B(A1D4);
            String A0m4 = AbstractC71803Yog.A0m(A1B9);
            String str34 = (String) AbstractC57875Sfu.A0r(A1B9);
            if (str34.length() > 0) {
                A1C2.put(A0m4, str34);
            }
        }
        C009504z.A01(A01, A1C2.toString(), "metadata");
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "bugReportUploadGraph";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A01 = A01;
        c86614Up.A06 = C0PC.A01;
        c86614Up.A0I = A113;
        if (z3) {
            AbstractC32166Gq1.A0K();
            c86614Up.A0F = C0PJ.A0c(AnonymousClass000.A00(46), "/bugs");
            c86614Up.A0P = true;
            c86614Up.A0K = true;
        } else {
            if (equals) {
                str6 = null;
            } else {
                ViewerContext A06 = ((C57952wl) this.A0A.DrS()).A06();
                if (A06 != null) {
                    str6 = A06.mUserId;
                }
            }
            c86614Up.A0F = C0PJ.A0c(str6, "/bugs");
        }
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        Optional optional;
        Integer num;
        C74440aAK c74440aAK;
        Absent absent;
        Present present;
        C65054Vlt.A17(c92554jH, 1);
        int i = c92554jH.A00;
        if (i != 200) {
            Integer valueOf = Integer.valueOf(i);
            Object obj2 = c92554jH.A03;
            C15700sj.A02(C77067b78.class, StringLocaleUtil.A00("Bug report upload failed: %s", StringFormatUtil.formatStrLocaleSafe("error code: %d, msg: %s", valueOf, obj2.toString())));
            String A0p = AbstractC23099Bah.A0p(obj2, 1);
            absent = Absent.INSTANCE;
            present = new Present(valueOf);
            optional = new Present(A0p);
            num = null;
        } else {
            AbstractC411829j A01 = c92554jH.A01();
            C65054Vlt.A0r(A01);
            AbstractC411829j A0g = A01.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            if (A0g == null) {
                num = C0PC.A00;
            } else {
                if (!A0g.A0L()) {
                    String A0W = A0g.A0W();
                    C65054Vlt.A0r(A0W);
                    Present present2 = new Present(A0W);
                    optional = Absent.INSTANCE;
                    num = null;
                    c74440aAK = new C74440aAK();
                    c74440aAK.A00 = present2;
                    c74440aAK.A01 = optional;
                    c74440aAK.A02 = optional;
                    c74440aAK.A03 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74440aAK;
                }
                num = C0PC.A01;
            }
            absent = Absent.INSTANCE;
            present = new Present(200);
            optional = new Present("no bug id in upload response");
        }
        c74440aAK = new C74440aAK();
        c74440aAK.A00 = absent;
        c74440aAK.A01 = present;
        c74440aAK.A02 = optional;
        c74440aAK.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74440aAK;
    }
}
