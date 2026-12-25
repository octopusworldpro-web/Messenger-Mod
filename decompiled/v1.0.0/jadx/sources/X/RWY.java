package X;

import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* loaded from: classes11.dex */
public final class RWY {
    public static final String A07 = C0PJ.A0c(RWY.class.getCanonicalName(), ".EXTRA_URI_HANDLE_TIME");
    public final C13Y A05 = AbstractC51769PlL.A0U();
    public final C13Y A04 = AbstractC23099Bah.A0A();
    public final C13Y A02 = AbstractC32165Gq0.A0Z();
    public final C13X A06 = AbstractC51769PlL.A0P();
    public final C13Y A01 = C57762wR.A00(164375);
    public final C13Y A00 = C57742wP.A02(213101);
    public final C13Y A03 = C5NA.A0S();

    public static final void A00(Context context, Intent intent, String str) {
        AbstractC02420Ci.A05("FbUriIntentHandler.notifyUriIntentListeners", -1844363633);
        try {
            java.util.Set A08 = AbstractC58782yE.A08(context, 18440);
            java.util.Set A03 = C57822wX.A03(18437);
            C65054Vlt.A0r(A03);
            Iterator<T> it = AbstractC21601Aw.A00(A08, A03, AbstractC600931r.A03(context, 18472)).iterator();
            while (it.hasNext()) {
                ((InterfaceC57371STo) it.next()).FGy(intent, str);
            }
            AbstractC02420Ci.A00(-1393759827);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1957040851);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009c A[EDGE_INSN: B:71:0x009c->B:73:0x009c BREAK  A[LOOP:1: B:35:0x00b7->B:69:0x00b7], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Intent intent, FbUserSession fbUserSession, RWY rwy) {
        String string;
        List list;
        Iterator it;
        String queryParameter;
        android.net.Uri data = intent.getData();
        if (data != null) {
            C13Y c13y = rwy.A00;
            C76673auk c76673auk = (C76673auk) c13y.DrS();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133240602313L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133241519820L);
            if (A0C || A0C2) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133241978574L)) {
                    List list2 = C76673auk.A03;
                    list = list2;
                    if (list2 == null) {
                        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883083195581870L);
                        if (A072.length() != 0) {
                            try {
                                JSONArray jSONArray = new JSONArray(A072);
                                C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A0I.iterator();
                                while (it2.hasNext()) {
                                    String optString = jSONArray.optString(C5N9.A05(it2));
                                    if (AbstractC213619x.A04(optString) > 0) {
                                        A11.add(optString);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    C76673auk.A03 = A11;
                                    list = A11;
                                }
                            } catch (Exception e) {
                                C76673auk.A02(fbUserSession, e, "allowlisted_schemes");
                            }
                        }
                    }
                    if ((list instanceof Collection) || !list.isEmpty()) {
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                            }
                            String A0p = AnonymousClass001.A0p(it);
                            String scheme = data.getScheme();
                            if (scheme != null && AbstractC27628Dw9.A1U(scheme, A0p, false)) {
                                if (data.isHierarchical() && (queryParameter = data.getQueryParameter("target_url")) != null) {
                                    android.net.Uri A0E = AbstractC27618Dvy.A0E(queryParameter);
                                    if (A0E.isHierarchical() && A0E.getQueryParameter("sm_sig_id") == null && C76673auk.A03(A0E, c76673auk, fbUserSession)) {
                                        c13y.DrS();
                                        String queryParameter2 = data.getQueryParameter("target_url");
                                        if (queryParameter2 != null) {
                                            android.net.Uri A00 = C76673auk.A00(AbstractC27618Dvy.A0E(queryParameter2), fbUserSession, true);
                                            Uri.Builder buildUpon = data.buildUpon();
                                            buildUpon.clearQuery();
                                            java.util.Set<String> queryParameterNames = data.getQueryParameterNames();
                                            C65054Vlt.A0r(queryParameterNames);
                                            Iterator<String> it3 = queryParameterNames.iterator();
                                            while (it3.hasNext()) {
                                                String A0p2 = AnonymousClass001.A0p(it3);
                                                if (!"target_url".equals(A0p2)) {
                                                    buildUpon.appendQueryParameter(A0p2, data.getQueryParameter(A0p2));
                                                }
                                            }
                                            buildUpon.appendQueryParameter("target_url", A00.toString());
                                            data = AbstractC27619Dvz.A04(buildUpon);
                                        }
                                        intent.setData(data);
                                    }
                                }
                            }
                        }
                    }
                }
                list = c76673auk.A01;
                if (list instanceof Collection) {
                }
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                }
            }
        }
        String A002 = C5N8.A00(298);
        Bundle bundleExtra = intent.getBundleExtra(A002);
        if (bundleExtra == null || (string = bundleExtra.getString("target_url")) == null) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(string);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            C13Y c13y2 = rwy.A00;
            if (((C76673auk) c13y2.DrS()).A06(uri, fbUserSession)) {
                c13y2.DrS();
                bundleExtra.putString("target_url", C76673auk.A00(uri, fbUserSession, false).toString());
                intent.putExtra(A002, bundleExtra);
            }
        }
    }

    private final boolean A02(Context context, Bundle bundle, String str) {
        AbstractC02420Ci.A05(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 588858303);
        try {
            boolean A04 = A04(context, bundle, str, null, false);
            AbstractC02420Ci.A00(235924627);
            return A04;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-579661457);
            throw th;
        }
    }

    public final boolean A03(Context context, Bundle bundle, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        return A02(context, bundle, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x030d, code lost:
    
        if (X.C65054Vlt.areEqual(X.EnumC1422478m.A0q.playerOriginSource, r8.getStringExtra("warion_player_launch_source")) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0104, code lost:
    
        if (X.AbstractC12860nY.A0B(r18, r8) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0236, code lost:
    
        if (r1.equals(r18.getPackageName()) != false) goto L80;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:148:0x0397. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03b4 A[Catch: all -> 0x0438, TryCatch #1 {all -> 0x0438, blocks: (B:12:0x005a, B:14:0x0066, B:15:0x006b, B:17:0x0072, B:19:0x0078, B:26:0x008d, B:28:0x009e, B:30:0x010b, B:32:0x012a, B:34:0x0139, B:36:0x0151, B:39:0x018a, B:40:0x019d, B:42:0x01a3, B:44:0x01b3, B:46:0x01bb, B:48:0x01c1, B:50:0x01c9, B:52:0x01cf, B:54:0x01d9, B:57:0x01e8, B:59:0x01ee, B:61:0x01f4, B:63:0x0200, B:64:0x0208, B:66:0x0227, B:68:0x0238, B:72:0x0311, B:76:0x0419, B:77:0x041d, B:78:0x0421, B:81:0x0428, B:82:0x031a, B:83:0x0285, B:86:0x0293, B:88:0x029f, B:92:0x02ae, B:94:0x02c0, B:97:0x02d0, B:100:0x02dd, B:103:0x02ed, B:105:0x02f9, B:107:0x0301, B:109:0x023d, B:111:0x0243, B:113:0x0255, B:116:0x0267, B:118:0x026f, B:121:0x025d, B:126:0x032b, B:128:0x0331, B:130:0x033d, B:131:0x0343, B:133:0x0349, B:135:0x034f, B:137:0x035e, B:139:0x0364, B:142:0x037b, B:143:0x037f, B:145:0x0387, B:147:0x0393, B:148:0x0397, B:149:0x039a, B:151:0x03b4, B:153:0x03c3, B:155:0x03c9, B:156:0x03cd, B:159:0x0401, B:161:0x0407, B:162:0x03e6, B:167:0x040e, B:169:0x0414, B:172:0x03de, B:173:0x00a6, B:175:0x00c5, B:176:0x00c9, B:180:0x00d3, B:182:0x00d9, B:184:0x00fa, B:186:0x0100), top: B:11:0x005a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03c9 A[Catch: all -> 0x0438, TryCatch #1 {all -> 0x0438, blocks: (B:12:0x005a, B:14:0x0066, B:15:0x006b, B:17:0x0072, B:19:0x0078, B:26:0x008d, B:28:0x009e, B:30:0x010b, B:32:0x012a, B:34:0x0139, B:36:0x0151, B:39:0x018a, B:40:0x019d, B:42:0x01a3, B:44:0x01b3, B:46:0x01bb, B:48:0x01c1, B:50:0x01c9, B:52:0x01cf, B:54:0x01d9, B:57:0x01e8, B:59:0x01ee, B:61:0x01f4, B:63:0x0200, B:64:0x0208, B:66:0x0227, B:68:0x0238, B:72:0x0311, B:76:0x0419, B:77:0x041d, B:78:0x0421, B:81:0x0428, B:82:0x031a, B:83:0x0285, B:86:0x0293, B:88:0x029f, B:92:0x02ae, B:94:0x02c0, B:97:0x02d0, B:100:0x02dd, B:103:0x02ed, B:105:0x02f9, B:107:0x0301, B:109:0x023d, B:111:0x0243, B:113:0x0255, B:116:0x0267, B:118:0x026f, B:121:0x025d, B:126:0x032b, B:128:0x0331, B:130:0x033d, B:131:0x0343, B:133:0x0349, B:135:0x034f, B:137:0x035e, B:139:0x0364, B:142:0x037b, B:143:0x037f, B:145:0x0387, B:147:0x0393, B:148:0x0397, B:149:0x039a, B:151:0x03b4, B:153:0x03c3, B:155:0x03c9, B:156:0x03cd, B:159:0x0401, B:161:0x0407, B:162:0x03e6, B:167:0x040e, B:169:0x0414, B:172:0x03de, B:173:0x00a6, B:175:0x00c5, B:176:0x00c9, B:180:0x00d3, B:182:0x00d9, B:184:0x00fa, B:186:0x0100), top: B:11:0x005a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0407 A[Catch: all -> 0x0438, TryCatch #1 {all -> 0x0438, blocks: (B:12:0x005a, B:14:0x0066, B:15:0x006b, B:17:0x0072, B:19:0x0078, B:26:0x008d, B:28:0x009e, B:30:0x010b, B:32:0x012a, B:34:0x0139, B:36:0x0151, B:39:0x018a, B:40:0x019d, B:42:0x01a3, B:44:0x01b3, B:46:0x01bb, B:48:0x01c1, B:50:0x01c9, B:52:0x01cf, B:54:0x01d9, B:57:0x01e8, B:59:0x01ee, B:61:0x01f4, B:63:0x0200, B:64:0x0208, B:66:0x0227, B:68:0x0238, B:72:0x0311, B:76:0x0419, B:77:0x041d, B:78:0x0421, B:81:0x0428, B:82:0x031a, B:83:0x0285, B:86:0x0293, B:88:0x029f, B:92:0x02ae, B:94:0x02c0, B:97:0x02d0, B:100:0x02dd, B:103:0x02ed, B:105:0x02f9, B:107:0x0301, B:109:0x023d, B:111:0x0243, B:113:0x0255, B:116:0x0267, B:118:0x026f, B:121:0x025d, B:126:0x032b, B:128:0x0331, B:130:0x033d, B:131:0x0343, B:133:0x0349, B:135:0x034f, B:137:0x035e, B:139:0x0364, B:142:0x037b, B:143:0x037f, B:145:0x0387, B:147:0x0393, B:148:0x0397, B:149:0x039a, B:151:0x03b4, B:153:0x03c3, B:155:0x03c9, B:156:0x03cd, B:159:0x0401, B:161:0x0407, B:162:0x03e6, B:167:0x040e, B:169:0x0414, B:172:0x03de, B:173:0x00a6, B:175:0x00c5, B:176:0x00c9, B:180:0x00d3, B:182:0x00d9, B:184:0x00fa, B:186:0x0100), top: B:11:0x005a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0414 A[Catch: all -> 0x0438, TryCatch #1 {all -> 0x0438, blocks: (B:12:0x005a, B:14:0x0066, B:15:0x006b, B:17:0x0072, B:19:0x0078, B:26:0x008d, B:28:0x009e, B:30:0x010b, B:32:0x012a, B:34:0x0139, B:36:0x0151, B:39:0x018a, B:40:0x019d, B:42:0x01a3, B:44:0x01b3, B:46:0x01bb, B:48:0x01c1, B:50:0x01c9, B:52:0x01cf, B:54:0x01d9, B:57:0x01e8, B:59:0x01ee, B:61:0x01f4, B:63:0x0200, B:64:0x0208, B:66:0x0227, B:68:0x0238, B:72:0x0311, B:76:0x0419, B:77:0x041d, B:78:0x0421, B:81:0x0428, B:82:0x031a, B:83:0x0285, B:86:0x0293, B:88:0x029f, B:92:0x02ae, B:94:0x02c0, B:97:0x02d0, B:100:0x02dd, B:103:0x02ed, B:105:0x02f9, B:107:0x0301, B:109:0x023d, B:111:0x0243, B:113:0x0255, B:116:0x0267, B:118:0x026f, B:121:0x025d, B:126:0x032b, B:128:0x0331, B:130:0x033d, B:131:0x0343, B:133:0x0349, B:135:0x034f, B:137:0x035e, B:139:0x0364, B:142:0x037b, B:143:0x037f, B:145:0x0387, B:147:0x0393, B:148:0x0397, B:149:0x039a, B:151:0x03b4, B:153:0x03c3, B:155:0x03c9, B:156:0x03cd, B:159:0x0401, B:161:0x0407, B:162:0x03e6, B:167:0x040e, B:169:0x0414, B:172:0x03de, B:173:0x00a6, B:175:0x00c5, B:176:0x00c9, B:180:0x00d3, B:182:0x00d9, B:184:0x00fa, B:186:0x0100), top: B:11:0x005a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x031a A[Catch: all -> 0x0438, TryCatch #1 {all -> 0x0438, blocks: (B:12:0x005a, B:14:0x0066, B:15:0x006b, B:17:0x0072, B:19:0x0078, B:26:0x008d, B:28:0x009e, B:30:0x010b, B:32:0x012a, B:34:0x0139, B:36:0x0151, B:39:0x018a, B:40:0x019d, B:42:0x01a3, B:44:0x01b3, B:46:0x01bb, B:48:0x01c1, B:50:0x01c9, B:52:0x01cf, B:54:0x01d9, B:57:0x01e8, B:59:0x01ee, B:61:0x01f4, B:63:0x0200, B:64:0x0208, B:66:0x0227, B:68:0x0238, B:72:0x0311, B:76:0x0419, B:77:0x041d, B:78:0x0421, B:81:0x0428, B:82:0x031a, B:83:0x0285, B:86:0x0293, B:88:0x029f, B:92:0x02ae, B:94:0x02c0, B:97:0x02d0, B:100:0x02dd, B:103:0x02ed, B:105:0x02f9, B:107:0x0301, B:109:0x023d, B:111:0x0243, B:113:0x0255, B:116:0x0267, B:118:0x026f, B:121:0x025d, B:126:0x032b, B:128:0x0331, B:130:0x033d, B:131:0x0343, B:133:0x0349, B:135:0x034f, B:137:0x035e, B:139:0x0364, B:142:0x037b, B:143:0x037f, B:145:0x0387, B:147:0x0393, B:148:0x0397, B:149:0x039a, B:151:0x03b4, B:153:0x03c3, B:155:0x03c9, B:156:0x03cd, B:159:0x0401, B:161:0x0407, B:162:0x03e6, B:167:0x040e, B:169:0x0414, B:172:0x03de, B:173:0x00a6, B:175:0x00c5, B:176:0x00c9, B:180:0x00d3, B:182:0x00d9, B:184:0x00fa, B:186:0x0100), top: B:11:0x005a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(Context context, Bundle bundle, String str, String str2, boolean z) {
        C13Y c13y;
        Intent CFO;
        android.net.Uri data;
        int i;
        AbstractC05940Te abstractC05940Te;
        String str3;
        String str4;
        InterfaceC03780Iq A00;
        InterfaceC03780Iq A002;
        android.net.Uri A0E;
        int i2;
        C0IV c0iv;
        android.net.Uri A0E2;
        String queryParameter;
        Intent CFP;
        boolean A1N = AbstractC213719y.A1N(0, context, str);
        AbstractC02420Ci.A05(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 494632562);
        try {
            long A0B = AbstractC213719y.A0B(this.A02);
            FbUserSession A08 = AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955));
            if (z) {
                c13y = this.A05;
                CFO = ((InterfaceC57492SYn) c13y.DrS()).CFN(context, A08, str);
            } else {
                c13y = this.A05;
                CFO = ((InterfaceC57492SYn) c13y.DrS()).CFO(context, A08, str);
            }
            if (CFO == null) {
                AbstractC02420Ci.A00(-1374087251);
                return false;
            }
            if (bundle != null) {
                CFO.putExtras(bundle);
            }
            CFO.putExtra(A07, A0B);
            AbstractC02420Ci.A05("FbUriIntentHandler.launchIntent", -495145303);
            try {
                A00(context, CFO, str);
                if (AbstractC27628Dw9.A1U(str, "iap/pdp", false)) {
                    CFO.addFlags(65536);
                }
                boolean z2 = true;
                if (str.length() != 0 && C55209RPu.A00(str) && ((C55209RPu) this.A01.DrS()).A01(context, CFO, str, "call_notification")) {
                    i = -1096052637;
                } else {
                    C13X c13x = this.A06;
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2342156094415182007L) || !str.startsWith("fbrpc://facebook/nativethirdparty")) {
                        String A0t = AbstractC166118Or.A0t(AbstractC213519w.A0O(c13x), "", 36878487579067277L);
                        int A003 = AbstractC24281Nh.A00(AbstractC54726R3z.A00, AbstractC213519w.A0O(c13x), 0);
                        android.net.Uri data2 = CFO.getData();
                        if (XX7.A02(A0t, data2 != null ? data2.toString() : null) && A003 == A1N && (data = CFO.getData()) != null) {
                            android.net.Uri A004 = XX7.A00(data, "facebook");
                            CFO.setData(A004);
                            Intent CFO2 = ((InterfaceC57492SYn) c13y.DrS()).CFO(context, AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), AbstractC213519w.A0u(A004));
                            if (CFO2 != null) {
                                AbstractC12860nY.A0A(context, CFO2);
                            }
                            i = 609171067;
                        }
                    }
                    InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) c13y.DrS();
                    C65054Vlt.A0r(interfaceC57492SYn);
                    InterfaceC07180bk A005 = C1Oh.A00(A08);
                    C65054Vlt.A0x((InterfaceC71780YoH) c13x.DrS());
                    Object obj = str;
                    if (str.startsWith("fbinternal://oculus_inline_checkout/")) {
                        C5NA.A1D(context, (C58812yH) AbstractC57802wV.A02(17955));
                        android.net.Uri A0E3 = AbstractC27620Dw0.A0E(str, A1N);
                        if (A0E3 != null) {
                            String queryParameter2 = A0E3.getQueryParameter("mrUplSessionID");
                            String A006 = AbstractC166098Op.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                            InterfaceC07190bl A5e = A005.A5e("oc_inline_checkout_client_events");
                            if (A5e.isSampled()) {
                                boolean A082 = C0H4.A08(context.getPackageManager(), AnonymousClass000.A00(108), false);
                                A5e.AAA(new C52638Q3c(), "__canonicals");
                                A5e.AA7("key", C0PJ.A0c("fb.ad.click.", A006));
                                A5e.A7Z("is_horizon_app_installed", Boolean.valueOf(A082));
                                Object obj2 = C02140Bc.A01(CFO.getDataString()).A00;
                                if (obj2 != null) {
                                    obj = obj2;
                                }
                                A5e.AA7("click_url", (String) obj);
                                A5e.AA7(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), queryParameter2);
                                A5e.Eg3();
                            }
                        }
                    }
                    if (CFO.getData() == null || !String.valueOf(CFO.getData()).startsWith("https://www.oculus.com/experiences/quest/") || !str.startsWith("fbrpc://facebook/nativethirdparty") || (A0E2 = AbstractC27620Dw0.A0E(str, A1N)) == null || (queryParameter = A0E2.getQueryParameter("oculus_inline_checkout_url")) == null || queryParameter.length() == 0 || (CFP = interfaceC57492SYn.CFP(context, C4NB.A08(), A08, queryParameter)) == null || !AbstractC12860nY.A02().A0A(context, CFP)) {
                        android.net.Uri data3 = CFO.getData();
                        if (data3 != null && AbstractC52120Prd.A00(data3) && "aistudio.instagram.com".equals(data3.getHost())) {
                            AbstractC12860nY.A08(context, CFO);
                            i = -1858557892;
                        } else {
                            A01(CFO, A08, this);
                            C13Y c13y2 = this.A03;
                            AbstractC213519w.A0Z(c13y2).markerStart(874843233);
                            AbstractC600931r.A01(context, 18316).orNull();
                            ComponentName component = CFO.getComponent();
                            boolean z3 = true;
                            if (component != null) {
                                String packageName = component.getPackageName();
                                C65054Vlt.A0r(packageName);
                            }
                            android.net.Uri A0E4 = AbstractC27620Dw0.A0E(str, A1N);
                            if (A0E4 != null) {
                                boolean booleanExtra = CFO.getBooleanExtra("force_external_activity", false);
                                boolean booleanExtra2 = CFO.getBooleanExtra("force_external_activity_fb_url", false);
                                if ((!AbstractC02180Bh.A06(A0E4) || AbstractC02180Bh.A0A(A0E4) || booleanExtra2) && (!AbstractC14370qQ.A00(A0E4) || booleanExtra)) {
                                    z3 = false;
                                }
                                if (str.startsWith("fbrpc://")) {
                                    AbstractC51770PlM.A0f().markEvent(974205937, String.valueOf(z3), 7);
                                }
                                if (z3) {
                                    if (context instanceof Service) {
                                        i2 = 268435456;
                                    } else {
                                        ComponentName component2 = CFO.getComponent();
                                        if (!AnonymousClass001.A1R(CFO, "com.facebook.navigation.tabbar.ui.WATCH_TAB_DEEPLINK") || component2 == null || !"com.facebook.katana.immersiveactivity.ImmersiveActivity".equals(component2.getClassName()) || !"fb://watch".equals(CFO.getStringExtra("extra_launch_uri"))) {
                                            ComponentName component3 = CFO.getComponent();
                                            if (!"fb://video_home/".equals(CFO.getStringExtra("extra_launch_uri")) || !"NOTIFICATION_VIDEO_TAPPED".equals(CFO.getStringExtra("vh_tab_entry_point_type")) || component3 == null || !"com.facebook.katana.immersiveactivity.ImmersiveActivity".equals(component3.getClassName())) {
                                                ComponentName component4 = CFO.getComponent();
                                                if ("fb://video_home/".equals(CFO.getStringExtra("extra_launch_uri"))) {
                                                    if (component4 != null) {
                                                        if ("com.facebook.katana.immersiveactivity.ImmersiveActivity".equals(component4.getClassName())) {
                                                            if (CFO.getStringExtra("warion_player_launch_source") != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                                if (str2 != null) {
                                                    c0iv = AbstractC12860nY.A02();
                                                } else {
                                                    C0IV A02 = AbstractC12860nY.A02();
                                                    c0iv = new C0IV(A02.A00, str2, A02.A02, A02.A03);
                                                }
                                                z2 = c0iv.A0A(context, CFO);
                                                AbstractC213519w.A0Z(c13y2).markerEnd(874843233, z2 ? (short) 2 : (short) 3);
                                                i = -1533541388;
                                            }
                                        }
                                        i2 = 67108864;
                                    }
                                    CFO.addFlags(i2);
                                    if (str2 != null) {
                                    }
                                    z2 = c0iv.A0A(context, CFO);
                                    AbstractC213519w.A0Z(c13y2).markerEnd(874843233, z2 ? (short) 2 : (short) 3);
                                    i = -1533541388;
                                }
                            }
                            ComponentName component5 = CFO.getComponent();
                            if (component5 == null || !"com.instagram.android".equals(component5.getPackageName())) {
                                if (CFO.getScheme() == null && CFO.getExtras() != null && (A002 = new C6Z8().A00(C0PC.A0u, "intent_launched_from_not_internal_activity")) != null && (A0E = AbstractC27620Dw0.A0E(str, A1N)) != null) {
                                    A002.ABl(ConstantsKt.DEVICE_ID_HOST, A0E.getHost());
                                    A002.ABl("scheme", A0E.getScheme());
                                    A002.ABl("intent_class", component5 != null ? component5.getClassName() : null);
                                    A002.report();
                                }
                                C0A3 A0u = AbstractC51768PlK.A0u(this.A04);
                                String scheme = CFO.getScheme();
                                if (scheme != null) {
                                    switch (scheme.hashCode()) {
                                        case -1415319742:
                                            str4 = "fb-messenger";
                                            if (scheme.equals(str4)) {
                                                abstractC05940Te = A0u.A04();
                                                break;
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme()) && (A00 = new C6Z8().A00(C0PC.A0u, "intent_launched_from_not_internal_activity")) != null) {
                                                android.net.Uri data4 = CFO.getData();
                                                A00.ABl(ConstantsKt.DEVICE_ID_HOST, data4 == null ? data4.getHost() : null);
                                                A00.ABl("scheme", CFO.getScheme());
                                                A00.report();
                                                break;
                                            }
                                            break;
                                        case -1282851548:
                                            str4 = "fb-ama";
                                            if (scheme.equals(str4)) {
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                                android.net.Uri data42 = CFO.getData();
                                                A00.ABl(ConstantsKt.DEVICE_ID_HOST, data42 == null ? data42.getHost() : null);
                                                A00.ABl("scheme", CFO.getScheme());
                                                A00.report();
                                                break;
                                            }
                                            break;
                                        case -1282850686:
                                            str4 = "fb-biz";
                                            if (scheme.equals(str4)) {
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                        case 3260:
                                            str4 = "fb";
                                            if (scheme.equals(str4)) {
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                        case 3213448:
                                            str3 = "http";
                                            if (scheme.equals(str3)) {
                                                abstractC05940Te = A0u.A00();
                                                break;
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                        case 28903346:
                                            str4 = "instagram";
                                            if (scheme.equals(str4)) {
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                        case 99617003:
                                            str3 = "https";
                                            if (scheme.equals(str3)) {
                                            }
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                        default:
                                            if (!AbstractC65056Vlv.A1Q(Arrays.asList("tel", "mailto", "market", "geo"), CFO.getScheme())) {
                                            }
                                            break;
                                    }
                                    C65054Vlt.A0r(abstractC05940Te);
                                    z2 = abstractC05940Te.A0A(context, CFO);
                                }
                                abstractC05940Te = (AbstractC05940Te) A0u.A01.DrS();
                                C65054Vlt.A0r(abstractC05940Te);
                                z2 = abstractC05940Te.A0A(context, CFO);
                            } else {
                                z2 = AbstractC12860nY.A08(context, CFO);
                            }
                            AbstractC213519w.A0Z(c13y2).markerEnd(874843233, z2 ? (short) 2 : (short) 3);
                            i = -1533541388;
                        }
                    } else {
                        i = -1094205792;
                    }
                }
                AbstractC02420Ci.A00(i);
                AbstractC02420Ci.A00(1114228009);
                return z2;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1394808076);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1692743186);
            throw th2;
        }
    }

    public final boolean A05(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        return A02(context, null, str);
    }
}
