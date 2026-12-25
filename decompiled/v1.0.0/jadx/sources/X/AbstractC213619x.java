package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.19x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC213619x {
    @NeverInline
    public static int A00(int i) {
        return Integer.valueOf(i).intValue();
    }

    @NeverInline
    public static int A01(int i, int i2) {
        return 8 - ((~(i - i2)) >>> 31);
    }

    public static int A02(long j) {
        return (int) (j ^ (j >>> 32));
    }

    @NeverInline
    public static int A03(Fragment fragment) {
        return fragment.getChildFragmentManager().A0T();
    }

    @NeverInline
    public static int A04(String str) {
        C65054Vlt.A16(str);
        return str.length();
    }

    public static long A05(int i) {
        return i & 4294967295L;
    }

    public static long A06(long j) {
        return ((~j) << 7) & j;
    }

    public static Resources A07(Context context) {
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    @NeverInline
    public static Parcelable A08(Parcel parcel, Class cls) {
        return parcel.readParcelable(cls.getClassLoader());
    }

    public static View A09(C4JP c4jp, Object obj) {
        C65054Vlt.A13(obj);
        return AbstractC47012bX.A02(c4jp, obj);
    }

    public static AbstractC06590Wk A0A(Fragment fragment) {
        AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        return childFragmentManager;
    }

    public static InterfaceC71778YoF A0B(Object obj) {
        C65054Vlt.A13(obj);
        return C59412zN.A04();
    }

    public static InterfaceC71780YoH A0C(Object obj, int i) {
        C65054Vlt.A17(obj, i);
        return C59412zN.A07();
    }

    public static InterfaceC64555Vdf A0D(C408627n c408627n) {
        return C408627n.A01(c408627n).edit();
    }

    public static C0DU A0E(C0DU c0du, C18b c18b, String str, long j) {
        c0du.A03(str, j);
        return c18b.CZf();
    }

    public static C0BJ A0F() {
        return C0BB.A00().A05();
    }

    @NeverInline
    public static ImmutableMap.Builder A0G() {
        return new ImmutableMap.Builder(4);
    }

    public static ImmutableMap A0H(ImmutableMap.Builder builder) {
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static AbstractC27097DkO A0I(ImmutableCollection immutableCollection) {
        AbstractC27097DkO it = immutableCollection.iterator();
        C65054Vlt.A0r(it);
        return it;
    }

    @NeverInline
    public static ClassLoader A0J(Object obj) {
        return obj.getClass().getClassLoader();
    }

    public static Float A0K() {
        return Float.valueOf(0.0f);
    }

    @NeverInline
    public static Integer A0L(Object obj) {
        return Integer.valueOf(System.identityHashCode(obj));
    }

    @NeverInline
    public static Integer A0M(Object obj) {
        return Integer.valueOf(obj.hashCode());
    }

    @NeverInline
    public static Integer A0N(List list) {
        return Integer.valueOf(list.size());
    }

    public static Long A0O(Parcel parcel) {
        return Long.valueOf(parcel.readLong());
    }

    public static Long A0P(InterfaceC07190bl interfaceC07190bl, Long l, String str, int i) {
        interfaceC07190bl.A8i(str, l);
        return Long.valueOf(i);
    }

    @NeverInline
    public static Long A0Q(InterfaceC07190bl interfaceC07190bl, String str, String str2, int i) {
        interfaceC07190bl.AA7(str, str2);
        return Long.valueOf(i);
    }

    @NeverInline
    public static Long A0R(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    public static Object A0S(int i) {
        Object A01 = C57822wX.A01(i);
        C65054Vlt.A0r(A01);
        return A01;
    }

    public static Object A0T(AbstractMap abstractMap, int i) {
        return abstractMap.get(Integer.valueOf(i));
    }

    @NeverInline
    public static Object A0U(Iterator it) {
        Object next = it.next();
        C65054Vlt.A0r(next);
        return next;
    }

    @NeverInline
    public static Object A0V(List list, int i) {
        Object obj = list.get(i);
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static String A0W() {
        return C008904r.A00().toString();
    }

    @NeverInline
    public static String A0X() {
        return Thread.currentThread().getName();
    }

    public static String A0Y(Resources resources, int i) {
        String string = resources.getString(i);
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0Z(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
        return "onSubscribe";
    }

    public static String A0a(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
        return "getInboxItems";
    }

    public static String A0b(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
        return "onUnsubscribe";
    }

    public static String A0c(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
        return "getSecondaryData";
    }

    public static String A0d(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
        return "refreshOnUserRequest";
    }

    public static String A0e(C32381lm c32381lm) {
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
        return "legacyOnFragmentVisible";
    }

    public static String A0f(Number number) {
        return String.valueOf(number.longValue());
    }

    @NeverInline
    public static String A0g(Object obj) {
        return C23U.A00(obj.getClass());
    }

    public static String A0h(Object obj) {
        return android.net.Uri.encode(obj.toString());
    }

    @NeverInline
    public static StringBuilder A0i() {
        return new StringBuilder("Failed to resolve localized string with strResource ");
    }

    @NeverInline
    public static StringBuilder A0j(Object obj) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        return sb;
    }

    @NeverInline
    public static StringBuilder A0k(String str, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        return sb;
    }

    public static ArrayList A0l(Parcel parcel, Class cls) {
        return parcel.readArrayList(cls.getClassLoader());
    }

    public static ArrayList A0m(Object obj) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        return arrayList;
    }

    @NeverInline
    public static Iterator A0n(java.util.Map map) {
        return map.keySet().iterator();
    }

    @NeverInline
    public static List A0o(Integer num, Integer num2) {
        return Arrays.asList(num, num2);
    }

    @NeverInline
    public static ListIterator A0p(List list) {
        return list.listIterator(list.size());
    }

    public static Matcher A0q(CharSequence charSequence, Pattern pattern, int i, int i2) {
        return pattern.matcher(charSequence.subSequence(i, i2));
    }

    public static void A0r(int i, List list) {
        list.add(Integer.valueOf(i));
    }

    public static void A0s(Handler handler, Object obj, int i) {
        handler.sendMessage(handler.obtainMessage(i, obj));
    }

    public static void A0t(Parcel parcel, Enum r2) {
        parcel.writeString(r2.name());
    }

    @NeverInline
    public static void A0u(View view, int i) {
        view.setLayoutParams(new ViewGroup.LayoutParams(i, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public static void A0v(C402423z c402423z, C26181Yj c26181Yj, String str, int i, int i2) {
        c26181Yj.A01 = c402423z;
        c26181Yj.A00 = i;
        c26181Yj.A02 = str;
        c26181Yj.A03 = i2;
    }

    @NeverInline
    public static void A0w(LifecycleObserver lifecycleObserver, LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
    }

    @NeverInline
    public static void A0x(InterfaceC07190bl interfaceC07190bl, java.util.Map map) {
        interfaceC07190bl.A8k("extra_data", map);
        interfaceC07190bl.Eg3();
    }

    public static void A0y(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
    }

    @NeverInline
    public static void A0z(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.settings.mesettings.core.tabcontent.MeSettingTabContentImplementation", str);
    }

    @NeverInline
    public static void A10(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.contactstab.tab.tabcontent.MontageTabContentImplementation", str);
    }

    @NeverInline
    public static void A11(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.games.tab.core.tabcontent.GamesTabContentImplementation", str);
    }

    public static void A12(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation", str);
    }

    public static void A13(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation", str);
    }

    @NeverInline
    public static void A14(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.callstab.core.tabcontent.CallsTabContentImplementation", str);
    }

    @NeverInline
    public static void A15(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.aiagent.tab.tabcontent.MuseTabContentImplementation", str);
    }

    @NeverInline
    public static void A16(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.socialmessenger.creation.tab.tabcontent.SocialMessengerCreationTabContentImplementation", str);
    }

    @NeverInline
    public static void A17(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.nativepagereply.toolstab.tabcontent.BusinessToolsTabContentImplementation", str);
    }

    @NeverInline
    public static void A18(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.moretab.core.tabcontent.MoreTabContentImplementation", str);
    }

    @NeverInline
    public static void A19(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.nativepagereply.privatereplytab.tabcontent.PrivateReplyTabContentImplementation", str);
    }

    @NeverInline
    public static void A1A(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.homebase.tab.tabcontent.HomebaseTabContentImplementation", str);
    }

    @NeverInline
    public static void A1B(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.marketplace.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation", str);
    }

    public static void A1C(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", str);
    }

    @NeverInline
    public static void A1D(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", str);
    }

    public static void A1E(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", str);
    }

    public static void A1F(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation", "getMetadataProvider");
    }

    public static void A1G(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation", "getThreadName");
    }

    public static void A1H(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl", "getThreadSnippet");
    }

    public static void A1I(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp", "getTimestampString");
    }

    public static void A1J(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation", "getMetadataProvider");
    }

    public static void A1K(C32381lm c32381lm, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation", "getMetadataProvider");
    }

    @NeverInline
    public static void A1L(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, int i) {
        interfaceC64555Vdf.Fz7(c21391Aa, i + 1);
        interfaceC64555Vdf.commit();
    }

    @NeverInline
    public static void A1M(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, boolean z) {
        interfaceC64555Vdf.putBoolean(c21391Aa, z).commit();
    }

    @NeverInline
    public static void A1N(C05R c05r) {
        c05r.GdC(new NullPointerException());
    }

    public static void A1O(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
    }

    @NeverInline
    public static void A1P(Object obj) {
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
    }

    @NeverInline
    public static void A1Q(Object obj, Object obj2, AbstractCollection abstractCollection) {
        abstractCollection.add(new C02460Cn(obj, obj2));
    }

    public static void A1R(Object obj, String str, JSONObject jSONObject) {
        jSONObject.put(str, obj.toString());
    }

    @NeverInline
    public static void A1S(Object obj, AbstractMap abstractMap, boolean z) {
        abstractMap.put(obj, Boolean.valueOf(z));
    }

    public static void A1T(Object obj, java.util.Map map, int i) {
        map.put(obj, Integer.valueOf(i));
    }

    public static void A1U(String str, StringBuilder sb, int i) {
        sb.append(C0PJ.A0V(str, i));
    }

    public static void A1V(Throwable th) {
        Throwables.propagateIfPossible(th, IOException.class);
        Throwables.propagate(th);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static void A1W(boolean z, Function1 function1) {
        function1.invoke(Boolean.valueOf(z));
    }

    @NeverInline
    public static boolean A1X(Object obj, String str) {
        return str.equals(((FbUserSessionImpl) obj).A02);
    }

    public static boolean A1Y(AbstractCollection abstractCollection, int i) {
        return abstractCollection.contains(Integer.valueOf(i));
    }

    @NeverInline
    public static boolean A1Z(AtomicBoolean atomicBoolean) {
        return atomicBoolean.compareAndSet(false, true);
    }

    public static boolean A1a(boolean z) {
        return Boolean.valueOf(z).booleanValue();
    }

    @NeverInline
    public static Object[] A1b(long j) {
        return new Object[]{Long.valueOf(j)};
    }
}
