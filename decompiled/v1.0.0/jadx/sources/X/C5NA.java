package X;

import android.app.Notification;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.stream.JsonReader;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5NA, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5NA {
    public static double A00(long j) {
        return j / 1000.0d;
    }

    public static int A01(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static int A02(AbstractC411829j abstractC411829j, String str) {
        return C0ID.A02(abstractC411829j.A0g(str), 0);
    }

    public static int A03(JsonReader jsonReader) {
        int i = jsonReader.A03;
        return i == 0 ? jsonReader.A0F() : i;
    }

    public static int A04(Iterable iterable) {
        return C3B2.A00(C7X2.A06(iterable));
    }

    @NeverInline
    public static int A05(Number number, int i) {
        return number != null ? number.intValue() : i;
    }

    public static int A06(String str, int i, int i2) {
        return i2 + str.hashCode() + i;
    }

    public static long A07(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        return fbSharedPreferences.COS(c21391Aa, -1L);
    }

    public static long A08(UserKey userKey) {
        String str = userKey.id;
        C65054Vlt.A0r(str);
        return Long.parseLong(str);
    }

    public static long A09(C73103Zek c73103Zek, int i) {
        C73103Zek.A00(c73103Zek, i);
        return c73103Zek.A01[i];
    }

    public static long A0A(int[] iArr, int i) {
        return iArr[i] & 1048575;
    }

    public static Notification A0B(C0JO c0jo) {
        Notification A08 = c0jo.A08();
        C65054Vlt.A0r(A08);
        return A08;
    }

    @NeverInline
    public static Resources A0C(Fragment fragment) {
        return fragment.requireContext().getResources();
    }

    public static android.net.Uri A0D(C86706dub c86706dub, AbstractC87305e6q abstractC87305e6q) {
        return c86706dub.A00(abstractC87305e6q.A09());
    }

    @NeverInline
    public static DisplayMetrics A0E(Context context) {
        return context.getResources().getDisplayMetrics();
    }

    @NeverInline
    public static C1FK A0F(Object obj) {
        return new C1FK((AbstractC62603Dw) obj);
    }

    public static CallerContext A0G(Object obj) {
        return CallerContext.A05(obj.getClass());
    }

    public static C010605u A0H(C15600sY c15600sY, String str) {
        return c15600sY.A01(str).Aqa();
    }

    public static InterfaceC91798fRV A0I(Iterator it) {
        return ((C85158dTe) it.next()).A01;
    }

    @NeverInline
    public static InterfaceC39780KCt A0J(Iterator it) {
        return ((C65073VmG) it.next()).A00;
    }

    @NeverInline
    public static GraphQlQueryParamSet A0K(C009504z c009504z, Object obj, String str) {
        C009504z.A01(c009504z, obj, str);
        return new GraphQlQueryParamSet();
    }

    @NeverInline
    public static C57742wP A0L() {
        return new C57742wP(21);
    }

    public static C57742wP A0M() {
        return new C57742wP(16582);
    }

    @NeverInline
    public static C57742wP A0N() {
        return new C57742wP(16607);
    }

    @NeverInline
    public static C57742wP A0O() {
        return new C57742wP(17828);
    }

    public static C57742wP A0P() {
        return new C57742wP(17918);
    }

    @NeverInline
    public static C57742wP A0Q() {
        return new C57742wP(17920);
    }

    public static C57742wP A0R() {
        return new C57742wP(17925);
    }

    public static C57742wP A0S() {
        return new C57742wP(18146);
    }

    public static C57742wP A0T() {
        return new C57742wP(65556);
    }

    @NeverInline
    public static C57742wP A0U() {
        return new C57742wP(114747);
    }

    public static C57742wP A0V() {
        return new C57742wP(197054);
    }

    public static C57762wR A0W() {
        return new C57762wR(49177);
    }

    public static C57762wR A0X() {
        return new C57762wR(49516);
    }

    public static C57762wR A0Y() {
        return new C57762wR(66772);
    }

    public static C118555vM A0Z(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C118555vM) DrS;
    }

    public static C5R0 A0a(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C5R0) DrS;
    }

    @NeverInline
    public static InterfaceC71780YoH A0b(C13X c13x) {
        c13x.DrS();
        return C59412zN.A07();
    }

    public static C27291bU A0c(Object obj) {
        return ((C27251bQ) obj).A00("notification_instance");
    }

    @NeverInline
    public static UserFlowLogger A0d(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (UserFlowLogger) DrS;
    }

    @NeverInline
    public static BVV A0e(Object obj) {
        return (BVV) AbstractC21554AkF.A01.invoke(obj);
    }

    @NeverInline
    public static ListenableFuture A0f(KD7 kd7, Callable callable) {
        ListenableFuture submit = kd7.submit(callable);
        C65054Vlt.A0r(submit);
        return submit;
    }

    public static C118155ud A0g(Number number) {
        return C60Y.A00(number.intValue());
    }

    public static C118155ud A0h(Number number) {
        return C60Y.A01(number.intValue());
    }

    public static IllegalArgumentException A0i() {
        return new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    public static IndexOutOfBoundsException A0j(String str, String str2, int i, int i2) {
        return new IndexOutOfBoundsException(C0PJ.A0B(i, i2, str, str2));
    }

    public static Integer A0k(int i, int i2) {
        return Integer.valueOf(Math.max(i, i2));
    }

    @NeverInline
    public static Long A0l() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }

    public static Long A0m(PVN pvn, int i) {
        return AbstractC71823YpB.A1f(pvn.DF9(i));
    }

    public static Long A0n(Number number) {
        return Long.valueOf(number.longValue());
    }

    @NeverInline
    public static Object A0o(int i) {
        return AbstractC58672y0.A01(i).orNull();
    }

    @NeverInline
    public static Object A0p(Context context, int i, int i2) {
        C65054Vlt.A17(context, i);
        return C59682zx.A00(context, i2);
    }

    public static Object A0q(C57762wR c57762wR) {
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    public static Object A0r(Object obj) {
        if (obj == AbstractC86974Wk.A00) {
            return null;
        }
        return obj;
    }

    public static Object A0s(java.util.Map map, int i) {
        return map.get(new Integer(i));
    }

    public static RuntimeException A0t() {
        return new RuntimeException("nativeRef is zero");
    }

    @NeverInline
    public static String A0u(Resources resources, Object obj, int i) {
        return resources.getString(i, obj);
    }

    @NeverInline
    public static String A0v(Resources resources, Object obj, Object obj2, int i) {
        return resources.getString(i, obj, obj2);
    }

    @NeverInline
    public static String A0w(AbstractC61813Au abstractC61813Au, AbstractC61813Au abstractC61813Au2) {
        String A0D = abstractC61813Au.A0D(abstractC61813Au2);
        C65054Vlt.A0r(A0D);
        return A0D;
    }

    public static String A0x(ThreadKey threadKey) {
        return String.valueOf(threadKey.A0w());
    }

    public static String A0y(CharSequence charSequence) {
        return AbstractC27628Dw9.A0b(charSequence).toString();
    }

    @NeverInline
    public static String A0z(Number number) {
        return String.valueOf(number.intValue());
    }

    public static String A10(Object obj, java.util.Map map) {
        return (String) map.get(obj);
    }

    @NeverInline
    public static String A11(String str) {
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        return str.toLowerCase(locale);
    }

    public static StringBuilder A12(String str, long j) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        return sb;
    }

    @NeverInline
    public static Collection A13(AbstractMap abstractMap) {
        Collection values = abstractMap.values();
        C65054Vlt.A0r(values);
        return values;
    }

    @NeverInline
    public static LinkedHashMap A14(java.util.Map map) {
        C65054Vlt.A13(map);
        return new LinkedHashMap(map);
    }

    @NeverInline
    public static List A15(String str, String str2) {
        return Arrays.asList(str, str2);
    }

    public static AtomicBoolean A16() {
        return new AtomicBoolean(false);
    }

    public static AtomicInteger A17() {
        return new AtomicInteger(0);
    }

    public static void A18() {
        C65054Vlt.A19(null, "UNKNOWN");
        throw C0PS.createAndThrow();
    }

    public static void A19(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0w(obj3);
    }

    public static void A1A(ContentValues contentValues, Object obj, String str) {
        contentValues.put(str, obj.toString());
    }

    public static void A1B(ContentValues contentValues, String str, long j) {
        contentValues.put(str, Long.valueOf(j));
    }

    public static void A1C(ContentValues contentValues, String str, boolean z) {
        contentValues.put(str, Boolean.valueOf(z));
    }

    public static void A1D(Context context, C58812yH c58812yH) {
        C58122x2.A00(c58812yH.A00(context));
    }

    public static void A1E(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC55371RcN(obj, i));
    }

    public static void A1F(InterfaceC102331j3s interfaceC102331j3s, String str, int i) {
        if (str == null) {
            interfaceC102331j3s.bindNull(i);
        } else {
            interfaceC102331j3s.AX1(i, str);
        }
    }

    public static void A1G(InterfaceC07190bl interfaceC07190bl, String str, String str2, String str3) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str3);
    }

    public static void A1H(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A07("dcp_flow", "purchase");
    }

    public static void A1I(MsgAwareTraceRecorder msgAwareTraceRecorder, Object obj, Object obj2) {
        ((C3JK) msgAwareTraceRecorder.A05).invoke(obj, obj2);
    }

    public static void A1J(C190909aq c190909aq, String str) {
        c190909aq.A08(new SecretString(str));
    }

    @NeverInline
    public static void A1K(UserFlowLogger userFlowLogger, String str, long j, boolean z) {
        userFlowLogger.flowStart(j, new UserFlowConfig(str, z));
    }

    public static void A1L(C13X c13x, int i, short s) {
        ((QuickPerformanceLogger) c13x.DrS()).markerEnd(i, s);
    }

    public static void A1M(C13X c13x, InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        C1GT.A0I(interfaceC80676c83, listenableFuture, (Executor) c13x.DrS());
    }

    public static void A1N(Object obj, Object obj2, Object obj3, AbstractCollection abstractCollection) {
        abstractCollection.add(new C0M8(obj, obj2, obj3));
    }

    @NeverInline
    public static void A1O(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj2, obj.toString());
    }

    @NeverInline
    public static void A1P(Iterator it) {
        ((Function0) it.next()).invoke();
    }

    @NeverInline
    public static boolean A1Q(int i) {
        return i == 1;
    }

    @NeverInline
    public static boolean A1R(int i, int i2) {
        return i != i2;
    }

    @NeverInline
    public static boolean A1S(int i, int i2) {
        return i < i2;
    }

    public static boolean A1T(Fragment fragment) {
        return AbstractC36961vT.A00(fragment.getContext());
    }

    public static boolean A1U(AbstractC200239tf abstractC200239tf, String str) {
        return !abstractC200239tf.A00.isNull(str);
    }

    @NeverInline
    public static boolean A1V(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        return fbSharedPreferences.BJQ(c21391Aa, false);
    }

    public static boolean A1W(AbstractC411829j abstractC411829j, String str, boolean z) {
        return C0ID.A0J(abstractC411829j.A0g(str), z);
    }

    @NeverInline
    public static boolean A1X(CharSequence charSequence, Pattern pattern) {
        return pattern.matcher(charSequence).matches();
    }

    @NeverInline
    public static boolean A1Y(Object obj, String str) {
        return str.equals(((FbUserSessionImpl) obj).A00);
    }

    public static boolean A1Z(AtomicBoolean atomicBoolean) {
        return atomicBoolean.getAndSet(true);
    }

    @NeverInline
    public static Object[] A1a(Object obj) {
        return new Object[]{obj.toString()};
    }

    public static String[] A1b(ThreadKey threadKey) {
        return new String[]{threadKey.A10()};
    }
}
