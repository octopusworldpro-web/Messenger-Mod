package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.19w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC213519w {
    @NeverInline
    public static double A00(Object obj) {
        return ((Number) obj).doubleValue();
    }

    @NeverInline
    public static float A01(Object obj) {
        return ((Number) obj).floatValue();
    }

    public static int A02(long j) {
        return (int) (j >>> 32);
    }

    public static int A03(AbstractC32173GqB abstractC32173GqB) {
        return abstractC32173GqB.resultSet.getCount();
    }

    public static int A04(Object obj) {
        return obj.hashCode() * 31;
    }

    public static int A05(Object obj, int i) {
        return i + obj.hashCode();
    }

    @NeverInline
    public static int A06(String str) {
        return str.hashCode() * 31;
    }

    public static int A07(List list) {
        return list.size() - 1;
    }

    @NeverInline
    public static long A08() {
        return AwakeTimeSinceBootClock.INSTANCE.now();
    }

    public static long A09(long j) {
        return j / 1000;
    }

    public static long A0A(long j) {
        return j / 1000000;
    }

    @NeverInline
    public static long A0B(Number number, long j) {
        return j - number.longValue();
    }

    public static Intent A0C(Context context, Class cls) {
        return new Intent(context, (Class<?>) cls);
    }

    @NeverInline
    public static Rect A0D(Drawable drawable) {
        Rect bounds = drawable.getBounds();
        C65054Vlt.A0r(bounds);
        return bounds;
    }

    @NeverInline
    public static C35551sJ A0E(View view) {
        return (C35551sJ) view.getLayoutParams();
    }

    public static Fragment A0F(AbstractC06590Wk abstractC06590Wk, String str) {
        return abstractC06590Wk.A0U.A03(str);
    }

    @NeverInline
    public static AbstractC06590Wk A0G(FragmentActivity fragmentActivity) {
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        C65054Vlt.A0r(Dar);
        return Dar;
    }

    @NeverInline
    public static InterfaceC12850nX A0H(C13X c13x) {
        return (InterfaceC12850nX) c13x.DrS();
    }

    @NeverInline
    public static InterfaceC12850nX A0I(C13X c13x) {
        return (InterfaceC12850nX) c13x.DrS();
    }

    @NeverInline
    public static InterfaceC83674Dt A0J(C0T4 c0t4) {
        return (InterfaceC83674Dt) c0t4.getValue();
    }

    public static ThreadKey A0K(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        return threadKey;
    }

    @NeverInline
    public static ThreadKey A0L(Iterator it) {
        return (ThreadKey) it.next();
    }

    @NeverInline
    public static ThreadSummary A0M(Iterator it) {
        return (ThreadSummary) it.next();
    }

    public static C59152yt A0N() {
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return c59152yt;
    }

    @NeverInline
    public static InterfaceC71423YiE A0O(C13X c13x) {
        return (InterfaceC71423YiE) c13x.DrS();
    }

    @NeverInline
    public static InterfaceC71778YoF A0P(C13X c13x) {
        return (InterfaceC71778YoF) c13x.DrS();
    }

    public static InterfaceC71778YoF A0Q(Object obj, int i) {
        C65054Vlt.A17(obj, i);
        return C59412zN.A04();
    }

    public static InterfaceC71780YoH A0R(C13X c13x) {
        return (InterfaceC71780YoH) c13x.DrS();
    }

    public static InterfaceC71780YoH A0S(Object obj) {
        C65054Vlt.A13(obj);
        return C59412zN.A07();
    }

    public static C3B6 A0T(MailboxFeature mailboxFeature, int i) {
        return mailboxFeature.mMailboxApiHandleMetaProvider.Atd(i);
    }

    public static MailboxNullable A0U(Object obj) {
        return new MailboxNullable(obj);
    }

    @NeverInline
    public static FbSharedPreferences A0V(C13X c13x) {
        return (FbSharedPreferences) c13x.DrS();
    }

    @NeverInline
    public static FbSharedPreferences A0W(C13X c13x) {
        return (FbSharedPreferences) c13x.DrS();
    }

    @NeverInline
    public static LightweightQuickPerformanceLogger A0X(C13X c13x) {
        return (LightweightQuickPerformanceLogger) c13x.DrS();
    }

    @NeverInline
    public static QuickPerformanceLogger A0Y(C13X c13x) {
        return (QuickPerformanceLogger) c13x.DrS();
    }

    public static QuickPerformanceLogger A0Z(C13X c13x) {
        return (QuickPerformanceLogger) c13x.DrS();
    }

    @NeverInline
    public static InterfaceC09020eu A0a(C13X c13x) {
        return (InterfaceC09020eu) c13x.DrS();
    }

    public static BasicEmoji A0b(String str) {
        return new BasicEmoji(str);
    }

    public static C113765ke A0c(C13X c13x) {
        return (C113765ke) c13x.DrS();
    }

    public static C26651aR A0d(C13X c13x) {
        return (C26651aR) c13x.DrS();
    }

    public static IllegalArgumentException A0e() {
        return new IllegalArgumentException();
    }

    @NeverInline
    public static IllegalStateException A0f() {
        return new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }

    @NeverInline
    public static IllegalStateException A0g() {
        return new IllegalStateException("Check failed.");
    }

    @NeverInline
    public static IllegalStateException A0h() {
        return new IllegalStateException("AppContext.set has not been invoked");
    }

    public static IllegalStateException A0i() {
        return new IllegalStateException();
    }

    public static Long A0j(int i) {
        return Long.valueOf(i);
    }

    public static Number A0k(Object obj, java.util.Map map) {
        return (Number) map.get(obj);
    }

    public static Object A0l(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    public static Object A0m(Optional optional) {
        Object obj = optional.get();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static Object A0n(List list) {
        return list.get(0);
    }

    public static Object A0o(C0T4 c0t4) {
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        return value;
    }

    public static RuntimeException A0p(String str, Throwable th) {
        return new RuntimeException(str, th);
    }

    public static String A0q(C32381lm c32381lm) {
        c32381lm.A02("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation");
        return "com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation";
    }

    public static String A0r(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
        return "legacyOnFragmentInvisible";
    }

    public static String A0s(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
        return "legacyStartLoadMoreThreads";
    }

    public static String A0t(AbstractC32170Gq7 abstractC32170Gq7, int i) {
        return (String) abstractC32170Gq7.A01(i);
    }

    public static String A0u(Object obj) {
        String obj2 = obj.toString();
        C65054Vlt.A0r(obj2);
        return obj2;
    }

    @NeverInline
    public static String A0v(String str, int i) {
        return C0PJ.A0l(str, ")", i);
    }

    @NeverInline
    public static String A0w(List list, int i) {
        return (String) list.get(i);
    }

    public static UnsupportedOperationException A0x(String str) {
        return new UnsupportedOperationException(str);
    }

    public static WeakReference A0y(Object obj) {
        return new WeakReference(obj);
    }

    public static HashSet A0z(Collection collection) {
        return new HashSet(collection);
    }

    public static Iterator A10(AbstractCollection abstractCollection) {
        Iterator it = abstractCollection.iterator();
        C65054Vlt.A0r(it);
        return it;
    }

    public static LinkedHashMap A11() {
        return new LinkedHashMap();
    }

    public static LinkedHashSet A12() {
        return new LinkedHashSet();
    }

    public static List A13(C0T4 c0t4) {
        return (List) c0t4.getValue();
    }

    @NeverInline
    public static java.util.Map A14(Object obj, java.util.Map map) {
        return (java.util.Map) map.get(obj);
    }

    public static NoSuchElementException A15() {
        return new NoSuchElementException();
    }

    public static Executor A16(C13X c13x) {
        return (Executor) c13x.DrS();
    }

    @NeverInline
    public static Executor A17(C13X c13x) {
        return (Executor) c13x.DrS();
    }

    public static AtomicInteger A18() {
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        return atomicInteger;
    }

    @NeverInline
    public static ReentrantReadWriteLock.WriteLock A19(ReentrantReadWriteLock reentrantReadWriteLock) {
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        return writeLock;
    }

    public static C05820Sr A1A() {
        return new C05820Sr();
    }

    @NeverInline
    public static C02460Cn A1B(Iterator it) {
        return (C02460Cn) it.next();
    }

    public static C04R A1C(Throwable th) {
        return new C04R(th);
    }

    public static C0SE A1D(Function0 function0) {
        return new C0SE(function0);
    }

    public static C1RH A1E(Class cls) {
        return new C1RH(cls);
    }

    public static C827449z A1F(Object obj, int i) {
        return new C827449z(obj, i);
    }

    public static JSONObject A1G(String str) {
        return new JSONObject(str);
    }

    public static void A1H() {
        ComponentsSystrace.A00.AtD();
    }

    public static void A1I() {
        AbstractC32261lZ.A04.getAndIncrement();
    }

    public static void A1J() {
        C65054Vlt.A19(null, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static void A1K() {
        C65054Vlt.A1C("publisher");
        throw C0PS.createAndThrow();
    }

    public static void A1L() {
        C65054Vlt.A1C("fbUserSession");
        throw C0PS.createAndThrow();
    }

    public static void A1M() {
        C65054Vlt.A1C("tabConfiguration");
        throw C0PS.createAndThrow();
    }

    public static void A1N() {
        C65054Vlt.A1C("lifecycleInterface");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static void A1O(ContentValues contentValues, String str, int i) {
        contentValues.put(str, Integer.valueOf(i));
    }

    public static void A1P(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("event_location", str);
    }

    @NeverInline
    public static void A1Q(InterfaceC12850nX interfaceC12850nX, String str, String str2, String str3) {
        interfaceC12850nX.Gd6(str3, C0PJ.A0c(str, str2));
    }

    public static void A1R(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
    }

    @NeverInline
    public static void A1S(InterfaceC65385Vrk interfaceC65385Vrk, String str, String str2) {
        interfaceC65385Vrk.AWU(C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static void A1T(Class cls, StringBuilder sb) {
        sb.append(cls.getName());
    }

    public static void A1U(Object obj) {
        ((Function0) obj).invoke();
    }

    public static void A1V(Object obj, AbstractMap abstractMap, long j) {
        abstractMap.put(obj, Long.valueOf(j));
    }

    public static void A1W(StringBuilder sb) {
        sb.append(", ");
    }

    @NeverInline
    public static void A1X(boolean z, int i) {
        AbstractC48652ey.A07(i, Boolean.valueOf(z));
    }

    public static void A1Y(char[] cArr, char[] cArr2, int i, int i2) {
        cArr2[i2] = cArr[i & 15];
    }

    public static boolean A1Z() {
        return ComponentsSystrace.A00.EbL();
    }

    @NeverInline
    public static boolean A1a(Object obj) {
        return ((Collection) obj).isEmpty();
    }

    public static boolean A1b(String str) {
        return str.equals("MSYS_THREAD_LIST");
    }
}
