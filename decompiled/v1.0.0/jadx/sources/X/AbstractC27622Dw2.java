package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.Dw2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27622Dw2 {
    public static double A00() {
        return System.currentTimeMillis() / 1000.0d;
    }

    public static float A01(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static float A02(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static float A03(Bitmap bitmap) {
        return bitmap.getWidth() / bitmap.getHeight();
    }

    public static float A04(C98193haO c98193haO) {
        return ((Number) c98193haO.A02.getValue()).floatValue();
    }

    @NeverInline
    public static float A05(InterfaceC101160igj interfaceC101160igj) {
        return ((Number) interfaceC101160igj.getValue()).floatValue();
    }

    public static int A06(long j, int i) {
        return (i + ((int) (j ^ (j >>> 32)))) * 31;
    }

    public static int A07(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 4 : 2;
    }

    public static int A08(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 32 : 16;
    }

    public static int A09(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 256 : 128;
    }

    public static int A0A(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 2048 : 1024;
    }

    public static int A0B(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 16384 : 8192;
    }

    public static int A0C(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 131072 : 65536;
    }

    public static int A0D(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 4 : 2;
    }

    public static int A0E(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 32 : 16;
    }

    public static int A0F(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 256 : 128;
    }

    public static int A0G(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 16384 : 8192;
    }

    public static int A0H(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 131072 : 65536;
    }

    public static int A0I(InterfaceC05310Qg interfaceC05310Qg, long j) {
        return interfaceC05310Qg.AbN(j) ? 32 : 16;
    }

    public static int A0J(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 4 : 2;
    }

    public static long A0K(String str) {
        C09T.A02(1L, str, 537911426);
        return 1L;
    }

    @NeverInline
    public static long A0L(Iterator it, long j) {
        return j + ((File) it.next()).length();
    }

    public static Context A0M(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (Context) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static Uri.Builder A0N() {
        return new Uri.Builder().scheme("https");
    }

    public static android.net.Uri A0O(String str) {
        return AbstractC003101y.A02(new C10440ha(), str, true);
    }

    public static WebSettings A0P(WebView webView, boolean z) {
        webView.getSettings().setDomStorageEnabled(z);
        return webView.getSettings();
    }

    public static C98416hkw A0Q(Object obj) {
        return new C98416hkw(obj, 1.0f, 1500.0f);
    }

    public static AbstractC97451hGw A0R(InterfaceC05310Qg interfaceC05310Qg, Number number, int i) {
        interfaceC05310Qg.Gel(i);
        return AbstractC96560gyN.A00(interfaceC05310Qg, number.intValue(), 0);
    }

    public static InterfaceC101443io3 A0S(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101607irY A0T(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (InterfaceC101607irY) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    @NeverInline
    public static C1K5 A0U(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3, boolean z) {
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A0B();
        A00.A0I(z);
        return A00;
    }

    public static C27654Dwb A0V(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (C27654Dwb) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static InterfaceC32055Gnf A0W(C05370Qn c05370Qn) {
        return (InterfaceC32055Gnf) AbstractC97475hHW.A01(AbstractC28853Eeb.A00, C05370Qn.A0A(c05370Qn));
    }

    public static FZH A0X(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (FZH) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static C29452FXl A0Y(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (C29452FXl) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static HatchChatViewModel A0Z(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return (HatchChatViewModel) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0a(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj, Object obj2, Object obj3) {
        if (obj != obj2) {
            return obj3;
        }
        InterfaceC27704DxS A00 = FYw.A00(interfaceC05310Qg, C22331En.A00);
        C05370Qn.A0y(c05370Qn, A00);
        return A00;
    }

    public static Object A0b(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3) {
        if (obj != obj2) {
            return obj3;
        }
        C98034hW8 c98034hW8 = new C98034hW8();
        C05370Qn.A0y(c05370Qn, c98034hW8);
        return c98034hW8;
    }

    public static Object A0c(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3) {
        if (obj != obj2) {
            return obj3;
        }
        C29545FbN c29545FbN = new C29545FbN();
        C05370Qn.A0y(c05370Qn, c29545FbN);
        return c29545FbN;
    }

    public static Object A0d(C200949ux c200949ux) {
        return c200949ux.A01().get(1);
    }

    public static String A0e(Uri.Builder builder) {
        String obj = builder.build().toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static String A0f(WebResourceRequest webResourceRequest) {
        String obj = webResourceRequest.getUrl().toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static String A0g(CharSequence charSequence, Iterable iterable, int i) {
        return AbstractC65056Vlv.A0r(charSequence, "", "", iterable, new C92418fbr(i));
    }

    public static String A0h(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 1);
    }

    public static String A0i(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 2);
    }

    public static String A0j(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 3);
    }

    public static String A0k(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 4);
    }

    public static String A0l(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 5);
    }

    public static String A0m(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 6);
    }

    public static String A0n(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 7);
    }

    public static String A0o(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 9);
    }

    public static String A0p(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 10);
    }

    public static String A0q(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 11);
    }

    public static String A0r(String str, String str2, Locale locale, int i) {
        return C0PJ.A0c(str.toUpperCase(locale), str2.substring(i));
    }

    public static String A0s(String str, StringBuilder sb) {
        sb.append("BLF.plugins.");
        sb.append(str);
        return C0PJ.A0c("BLF.plugins.", str);
    }

    public static LinkedHashMap A0t(java.util.Map map, int i) {
        return AbstractC45141MnL.A0B(map, JA3.A00(new C100816iZm(i)));
    }

    @NeverInline
    public static List A0u(Object obj, java.util.Map map) {
        List list = (List) map.get(obj);
        return list == null ? C92368fay.A00 : list;
    }

    public static List A0v(AbstractMap abstractMap) {
        Collection values = abstractMap.values();
        C65054Vlt.A0r(values);
        return AbstractC65056Vlv.A19(values);
    }

    public static java.util.Map A0w(EIL eil, Object obj) {
        return C3B2.A04(new C02460Cn(eil.value, obj));
    }

    public static C05820Sr A0x(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, z);
        return new C05820Sr();
    }

    public static InterfaceC81182cHm A0y(C0T4[] c0t4Arr) {
        return (InterfaceC81182cHm) c0t4Arr[0].getValue();
    }

    public static InterfaceC81182cHm A0z(C0T4[] c0t4Arr) {
        return (InterfaceC81182cHm) c0t4Arr[1].getValue();
    }

    public static InterfaceC81182cHm A10(C0T4[] c0t4Arr) {
        return (InterfaceC81182cHm) c0t4Arr[2].getValue();
    }

    public static InterfaceC81182cHm A11(C0T4[] c0t4Arr) {
        return (InterfaceC81182cHm) c0t4Arr[3].getValue();
    }

    public static InterfaceC81182cHm A12(C0T4[] c0t4Arr) {
        return (InterfaceC81182cHm) c0t4Arr[4].getValue();
    }

    public static C97534sg A13(int i) {
        return AbstractC97524sf.A00(new C100817iZn(i), C32Z.A03);
    }

    public static void A14(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
    }

    public static void A15(C05370Qn c05370Qn, Object obj, Object obj2, Function3 function3, int i) {
        function3.invoke(obj, obj2, Integer.valueOf(i));
        C05370Qn.A13(c05370Qn, true);
    }

    public static void A16(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A00.A7t("browser_open_ts", Double.valueOf(j));
    }

    public static void A17(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A00.A7t("landing_page_fcp_ts", Double.valueOf(j));
    }

    public static void A18(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A00.A7t("landing_page_lcp_ts", Double.valueOf(j));
    }

    public static void A19(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A00.A7t("landing_page_end_view_ts", Double.valueOf(j));
    }

    public static void A1A(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A00.A7t("web_request_started_ts", Double.valueOf(j));
    }

    public static void A1B(HatchConversationRepository hatchConversationRepository, List list) {
        HatchConversationRepository.A0T((C29470FYk) hatchConversationRepository.A0v.getValue(), hatchConversationRepository, list);
    }

    @NeverInline
    public static void A1C(Object obj) {
        ((MutableState) obj).GXE(false);
    }

    @NeverInline
    public static void A1D(Object obj) {
        ((Function0) ((InterfaceC101160igj) obj).getValue()).invoke();
    }

    public static boolean A1E(int i) {
        return i != 2;
    }

    public static boolean A1F(int i) {
        return i == 4;
    }

    public static boolean A1G(int i) {
        return i == 32;
    }

    public static boolean A1H(int i) {
        return i == 16384;
    }

    public static boolean A1I(int i) {
        return i == 256;
    }

    public static boolean A1J(int i) {
        return (i & 3) != 2;
    }

    public static boolean A1K(int i) {
        return (i & 112) == 32;
    }

    public static boolean A1L(int i) {
        return (i & 896) == 256;
    }

    public static boolean A1M(int i) {
        return i == 1048576;
    }

    public static boolean A1N(int i, int i2) {
        return (i & 14) == i2;
    }

    public static boolean A1O(int i, int i2, int i3) {
        return (i & i2) == i3;
    }

    public static boolean A1P(android.net.Uri uri, android.net.Uri uri2) {
        return C65054Vlt.areEqual(uri.getAuthority(), uri2.getAuthority());
    }

    public static boolean A1Q(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbO(obj2);
    }

    public static boolean A1R(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z) {
        return z | interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2);
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z) {
        return z | interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1T(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1U(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z, boolean z2) {
        return z2 | interfaceC05310Qg.AbP(z) | interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1V(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z);
    }

    public static boolean A1W(C05370Qn c05370Qn, int i) {
        return C65054Vlt.areEqual(C05370Qn.A0K(c05370Qn), Integer.valueOf(i));
    }

    public static boolean A1X(Object obj) {
        return ((Boolean) ((MutableState) obj).getValue()).booleanValue();
    }

    public static boolean A1Y(Object obj, Object obj2) {
        ((Number) obj).intValue();
        C65054Vlt.A17(obj2, 0);
        return false;
    }

    public static boolean A1Z(JsonPrimitive jsonPrimitive, boolean z) {
        return Boolean.valueOf(z).equals(AbstractC123676Dq.A02(jsonPrimitive));
    }

    public static Object[] A1a(Object obj) {
        return new Object[]{obj.getClass().getSimpleName()};
    }

    public static InterfaceC81182cHm[] A1b(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, InterfaceC81182cHm interfaceC81182cHm3, InterfaceC81182cHm interfaceC81182cHm4) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, interfaceC81182cHm3, interfaceC81182cHm4, C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm)};
    }
}
