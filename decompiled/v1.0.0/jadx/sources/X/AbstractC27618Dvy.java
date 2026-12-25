package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.Reader;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dvy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27618Dvy {
    public static int A00(float f) {
        return Float.floatToIntBits(f) * 31;
    }

    public static int A01(int i, float f) {
        return i + Float.floatToIntBits(f);
    }

    public static int A02(int i, int i2) {
        return i2 | (i & 1879048192);
    }

    public static int A03(int i, int i2) {
        return i2 | (i & 458752);
    }

    public static int A04(int i, int i2) {
        return i2 | (i & 234881024);
    }

    public static int A05(int i, int i2) {
        return i2 | (57344 & i);
    }

    public static int A06(int i, int i2) {
        return i2 | (i & 57344);
    }

    public static int A07(int i, int i2) {
        return i2 | (i & 29360128);
    }

    public static int A08(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gel(i);
        return (i2 >> 6) & 14;
    }

    public static int A09(InterfaceC05310Qg interfaceC05310Qg, Number number, int i) {
        interfaceC05310Qg.Gel(i);
        return number.intValue();
    }

    public static int A0A(C05370Qn c05370Qn) {
        long j = c05370Qn.A04;
        return (int) (j ^ (j >>> 32));
    }

    public static Context A0B(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return applicationContext;
    }

    public static Intent A0C(Intent intent) {
        return intent.addFlags(268435456);
    }

    public static android.net.Uri A0D(WebResourceRequest webResourceRequest) {
        android.net.Uri url = webResourceRequest.getUrl();
        C65054Vlt.A0r(url);
        return url;
    }

    @NeverInline
    public static android.net.Uri A0E(String str) {
        android.net.Uri parse = android.net.Uri.parse(str);
        C65054Vlt.A0r(parse);
        return parse;
    }

    public static C92681fhf A0F(AbstractC05180Pq abstractC05180Pq, InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return AbstractC96266gtQ.A00(abstractC05180Pq, interfaceC05310Qg, (Function1) obj);
    }

    public static C98413hkt A0G(int i, int i2) {
        return new C98413hkt(AbstractC28946EgB.A00, i, i2);
    }

    public static InterfaceC05310Qg A0H(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        ((Number) obj2).intValue();
        return interfaceC05310Qg;
    }

    public static InterfaceC31686Ggt A0I(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        return interfaceC05310Qg.AtB();
    }

    public static InterfaceC101521ipr A0J(C05370Qn c05370Qn, InterfaceC101521ipr interfaceC101521ipr) {
        C05370Qn.A13(c05370Qn, true);
        return interfaceC101521ipr;
    }

    public static InterfaceC101521ipr A0K(C05370Qn c05370Qn, InterfaceC101521ipr interfaceC101521ipr, boolean z, boolean z2) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, z2);
        return interfaceC101521ipr;
    }

    public static InterfaceC101521ipr A0L(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC57943Sh1.A06(interfaceC101521ipr, 24.0f);
    }

    public static InterfaceC101521ipr A0M(InterfaceC101521ipr interfaceC101521ipr) {
        return interfaceC101521ipr.Ghs(AbstractC27716Dxe.A01);
    }

    public static InterfaceC101521ipr A0N(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC27716Dxe.A0P(interfaceC101521ipr, Float.NaN, f);
    }

    public static InterfaceC101521ipr A0O(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 0.0f, 0.0f, f);
    }

    public static InterfaceC101521ipr A0P(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, f, 0.0f, 0.0f);
    }

    public static InterfaceC101521ipr A0Q(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC57943Sh1.A0A(interfaceC101521ipr, f, 0.0f, 0.0f, 0.0f);
    }

    public static InterfaceC101521ipr A0R(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC57943Sh1.A08(interfaceC101521ipr, 0.0f, f);
    }

    public static InterfaceC101521ipr A0S(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return AbstractC57943Sh1.A08(interfaceC101521ipr, f, 0.0f);
    }

    public static InterfaceC101521ipr A0T(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC101521ipr.Ghs(interfaceC101521ipr2);
    }

    public static InterfaceC101521ipr A0U(InterfaceC101521ipr interfaceC101521ipr, Object obj) {
        return AbstractC98001hTQ.A00(interfaceC101521ipr, (Function1) obj);
    }

    public static InterfaceC101521ipr A0V(InterfaceC101521ipr interfaceC101521ipr, Object obj, Object obj2) {
        return AbstractC97588hJz.A00(interfaceC101521ipr, (PointerInputEventHandler) obj, obj2);
    }

    public static InterfaceC101521ipr A0W(InterfaceC101521ipr interfaceC101521ipr, Object obj, boolean z) {
        return AbstractC98001hTQ.A01(interfaceC101521ipr, (Function1) obj, z);
    }

    public static InterfaceC101443io3 A0X(boolean z) {
        return AbstractC29443FWz.A01(C29294FDd.A0E, z);
    }

    public static AbstractC27970E6y A0Y(Reference reference) {
        return (AbstractC27970E6y) reference.get();
    }

    public static FX9 A0Z(InterfaceC23883BqS interfaceC23883BqS) {
        return (FX9) interfaceC23883BqS.getValue();
    }

    @NeverInline
    public static File A0a(Iterator it) {
        return (File) it.next();
    }

    public static Boolean A0b(C05370Qn c05370Qn, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        C05370Qn.A0y(c05370Qn, valueOf);
        return valueOf;
    }

    public static Float A0c(C05370Qn c05370Qn, float f, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        return Float.valueOf(f);
    }

    public static IllegalStateException A0d() {
        return new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static Object A0e(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101160igj interfaceC101160igj, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC101160igj.getValue();
    }

    public static Object A0f(C05370Qn c05370Qn, InterfaceC101160igj interfaceC101160igj, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        return interfaceC101160igj.getValue();
    }

    public static Object A0g(Object obj) {
        AnonymousClass054.A01(obj);
        return ((C0BS) obj).value;
    }

    @NeverInline
    public static Object A0h(Object obj) {
        return ((InterfaceC101160igj) obj).getValue();
    }

    @NeverInline
    public static Object A0i(Object obj) {
        return ((Function0) obj).invoke();
    }

    public static Object A0j(Object obj, Object obj2) {
        AnonymousClass054.A01(obj);
        return ((C0BS) obj2).value;
    }

    public static Object A0k(Object obj, Object obj2) {
        return ((java.util.Map) obj).get(obj2);
    }

    public static Object A0l(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 1);
    }

    public static Object A0m(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 2);
    }

    public static Object A0n(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 3);
    }

    public static Object A0o(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 4);
    }

    public static Object A0p(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 5);
    }

    public static Object A0q(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 6);
    }

    public static Object A0r(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 7);
    }

    public static Object A0s(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 8);
    }

    public static Object A0t(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 10);
    }

    public static Object A0u(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, 11);
    }

    public static String A0v(int i, String str) {
        return (i & 1) == 0 ? "" : str;
    }

    @NeverInline
    public static String A0w(File file) {
        String name = file.getName();
        C65054Vlt.A0r(name);
        return name;
    }

    public static String A0x(Reader reader) {
        String A00 = C31E.A00(reader);
        reader.close();
        return A00;
    }

    public static String A0y(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (String) interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, i);
    }

    public static String A0z(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (String) interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, i);
    }

    public static String A10(String str, int i) {
        if (i != 0) {
            return null;
        }
        return str;
    }

    public static String A11(Locale locale, String str) {
        C65054Vlt.A0s(locale);
        return str.toLowerCase(locale);
    }

    public static String A12(Function0 function0) {
        return (String) function0.invoke();
    }

    public static String A13(SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Am3(serialDescriptor, 1);
    }

    public static String A14(SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Am3(serialDescriptor, 2);
    }

    public static String A15(SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Am3(serialDescriptor, 3);
    }

    public static String A16(byte[] bArr) {
        return new String(bArr, C31D.A05);
    }

    @NeverInline
    public static List A17(Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Collections.singletonList(obj);
    }

    public static List A18(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (List) interfaceC146587Wm.Aly(obj, interfaceC80688c8H, serialDescriptor, i);
    }

    public static List A19(Iterator it) {
        return (List) it.next();
    }

    public static Locale A1A() {
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return locale;
    }

    public static java.util.Map A1B(InterfaceC23883BqS interfaceC23883BqS) {
        return (java.util.Map) interfaceC23883BqS.getValue();
    }

    public static Function0 A1C(Function0 function0, int i) {
        if (i != 0) {
            return null;
        }
        return function0;
    }

    public static Function1 A1D(InterfaceC101160igj interfaceC101160igj) {
        return (Function1) interfaceC101160igj.getValue();
    }

    public static InterfaceC27704DxS A1E(ViewModel viewModel, Integer num, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C1FN.A03(num, c4jg, interfaceC102348j4H, interfaceC27704DxS);
        return ViewModelKt.getViewModelScope(viewModel);
    }

    public static C39191zi A1F() {
        C3F1 c3f1 = C1FQ.A00;
        return ((C39191zi) AbstractC39161ze.A00).A01;
    }

    public static InterfaceC81182cHm A1G() {
        return C5RL.A00(AnonymousClass332.A01);
    }

    public static InterfaceC81182cHm A1H() {
        return C5RL.A00(AnonymousClass335.A01);
    }

    public static JsonElement A1I(Object obj, JsonObject jsonObject) {
        return (JsonElement) jsonObject.get(obj);
    }

    public static JsonElement A1J(Iterator it) {
        return (JsonElement) it.next();
    }

    public static JsonObject A1K(String str, JsonElement jsonElement, C6J6 c6j6) {
        c6j6.A01(str, jsonElement);
        return c6j6.A00();
    }

    public static void A1L(WebView webView, boolean z) {
        webView.getSettings().setJavaScriptEnabled(z);
    }

    public static void A1M(InterfaceC05310Qg interfaceC05310Qg, C95884gmm c95884gmm, Object obj, int i) {
        AbstractC92449fcZ.A00(interfaceC05310Qg, c95884gmm, AbstractC92426fbz.A00(interfaceC05310Qg, obj, i));
    }

    public static void A1N(InterfaceC05310Qg interfaceC05310Qg, C95884gmm c95884gmm, InterfaceC102348j4H interfaceC102348j4H, int i) {
        AbstractC92449fcZ.A01(interfaceC05310Qg, c95884gmm, interfaceC102348j4H, (i & 112) | 8);
    }

    @NeverInline
    public static void A1O(MutableState mutableState, boolean z) {
        mutableState.GXE(Boolean.valueOf(z));
    }

    public static void A1P(C100369iPJ c100369iPJ, Object obj, int i) {
        c100369iPJ.invoke(obj, Integer.valueOf(i));
    }

    public static void A1Q(C76248ajy c76248ajy, C76677auo c76677auo) {
        C76677auo.A05(c76248ajy, c76677auo, null, AbstractC45141MnL.A0N());
    }

    public static void A1R(Object obj, Object obj2, Object obj3, InterfaceC87864aF interfaceC87864aF, int i) {
        interfaceC87864aF.invoke(obj, obj2, obj3, Integer.valueOf(i));
    }

    @NeverInline
    public static void A1S(Object obj, Object obj2, Function3 function3, int i) {
        function3.invoke(obj, obj2, Integer.valueOf(i));
    }

    @NeverInline
    public static void A1T(Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC102348j4H.invoke(obj, Integer.valueOf(i));
    }

    public static boolean A1U(int i, boolean z) {
        if (i != 0) {
            return false;
        }
        return z;
    }

    public static boolean A1V(int i, boolean z) {
        if (i != 0) {
            return true;
        }
        return z;
    }

    public static boolean A1W(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1X(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return interfaceC05310Qg.AbQ(obj) | z;
    }

    public static boolean A1Y(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1Z(InterfaceC05310Qg interfaceC05310Qg, List list, int i) {
        interfaceC05310Qg.Gel(i);
        return list.isEmpty();
    }

    public static boolean A1a(String str, String str2) {
        C65054Vlt.A13(str);
        return str.startsWith(str2);
    }

    public static boolean A1b(String str, SerialDescriptor serialDescriptor, C8G5 c8g5) {
        c8g5.Aso(str, serialDescriptor, 0);
        return c8g5.GZD();
    }
}
