package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.unifiedintent.UnifiedIntentParams;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45133MnC {
    public static int A00(int i, int i2) {
        return (i + i2) * 31 * 31;
    }

    public static int A01(Number number) {
        C65054Vlt.A17(number, 0);
        return number.intValue();
    }

    public static int A02(Object obj) {
        return ((List) obj).size();
    }

    @NeverInline
    public static int A03(Object obj, AbstractCollection abstractCollection, int i) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(obj);
        return i;
    }

    public static int A04(List list, int i) {
        return list.size() - i;
    }

    public static long A05() {
        return C2LC.A0f(-1);
    }

    public static long A06() {
        return C2LC.A0f(28);
    }

    public static long A07(Calendar calendar, int i, int i2) {
        calendar.set(i, i2);
        return calendar.getTimeInMillis();
    }

    public static Context A08(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return c2kw.A0E.A0B;
    }

    @NeverInline
    public static Bitmap A09(C34A c34a) {
        return (Bitmap) c34a.A08();
    }

    public static GradientDrawable A0A() {
        return new GradientDrawable();
    }

    @NeverInline
    public static Lifecycle A0B(Fragment fragment) {
        Lifecycle lifecycle = fragment.getLifecycle();
        C65054Vlt.A0r(lifecycle);
        return lifecycle;
    }

    public static C45358Mr3 A0C(Object obj) {
        C65054Vlt.A13(obj);
        return C45358Mr3.A00;
    }

    public static InterfaceC39780KCt A0D(InterfaceC39780KCt interfaceC39780KCt, int i) {
        InterfaceC39780KCt G30 = interfaceC39780KCt.G30(i);
        C65054Vlt.A13(G30);
        return G30;
    }

    public static C2bT A0E(Function0 function0) {
        return new C2bT(function0);
    }

    public static C25651We A0F(C2KW c2kw, Object obj) {
        C25651We A01 = AbstractC107245Wm.A01(c2kw, obj);
        c2kw.A08();
        return A01;
    }

    public static C54692qU A0G(C2KW c2kw, Function0 function0) {
        C54692qU A00 = AbstractC54662qR.A00(c2kw, function0);
        c2kw.A08();
        return A00;
    }

    public static C1Yw A0H(C1Yw c1Yw, Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return AbstractC43162Ke.A08(c1Yw, 100.0f);
    }

    public static C1Yw A0I(C1Yw c1Yw, Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return AbstractC46112Zk.A07(c1Yw);
    }

    public static C56912uk A0J(InterfaceC102348j4H interfaceC102348j4H) {
        return new C56912uk(C1Yw.A02, interfaceC102348j4H);
    }

    public static C131316jN A0K(C2KW c2kw) {
        C131316jN A00 = C6jM.A00(c2kw);
        c2kw.A08();
        return A00;
    }

    @NeverInline
    public static C5T7 A0L(C13X c13x) {
        return (C5T7) c13x.DrS();
    }

    public static C48926OZp A0M(InterfaceC23883BqS interfaceC23883BqS) {
        return (C48926OZp) interfaceC23883BqS.getValue();
    }

    public static InterfaceC50929PSs A0N(Iterator it) {
        return (InterfaceC50929PSs) it.next();
    }

    public static HomebaseCalendarSettingsViewModel A0O(C0T4 c0t4) {
        return (HomebaseCalendarSettingsViewModel) c0t4.getValue();
    }

    public static C45528MuV A0P(C0T4 c0t4) {
        return (C45528MuV) c0t4.getValue();
    }

    public static OYa A0Q(InterfaceC23883BqS interfaceC23883BqS) {
        return (OYa) interfaceC23883BqS.getValue();
    }

    public static MsgrQuicksnapAudienceKey.Server A0R(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        return new MsgrQuicksnapAudienceKey.Server(msgrQuicksnapAudienceOption.A02);
    }

    public static MsgrQuicksnapAudienceOption A0S(Iterator it) {
        return (MsgrQuicksnapAudienceOption) it.next();
    }

    public static MsgrQuicksnapArchive A0T(Iterator it) {
        return (MsgrQuicksnapArchive) it.next();
    }

    public static MsgrQuicksnapAudience A0U(Iterator it) {
        return (MsgrQuicksnapAudience) it.next();
    }

    public static InterfaceC71778YoF A0V(Object obj) {
        C65054Vlt.A13(obj);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return C59412zN.A04();
    }

    public static InterfaceC71780YoH A0W(Object obj) {
        C65054Vlt.A13(obj);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return C59412zN.A07();
    }

    public static QuickPerformanceLogger A0X(C0T4 c0t4) {
        return (QuickPerformanceLogger) c0t4.getValue();
    }

    public static C52A A0Y(Object obj, Object obj2, int i) {
        return new C52A(obj, obj2, i);
    }

    public static C63477V2a A0Z() {
        Integer num = C0PC.A01;
        return new C63477V2a(num, num, num);
    }

    public static TXC A0a(C1HM c1hm, C1Yw c1Yw, InterfaceC51730Pkg interfaceC51730Pkg, Function1 function1, Function1 function12) {
        return new TXC(c1hm, c1Yw, interfaceC51730Pkg, function1, function12);
    }

    public static PTU A0b(C0T4 c0t4) {
        return (PTU) c0t4.getValue();
    }

    public static C6PY A0c(Object obj) {
        return new C6PY(obj);
    }

    @NeverInline
    public static ImagineCanvasParams A0d(C0T4 c0t4) {
        return (ImagineCanvasParams) c0t4.getValue();
    }

    public static ImagineCreateParams A0e(C0T4 c0t4) {
        return (ImagineCreateParams) c0t4.getValue();
    }

    @NeverInline
    public static ImagineEditCanvasParams A0f(C0T4 c0t4) {
        return (ImagineEditCanvasParams) c0t4.getValue();
    }

    public static OZ6 A0g(C0T4 c0t4) {
        return (OZ6) c0t4.getValue();
    }

    public static AbstractC45480MtG A0h(C0T4 c0t4) {
        return (AbstractC45480MtG) c0t4.getValue();
    }

    public static ImagineMEmuParams A0i(C0T4 c0t4) {
        return (ImagineMEmuParams) c0t4.getValue();
    }

    public static ImagineEditParams A0j(C0T4 c0t4) {
        return (ImagineEditParams) c0t4.getValue();
    }

    public static UnifiedIntentParams A0k(C0T4 c0t4) {
        return (UnifiedIntentParams) c0t4.getValue();
    }

    public static C48950OaX A0l(InterfaceC23883BqS interfaceC23883BqS) {
        return (C48950OaX) interfaceC23883BqS.getValue();
    }

    public static C48946OaR A0m(C0T4 c0t4) {
        return (C48946OaR) c0t4.getValue();
    }

    public static C45207MoQ A0n(InterfaceC23883BqS interfaceC23883BqS) {
        return (C45207MoQ) interfaceC23883BqS.getValue();
    }

    public static BMC A0o() {
        return new BMC();
    }

    public static NT7 A0p(Function0 function0) {
        return new NT7(EnumC47603Npi.A02, function0);
    }

    public static OUD A0q(InterfaceC23883BqS interfaceC23883BqS) {
        return (OUD) interfaceC23883BqS.getValue();
    }

    @NeverInline
    public static Integer A0r() {
        return -1;
    }

    public static Integer A0s() {
        return 2;
    }

    @NeverInline
    public static Integer A0t() {
        return 4;
    }

    public static Iterable A0u(InterfaceC23883BqS interfaceC23883BqS) {
        return (Iterable) interfaceC23883BqS.getValue();
    }

    public static Object A0v(C2KW c2kw, C46212Zw c46212Zw) {
        c2kw.A08();
        return c46212Zw.getValue();
    }

    public static Object A0w(C54692qU c54692qU) {
        C25801Wu.A00();
        return c54692qU.A00;
    }

    @NeverInline
    public static Object A0x(Object obj) {
        return ((C46212Zw) obj).getValue();
    }

    public static Object A0y(Function1 function1, C1M9 c1m9) {
        c1m9.EMl(function1);
        return c1m9.A0E();
    }

    public static String A0z(Context context) {
        return context.getString(2132030010);
    }

    public static String A10(C5UI c5ui) {
        return c5ui.A04.toString();
    }

    public static String A11(String str, String str2, String str3, String str4) {
        return C0PJ.A19(str, str2, str3, str4, ")");
    }

    @NeverInline
    public static SimpleDateFormat A12(String str) {
        return new SimpleDateFormat(str, Locale.US);
    }

    public static Calendar A13(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return calendar;
    }

    public static List A14(Iterable iterable) {
        return AbstractC65056Vlv.A1D(iterable, 3);
    }

    public static java.util.Set A15(AbstractMap abstractMap) {
        java.util.Set keySet = abstractMap.keySet();
        C65054Vlt.A0r(keySet);
        return keySet;
    }

    public static java.util.Set A16(InterfaceC23883BqS interfaceC23883BqS) {
        return (java.util.Set) interfaceC23883BqS.getValue();
    }

    public static TimeZone A17() {
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        return timeZone;
    }

    public static C22331En A18(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, interfaceC102348j4H, interfaceC27704DxS);
        return c22331En;
    }

    public static GWK A19(int i) {
        return new GWK(i);
    }

    public static C57990Shm A1A(Object obj, int i) {
        return new C57990Shm(obj, i);
    }

    public static C57986Shi A1B(Object obj, int i) {
        return new C57986Shi(obj, i);
    }

    public static C57886Sg6 A1C(Object obj, int i) {
        return new C57886Sg6(obj, i);
    }

    public static C81216cIN A1D(Object obj, int i) {
        return new C81216cIN(obj, i);
    }

    public static C58155SkV A1E(Object obj, int i) {
        return new C58155SkV(obj, i);
    }

    public static C45246Mp5 A1F(Object obj, int i) {
        return new C45246Mp5(obj, i);
    }

    public static C50637PHc A1G(Object obj, int i) {
        return new C50637PHc(obj, i);
    }

    public static C50638PHd A1H(Object obj, int i) {
        return new C50638PHd(obj, i);
    }

    public static C45245Mp4 A1I(Object obj, int i) {
        return new C45245Mp4(obj, i);
    }

    public static InterfaceC51739Pkr A1J(Map.Entry entry) {
        return (InterfaceC51739Pkr) entry.getKey();
    }

    public static InterfaceC27704DxS A1K(ViewModel viewModel) {
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(viewModel);
        C3F1 c3f1 = C1FQ.A00;
        return viewModelScope;
    }

    public static InterfaceC27704DxS A1L(C0T4 c0t4) {
        return (InterfaceC27704DxS) c0t4.getValue();
    }

    public static C22641Fz A1M(Integer num, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        return C1FN.A03(num, C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static C20L A1N(InterfaceC102348j4H interfaceC102348j4H) {
        return new C20L(interfaceC102348j4H);
    }

    public static void A1O() {
        C65054Vlt.A1C("navigationManager");
        throw C0PS.createAndThrow();
    }

    public static void A1P(GradientDrawable gradientDrawable, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        gradientDrawable.setColor(migColorScheme.GAC(interfaceC108139kzS));
    }

    public static void A1Q(LifecycleOwner lifecycleOwner, C23Q c23q) {
        c23q.A07 = new C8UD(lifecycleOwner);
    }

    public static void A1R(C009504z c009504z, GraphQlCallInput graphQlCallInput, String str) {
        c009504z.A0J(graphQlCallInput.A04(), str);
    }

    public static void A1S(GraphQlCallInput graphQlCallInput, GraphQlQueryParamSet graphQlQueryParamSet) {
        graphQlQueryParamSet.A01(graphQlCallInput, "params");
    }

    public static void A1T(C46212Zw c46212Zw, boolean z) {
        c46212Zw.A02(Boolean.valueOf(z));
    }

    @NeverInline
    public static void A1U(Object obj) {
        ((C395320w) obj).element = true;
    }

    @NeverInline
    public static void A1V(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj.toString());
    }

    @NeverInline
    public static void A1W(Function1 function1, int i) {
        function1.invoke(Integer.valueOf(i));
    }

    public static boolean A1X(C2KW c2kw, Boolean bool) {
        boolean booleanValue = bool.booleanValue();
        c2kw.A08();
        return booleanValue;
    }

    public static boolean A1Y(CharSequence charSequence) {
        return !AbstractC27628Dw9.A1J(charSequence);
    }

    public static boolean A1Z(Object obj, Object obj2) {
        return !C1VA.A00(obj, obj2);
    }

    public static boolean A1a(Object obj, Object obj2, InterfaceC23883BqS interfaceC23883BqS) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC23883BqS.AeT(obj, obj2);
    }

    @NeverInline
    public static boolean A1b(AtomicBoolean atomicBoolean, boolean z) {
        return atomicBoolean.compareAndSet(false, z);
    }
}
