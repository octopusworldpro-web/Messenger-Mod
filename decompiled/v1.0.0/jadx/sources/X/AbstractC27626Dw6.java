package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.os.Environment;
import android.os.Parcel;
import android.webkit.WebResourceResponse;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.acra.ACRA;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson;
import com.meta.hatch.ui.chat.actions.ProductJson;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.lang.annotation.Annotation;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dw6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27626Dw6 {
    public static float A00(Object obj) {
        return AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) obj).A04).A0G.Dkc();
    }

    public static float A01(Function1 function1, float f) {
        return ((Number) function1.invoke(Float.valueOf(f))).floatValue();
    }

    public static int A02(int i, int i2) {
        return i2 | (i & 112) | (i & 896) | (i & 7168);
    }

    public static int A03(InterfaceC101375imP interfaceC101375imP, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC101375imP.EbP(obj, obj2) ? 30 : 0;
    }

    public static int A04(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A05(InterfaceC05310Qg interfaceC05310Qg, float f) {
        if (interfaceC05310Qg.AbL(f)) {
            return DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        return 4194304;
    }

    public static int A06(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return interfaceC05310Qg.AbL(f) ? 67108864 : 33554432;
    }

    public static int A07(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 2048 : 1024;
    }

    public static int A08(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A09(InterfaceC05310Qg interfaceC05310Qg, int i) {
        if (interfaceC05310Qg.AbM(i)) {
            return DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        return 4194304;
    }

    public static int A0A(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return interfaceC05310Qg.AbM(i) ? 67108864 : 33554432;
    }

    public static int A0B(InterfaceC05310Qg interfaceC05310Qg, long j) {
        return interfaceC05310Qg.AbN(j) ? 4 : 2;
    }

    public static int A0C(InterfaceC05310Qg interfaceC05310Qg, long j) {
        return interfaceC05310Qg.AbN(j) ? 256 : 128;
    }

    public static int A0D(InterfaceC05310Qg interfaceC05310Qg, long j) {
        return interfaceC05310Qg.AbN(j) ? 2048 : 1024;
    }

    public static int A0E(InterfaceC05310Qg interfaceC05310Qg, long j) {
        return interfaceC05310Qg.AbN(j) ? 16384 : 8192;
    }

    public static int A0F(InterfaceC05310Qg interfaceC05310Qg, Enum r2) {
        return interfaceC05310Qg.AbM(r2.ordinal()) ? 256 : 128;
    }

    public static int A0G(InterfaceC101607irY interfaceC101607irY, float f) {
        if (Float.isNaN(f)) {
            return 0;
        }
        return interfaceC101607irY.GBX(f);
    }

    public static int A0H(Enum r0) {
        if (r0 == null) {
            return -1;
        }
        return r0.ordinal();
    }

    public static long A0I(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static long A0J(Object obj) {
        return AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) obj).A04).A0G.COZ();
    }

    public static ContentValues A0K(String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(str, new Integer(0));
        return contentValues;
    }

    public static Intent A0L(String str) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", str);
        return intent;
    }

    public static WebResourceResponse A0M(java.util.Map map) {
        return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", map, new ByteArrayInputStream(new byte[0]));
    }

    public static InterfaceC101375imP A0N(Object obj) {
        InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) ((InterfaceC101160igj) obj).getValue();
        C65054Vlt.A17(interfaceC101375imP, 0);
        return interfaceC101375imP;
    }

    public static AbstractC98638hoh A0O(C05370Qn c05370Qn) {
        AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) AbstractC97475hHW.A01(AbstractC28969EgZ.A07, C05370Qn.A0A(c05370Qn));
        return abstractC98638hoh == null ? AbstractC98234hbg.A02() : abstractC98638hoh;
    }

    public static InterfaceC101521ipr A0P(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return AbstractC57943Sh1.A0A(interfaceC101521ipr.Ghs(AbstractC27716Dxe.A01), 0.0f, f2, 0.0f, f + f2);
    }

    public static InterfaceC101521ipr A0Q(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f) {
        return AbstractC97480hHb.A00(interfaceC101521ipr, interfaceC101174igx, f, 28, 0L, 0L);
    }

    public static C98273hck A0R(C05370Qn c05370Qn) {
        return (C98273hck) AbstractC97475hHW.A01(AbstractC28969EgZ.A06, C05370Qn.A0A(c05370Qn));
    }

    public static InterfaceC101443io3 A0S(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A00, 48);
    }

    public static InterfaceC101443io3 A0T(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A06(C29294FDd.A00, f), interfaceC05310Qg, C29294FDd.A04);
    }

    public static C27720Dxi A0U(C99695iAB c99695iAB, long j, long j2) {
        long j3 = C98273hck.A01;
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        return new C27720Dxi(null, null, null, c99695iAB, 0, 0, 4279308562L << 32, j, C98223hbN.A01, C98273hck.A06, j2);
    }

    public static ViewModel A0V(ViewModelProvider.Factory factory, ViewModelStoreOwner viewModelStoreOwner, AbstractC62713Em abstractC62713Em, Class cls) {
        return AbstractC67613c3.A00(factory, viewModelStoreOwner, abstractC62713Em, null, new C1RH(cls));
    }

    public static C1M5 A0W(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf) {
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(1735518709);
        c1fv.A07(109250890);
        c1fv.A07(-338181066);
        c1fv.build();
        return new C1M5(c1kf);
    }

    public static InterfaceC71780YoH A0X() {
        AbstractC06760Xh.A00();
        return ZJ8.A00(new ZJ8());
    }

    public static FYA A0Y(FHg fHg) {
        C29371FTa c29371FTa = fHg.A02;
        FYA fya = new FYA();
        fya.A00 = c29371FTa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fya;
    }

    public static EC5 A0Z(String str, String str2, String str3, String str4, String str5) {
        EC5 ec5 = new EC5();
        ec5.A03 = str;
        ec5.A02 = str2;
        ec5.A07 = str3;
        ec5.A05 = str4;
        ec5.A06 = str5;
        return ec5;
    }

    public static PdpLocation A0a(Double d, Double d2, Double d3, String str, String str2) {
        PdpLocation pdpLocation = new PdpLocation();
        pdpLocation.A00 = d;
        pdpLocation.A01 = d2;
        pdpLocation.A02 = d3;
        pdpLocation.A03 = str;
        pdpLocation.A04 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pdpLocation;
    }

    public static ProductDetailsPresentation A0b(PdpHeader pdpHeader, PdpProductInfo pdpProductInfo, PdpRating pdpRating, String str, List list) {
        ProductDetailsPresentation productDetailsPresentation = new ProductDetailsPresentation();
        productDetailsPresentation.A0G = str;
        productDetailsPresentation.A01 = pdpHeader;
        productDetailsPresentation.A04 = pdpProductInfo;
        productDetailsPresentation.A05 = pdpRating;
        productDetailsPresentation.A0L = list;
        return productDetailsPresentation;
    }

    public static InterfaceC31762Gi8 A0c(String str, JsonElement jsonElement) {
        FTB.A01(str);
        return jsonElement != null ? new C78842bb8(jsonElement) : C30163Fqf.A00;
    }

    public static Gn1 A0d(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i) {
        interfaceC05310Qg.Gel(i);
        return (Gn1) AbstractC97475hHW.A01(AbstractC28969EgZ.A08, C05370Qn.A0A(c05370Qn));
    }

    public static Gn1 A0e(C05370Qn c05370Qn) {
        return (Gn1) AbstractC97475hHW.A01(AbstractC28969EgZ.A08, C05370Qn.A0A(c05370Qn));
    }

    public static Integer A0f(InterfaceC101160igj interfaceC101160igj) {
        FNI fni = (FNI) interfaceC101160igj.getValue();
        if (fni != null) {
            return fni.A03;
        }
        return null;
    }

    public static Object A0g(C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn) {
        interfaceC05310Qg.Gel(1666827533);
        C05370Qn.A13(c05370Qn, false);
        return c98157hZY.A02.A07();
    }

    public static Object A0h(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return interfaceC146587Wm.Alw(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    public static String A0i(double d, double d2) {
        StringBuilder sb = new StringBuilder();
        sb.append(d);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append(d2);
        return sb.toString();
    }

    public static String A0j(ContentValues contentValues, String str) {
        contentValues.put("mime_type", str);
        contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
        contentValues.put("is_pending", new Integer(1));
        return "is_pending";
    }

    public static String A0k(Context context, C05370Qn c05370Qn) {
        String obj = context.getApplicationInfo().loadLabel(context.getPackageManager()).toString();
        C05370Qn.A0y(c05370Qn, obj);
        return obj;
    }

    public static String A0l(BrowserLiteJSBridgeCall browserLiteJSBridgeCall, Object obj) {
        C65054Vlt.A13(browserLiteJSBridgeCall);
        C65054Vlt.A0v(obj);
        ThreadKey A0c = ThreadKey.A0c((String) browserLiteJSBridgeCall.A01("JS_BRIDGE_THREAD_KEY_STRING"));
        if (A0c != null) {
            return String.valueOf(A0c.A0w());
        }
        return null;
    }

    public static String A0m(Object obj, Locale locale, int i) {
        return String.format(locale, "%.1f", Arrays.copyOf(new Object[]{obj}, i));
    }

    public static String A0n(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return null;
    }

    public static String A0o(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 8);
    }

    public static String A0p(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 12);
    }

    public static String A0q(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 13);
    }

    public static String A0r(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 15);
    }

    public static Calendar A0s(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, i / 60);
        calendar.set(12, i % 60);
        return calendar;
    }

    public static C02460Cn A0t(Object obj, long j) {
        return new C02460Cn(obj, new C98273hck(j));
    }

    public static Function1 A0u(Snapshot snapshot) {
        if (snapshot != null) {
            return snapshot.A0F();
        }
        return null;
    }

    public static C602332g A0v(String str, C4N9 c4n9) {
        C602332g c602332g = new C602332g(str, c4n9, 2);
        c602332g.A00("message");
        c602332g.A00("result");
        return c602332g;
    }

    public static C602332g A0w(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("approvalId");
        c602332g.A00("blocking");
        return c602332g;
    }

    public static C602332g A0x(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("sequenceId");
        c602332g.A00("threadId");
        return c602332g;
    }

    public static C602332g A0y(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("url");
        c602332g.A01(Property.ICON_TEXT_FIT_WIDTH);
        c602332g.A01(Property.ICON_TEXT_FIT_HEIGHT);
        return c602332g;
    }

    public static C602332g A0z(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("from");
        c602332g.A01("to");
        c602332g.A01("depart");
        c602332g.A01("arrive");
        c602332g.A01(TraceFieldType.Duration);
        return c602332g;
    }

    public static C602332g A10(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("permission_id");
        c602332g.A00("kind");
        return c602332g;
    }

    public static C602332g A11(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("vm_list");
        c602332g.A01("error_title");
        c602332g.A01("error_summary");
        return c602332g;
    }

    public static void A12(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, C27720Dxi c27720Dxi, String str, int i) {
        AbstractC98301hdq.A0L(interfaceC05310Qg, c27720Dxi, str, i & 14);
        C05370Qn.A13(c05370Qn, true);
    }

    public static void A13(C05370Qn c05370Qn) {
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, true);
        C05370Qn.A13(c05370Qn, true);
    }

    public static void A14(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, UIK uik) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, uik.A01);
        interfaceC07190bl.A7z(C8Z9.A0R, "product_type");
        interfaceC07190bl.A7z(C8ZC.ANDROID, "platform");
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
        interfaceC07190bl.AAA(abstractC07240bq, "event_payload");
        interfaceC07190bl.Eg3();
    }

    public static void A15(AbstractC07240bq abstractC07240bq, String str, String str2) {
        abstractC07240bq.A07("event_target", str);
        abstractC07240bq.A06("product_id", 8226720310697253L);
        if (str2 != null) {
            abstractC07240bq.A07("iab_session_id", str2);
        }
    }

    public static void A16(ShoppingResultKind shoppingResultKind, ProductJson productJson) {
        productJson.A0D = null;
        productJson.A01 = shoppingResultKind;
        productJson.A0E = null;
        productJson.A0F = null;
        productJson.A08 = null;
        productJson.A0H = null;
        productJson.A0G = null;
    }

    public static void A17(HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson) {
        hatchCustomConnectorOAuthDetailsJson.A01 = "";
        hatchCustomConnectorOAuthDetailsJson.A00 = "";
        hatchCustomConnectorOAuthDetailsJson.A06 = "";
        hatchCustomConnectorOAuthDetailsJson.A02 = "";
        hatchCustomConnectorOAuthDetailsJson.A03 = null;
        hatchCustomConnectorOAuthDetailsJson.A04 = null;
        hatchCustomConnectorOAuthDetailsJson.A07 = null;
        hatchCustomConnectorOAuthDetailsJson.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A18(ProductJson productJson, List list) {
        productJson.A00 = null;
        productJson.A0K = list;
        productJson.A0N = list;
        productJson.A0I = list;
        productJson.A0L = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A19(ProductJson productJson, List list) {
        productJson.A0M = list;
        productJson.A0O = list;
        productJson.A0Q = list;
        productJson.A0P = list;
        productJson.A0R = list;
        productJson.A0J = list;
        productJson.A05 = null;
    }

    public static void A1A(String str, AbstractCollection abstractCollection, int i) {
        if (i < str.length()) {
            abstractCollection.add(new C30246Fs8(str.substring(i)));
        }
    }

    public static void A1B(String str, AbstractCollection abstractCollection, C200949ux c200949ux, int i) {
        if (c200949ux.A02().A00 > i) {
            abstractCollection.add(new C30246Fs8(str.substring(i, c200949ux.A02().A00)));
        }
    }

    public static void A1C(Annotation annotation, C602332g c602332g) {
        c602332g.A03(annotation);
        c602332g.A01("readonlyMetadataDataclass");
        c602332g.A01(Location.EXTRAS);
        c602332g.A01("sendAttribution");
    }

    @NeverInline
    public static void A1D(AbstractCollection abstractCollection, Iterator it, List list) {
        Object next = it.next();
        if (list.contains(next)) {
            return;
        }
        abstractCollection.add(next);
    }

    public static void A1E(C602332g c602332g) {
        c602332g.A01("payment_method_label");
        c602332g.A01("card_brand");
        c602332g.A01("card_last4");
    }

    public static boolean A1F(int i) {
        return (i & 74899) != 74898;
    }

    public static boolean A1G(int i) {
        return (i & 57344) == 16384;
    }

    public static boolean A1H(Parcel parcel) {
        return parcel.readByte() == 1;
    }

    public static boolean A1I(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        boolean booleanValue = ((Boolean) ((InterfaceC101160igj) obj).getValue()).booleanValue();
        interfaceC05310Qg.Gel(i);
        return booleanValue;
    }

    public static boolean A1J(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return (i & 4096) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj);
    }

    public static InterfaceC81182cHm[] A1K() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1L() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1M() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1N(InterfaceC81182cHm interfaceC81182cHm) {
        return new InterfaceC81182cHm[]{C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1O(InterfaceC81182cHm interfaceC81182cHm) {
        return new InterfaceC81182cHm[]{C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1P(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm), C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1Q(InterfaceC81182cHm interfaceC81182cHm, C0T4[] c0t4Arr) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm, (InterfaceC81182cHm) c0t4Arr[1].getValue(), (InterfaceC81182cHm) c0t4Arr[2].getValue()};
    }
}
