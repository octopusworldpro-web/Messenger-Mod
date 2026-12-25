package X;

import android.app.Application;
import android.content.Context;
import android.os.Parcel;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.google.common.base.Strings;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC213719y {
    public static float A00(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    public static int A01(Parcel parcel, ClassLoader classLoader, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(parcel.readParcelable(classLoader));
        return i + 1;
    }

    public static int A02(Parcel parcel, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(parcel.readString());
        return i + 1;
    }

    @NeverInline
    public static int A03(Number number) {
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static int A04(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public static int A05(String str) {
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NeverInline
    public static int A06(String str) {
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @NeverInline
    public static int A07(Iterator it) {
        return ((Number) it.next()).intValue();
    }

    @NeverInline
    public static int A08(ListIterator listIterator) {
        return ((String) listIterator.previous()).length();
    }

    @NeverInline
    public static long A09(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        return fbSharedPreferences.COS(c21391Aa, 0L);
    }

    public static long A0A(C13X c13x) {
        return ((InterfaceC14330qM) c13x.DrS()).now();
    }

    @NeverInline
    public static long A0B(C13X c13x) {
        return ((InterfaceC14320qL) c13x.DrS()).now();
    }

    @NeverInline
    public static long A0C(C13X c13x) {
        return ((InterfaceC14330qM) c13x.DrS()).now();
    }

    @NeverInline
    public static long A0D(C13X c13x) {
        return ((InterfaceC14320qL) c13x.DrS()).now();
    }

    @NeverInline
    public static long A0E(C0T4 c0t4) {
        return ((Number) c0t4.getValue()).longValue();
    }

    @NeverInline
    public static long A0F(Function0 function0) {
        return ((Number) function0.invoke()).longValue();
    }

    @NeverInline
    public static Application A0G() {
        Application application = AbstractC06760Xh.A00;
        return application == null ? AbstractC06760Xh.A00() : application;
    }

    public static C100369iPJ A0H(int i, int i2) {
        return AbstractC92426fbz.A02(new C31616Gfj(i), i2);
    }

    public static C100369iPJ A0I(int i, int i2) {
        return AbstractC92426fbz.A02(new C65116Vn0(i), i2);
    }

    @NeverInline
    public static C58122x2 A0J() {
        return (C58122x2) C57822wX.A01(17828);
    }

    @NeverInline
    public static C58812yH A0K() {
        return (C58812yH) AbstractC57802wV.A02(17955);
    }

    @NeverInline
    public static C23831Ld A0L() {
        return (C23831Ld) AbstractC57802wV.A02(16622);
    }

    @NeverInline
    public static C11710jz A0M(Context context) {
        C65054Vlt.A17(context, 0);
        return C11590jn.A01(context);
    }

    @NeverInline
    public static InterfaceC12850nX A0N() {
        return (InterfaceC12850nX) C57822wX.A01(21);
    }

    @NeverInline
    public static MigColorScheme A0O() {
        return (MigColorScheme) AbstractC57802wV.A02(81961);
    }

    @NeverInline
    public static C59152yt A0P() {
        return C59152yt.A01(new C59152yt());
    }

    @NeverInline
    public static C3B6 A0Q(MailboxFeature mailboxFeature) {
        return mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
    }

    public static InterfaceC64555Vdf A0R(C13X c13x) {
        return ((FbSharedPreferences) c13x.DrS()).edit();
    }

    @NeverInline
    public static InterfaceC64555Vdf A0S(C13X c13x) {
        return ((FbSharedPreferences) c13x.DrS()).edit();
    }

    @NeverInline
    public static FbSharedPreferences A0T() {
        return (FbSharedPreferences) C57822wX.A01(114704);
    }

    public static FbSharedPreferences A0U(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public static C21391Aa A0V(C0T4 c0t4) {
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        return (C21391Aa) value;
    }

    @NeverInline
    public static InterfaceC09020eu A0W() {
        return (InterfaceC09020eu) AbstractC57802wV.A02(16760);
    }

    public static IllegalArgumentException A0X(Object obj) {
        return new IllegalArgumentException(String.valueOf(obj));
    }

    public static IllegalArgumentException A0Y(Object obj, Throwable th) {
        return new IllegalArgumentException(obj.toString(), th);
    }

    @NeverInline
    public static IllegalArgumentException A0Z(String str, String str2, int i) {
        return new IllegalArgumentException(C0PJ.A0l(str, str2, i));
    }

    @NeverInline
    public static IllegalArgumentException A0a(String str, String str2, String str3) {
        return new IllegalArgumentException(C0PJ.A0q(str, str2, str3));
    }

    public static IllegalArgumentException A0b(String str, String str2, String str3, String str4, String str5) {
        return new IllegalArgumentException(C0PJ.A19(str, str2, str3, str4, str5));
    }

    @NeverInline
    public static IllegalArgumentException A0c(String str, Object[] objArr) {
        return new IllegalArgumentException(String.format(str, objArr));
    }

    @NeverInline
    public static IllegalArgumentException A0d(String str, Object[] objArr) {
        return new IllegalArgumentException(Strings.lenientFormat(str, objArr));
    }

    @NeverInline
    public static IllegalStateException A0e(Object obj) {
        return new IllegalStateException(String.valueOf(obj));
    }

    @NeverInline
    public static IllegalStateException A0f(String str, int i) {
        return new IllegalStateException(C0PJ.A0V(str, i));
    }

    @NeverInline
    public static IllegalStateException A0g(String str, String str2) {
        return new IllegalStateException(C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static IllegalStateException A0h(String str, String str2, String str3) {
        return new IllegalStateException(C0PJ.A0q(str, str2, str3));
    }

    public static Long A0i() {
        return 0L;
    }

    @NeverInline
    public static Long A0j(Number number) {
        return Long.valueOf(number.intValue());
    }

    @NeverInline
    public static NullPointerException A0k(Object obj) {
        return new NullPointerException(String.valueOf(obj));
    }

    @NeverInline
    public static NullPointerException A0l(Iterator it) {
        it.next();
        return new NullPointerException("getEndpoint");
    }

    public static Object A0m(Iterator it) {
        return ((Map.Entry) it.next()).getValue();
    }

    @NeverInline
    public static RuntimeException A0n(String str, String str2, Throwable th) {
        return new RuntimeException(C0PJ.A0c(str, str2), th);
    }

    public static String A0o(Context context, Object obj, int i) {
        return context.getString(i, obj);
    }

    @NeverInline
    public static String A0p(AbstractC06590Wk abstractC06590Wk, int i) {
        return ((C0AJ) abstractC06590Wk.A0d(i)).A0A;
    }

    @NeverInline
    public static String A0q(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 4);
    }

    public static String A0r(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    @NeverInline
    public static String A0s(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0t(String str, StringBuilder sb, int i) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String A0u(String str, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(z);
        return sb.toString();
    }

    public static String A0v(StringBuilder sb) {
        sb.append(']');
        return sb.toString();
    }

    public static ArrayList A0w(Iterable iterable) {
        return new ArrayList(C7X2.A06(iterable));
    }

    @NeverInline
    public static ArrayList A0x(ArrayList arrayList) {
        return arrayList == null ? new ArrayList() : arrayList;
    }

    @NeverInline
    public static Iterator A0y(AbstractMap abstractMap) {
        return abstractMap.keySet().iterator();
    }

    public static List A0z() {
        return Arrays.asList("com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent");
    }

    public static Executor A10(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (Executor) DrS;
    }

    public static C02460Cn A11(Object obj, int i) {
        return new C02460Cn(obj, Integer.valueOf(i));
    }

    @NeverInline
    public static void A12() {
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    @NeverInline
    public static void A13(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, i);
        C65054Vlt.A0v(obj3);
    }

    public static void A14(Parcel parcel, Iterator it) {
        parcel.writeString((String) it.next());
    }

    @NeverInline
    public static void A15(InterfaceC14330qM interfaceC14330qM, InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa) {
        interfaceC64555Vdf.Fz9(c21391Aa, interfaceC14330qM.now());
        interfaceC64555Vdf.commit();
    }

    @NeverInline
    public static void A16(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.search.tab.tabcontent.SearchTabContentImplementation", str);
    }

    @NeverInline
    public static void A17(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation", str);
    }

    @NeverInline
    public static void A18(C59152yt c59152yt) {
        if (c59152yt.A06) {
            c59152yt.A04(MobileConfigValueSource.OVERRIDE);
        }
    }

    public static void A19(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa) {
        interfaceC64555Vdf.Fz7(c21391Aa, 0);
        interfaceC64555Vdf.commit();
    }

    @NeverInline
    public static void A1A(C13X c13x) {
        ((C22131Ds) c13x.DrS()).A00();
    }

    @NeverInline
    public static void A1B(AbstractC92380fbA abstractC92380fbA, C41402Ax c41402Ax) {
        int i = c41402Ax._parserFeaturesToChange;
        if (i != 0) {
            abstractC92380fbA.A1t(c41402Ax._parserFeatures, i);
        }
    }

    public static void A1C(FOAMessagingReadyLoggerImpl fOAMessagingReadyLoggerImpl) {
        InterfaceC80679c87 interfaceC80679c87 = fOAMessagingReadyLoggerImpl.listener;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(fOAMessagingReadyLoggerImpl, fOAMessagingReadyLoggerImpl.userSession);
        }
    }

    @NeverInline
    public static void A1D(Number number) {
        C1SW.A02(number.intValue(), C92366faw.A00);
    }

    public static void A1E(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(obj);
        C65054Vlt.A0w(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static void A1F(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0w(obj3);
    }

    public static void A1G(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
    }

    public static void A1H(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0w(obj3);
    }

    public static void A1I(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0w(obj3);
    }

    @NeverInline
    public static void A1J(String str, String str2) {
        ComponentsSystrace.A01(C0PJ.A0q(str, str2, "]"));
    }

    @NeverInline
    public static void A1K(C3FI c3fi) {
        if (c3fi.A06()) {
            c3fi.A02();
        }
    }

    @NeverInline
    public static boolean A1L(int i) {
        return i <= 0;
    }

    @NeverInline
    public static boolean A1M(int i, int i2) {
        return i <= i2;
    }

    public static boolean A1N(int i, Object obj, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 1);
        return true;
    }

    @NeverInline
    public static boolean A1O(int i, boolean z) {
        if (i == 1) {
            return true;
        }
        return z;
    }

    @NeverInline
    public static boolean A1P(C1RL c1rl) {
        return C1RL.A08(C1RL.A00(c1rl), c1rl.A0B);
    }

    @NeverInline
    public static boolean A1Q(UserFlowLoggerImpl userFlowLoggerImpl, long j) {
        return userFlowLoggerImpl._ongoingFlows.contains(Long.valueOf(j));
    }

    @NeverInline
    public static boolean A1R(Object obj, Object obj2) {
        return obj != obj2;
    }

    public static boolean A1S(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 1);
        return C1VA.A01(obj2, obj);
    }

    public static boolean A1T(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, 1);
        return true;
    }

    public static boolean A1U(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A0v(obj2);
        return false;
    }

    public static boolean A1V(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A14(obj2);
        return false;
    }

    @NeverInline
    public static boolean A1W(Object obj, Function1 function1) {
        return ((Boolean) function1.invoke(obj)).booleanValue();
    }

    public static boolean A1X(Object obj, boolean z) {
        return Boolean.valueOf(z).equals(obj);
    }

    public static boolean A1Y(java.util.Set set, int i) {
        return set.contains(Integer.valueOf(i));
    }

    public static boolean A1Z(C0T4 c0t4) {
        return ((Boolean) c0t4.getValue()).booleanValue();
    }

    public static boolean A1a(Function0 function0) {
        return ((Boolean) function0.invoke()).booleanValue();
    }

    @NeverInline
    public static boolean A1b(InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((Boolean) interfaceC27615Dvv.getValue()).booleanValue();
    }
}
