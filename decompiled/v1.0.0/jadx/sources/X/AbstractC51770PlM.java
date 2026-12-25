package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.io.FileWriteMode;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PlM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51770PlM {
    @NeverInline
    public static int A00(int i) {
        return i != 0 ? 0 : 8;
    }

    public static int A01(Rect rect) {
        return Math.min(rect.width(), rect.height());
    }

    public static int A02(IBinder iBinder, Parcel parcel, Parcel parcel2, int i) {
        iBinder.transact(i, parcel, parcel2, 0);
        parcel2.readException();
        return parcel2.readInt();
    }

    public static int A03(Parcel parcel, Parcelable.Creator creator, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(creator.createFromParcel(parcel));
        return i + 1;
    }

    public static int A04(View view) {
        return view.getPaddingLeft() + view.getPaddingRight();
    }

    public static int A05(View view) {
        return view.getResources().getConfiguration().orientation;
    }

    public static int A06(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 9);
    }

    public static int A07(String str) {
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public static int A08(Function0 function0) {
        return ((Number) function0.invoke()).intValue();
    }

    public static long A09(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 3);
    }

    public static Resources A0A(Fragment fragment) {
        Resources resources = fragment.requireContext().getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    public static GradientDrawable A0B(View view, int[] iArr) {
        return AbstractC52027Pps.A00(iArr, view.getWidth(), view.getHeight());
    }

    public static FrameLayout.LayoutParams A0C(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        return (FrameLayout.LayoutParams) layoutParams;
    }

    public static InterfaceC07190bl A0D(FbUserSession fbUserSession) {
        return C1Oh.A00(fbUserSession).A5e("msgr_account_login_flow");
    }

    public static InterfaceC07190bl A0E(FbUserSession fbUserSession) {
        return C1Oh.A00(fbUserSession).A5e("msgr_odnc_interaction_client_events");
    }

    public static InterfaceC07190bl A0F(FbUserSession fbUserSession) {
        return C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "msgr_account_login_flow");
    }

    public static C52184Psi A0G() {
        return (C52184Psi) C57822wX.A01(163947);
    }

    public static RLI A0H() {
        return (RLI) C57822wX.A01(196629);
    }

    @NeverInline
    public static C21200AbE A0I(PTU ptu) {
        return (C21200AbE) AbstractC21971Cx.A06(ptu, 65973);
    }

    public static FirstPartySsoSessionInfo A0J(QU4 qu4, int i) {
        List list = qu4.A02;
        C65054Vlt.A16(list);
        return (FirstPartySsoSessionInfo) list.get(i);
    }

    public static InterfaceC101480ip2 A0K(Object obj, Object obj2) {
        if (obj instanceof AbstractC23942BrS) {
            return ((AbstractC23942BrS) obj2).A00;
        }
        return null;
    }

    public static InterfaceC57531Sa6 A0L() {
        return (InterfaceC57531Sa6) C57822wX.A01(18198);
    }

    public static C142867Bf A0M(PTU ptu) {
        return (C142867Bf) AbstractC21971Cx.A06(ptu, 49454);
    }

    public static C42970Loe A0N() {
        return (C42970Loe) C57822wX.A01(131540);
    }

    public static ThreadKey A0O(Object obj, long j) {
        return ThreadKey.A0X(j, Long.parseLong(((FbUserSessionImpl) obj).A00));
    }

    @NeverInline
    public static C397521u A0P(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C397521u) DrS;
    }

    @NeverInline
    public static C397521u A0Q(PTU ptu) {
        return (C397521u) AbstractC21971Cx.A06(ptu, 17192);
    }

    public static InterfaceC57525Sa0 A0R(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57525Sa0) DrS;
    }

    public static C21269AcO A0S(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C21269AcO) DrS;
    }

    public static AnonymousClass222 A0T(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass222) DrS;
    }

    public static AnonymousClass222 A0U(PTU ptu) {
        return (AnonymousClass222) AbstractC21971Cx.A06(ptu, 17195);
    }

    public static C21196AbA A0V(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C21196AbA) ((InterfaceC57550SaQ) DrS);
    }

    public static C21290Acq A0W(PTU ptu) {
        return (C21290Acq) AbstractC21971Cx.A06(ptu, 65997);
    }

    public static InterfaceC57530Sa5 A0X() {
        return (InterfaceC57530Sa5) C57822wX.A01(17571);
    }

    public static InterfaceC57530Sa5 A0Y(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57530Sa5) DrS;
    }

    public static RTY A0Z(ImmutableList immutableList, Integer num) {
        return new RTY(immutableList, num, immutableList.size());
    }

    public static C51909Pns A0a(Iterator it) {
        C51909Pns c51909Pns = (C51909Pns) it.next();
        C65054Vlt.A16(c51909Pns);
        return c51909Pns;
    }

    public static C138526wi A0b() {
        return (C138526wi) C57822wX.A01(49440);
    }

    public static KE9 A0c(Context context, C13X c13x) {
        return ((C72Y) c13x.DrS()).A04(context);
    }

    public static C37661wl A0d() {
        return (C37661wl) C57822wX.A01(81952);
    }

    public static C50932jE A0e(C25611Wa c25611Wa, MigColorScheme migColorScheme, boolean z) {
        C50932jE A08 = C50922jD.A08(c25611Wa, z ? 1 : 0);
        A08.A2b(migColorScheme);
        A08.A2g(z);
        return A08;
    }

    @NeverInline
    public static QuickPerformanceLogger A0f() {
        return (QuickPerformanceLogger) C57822wX.A01(18146);
    }

    public static CallModel A0g(C397521u c397521u) {
        return (CallModel) c397521u.A01().A01(CallModel.CONVERTER);
    }

    public static C8GP A0h(PTU ptu) {
        return (C8GP) AbstractC21971Cx.A06(ptu, 49579);
    }

    public static RequestPermissionsConfig A0i(C80H c80h, int i) {
        c80h.A00 = Integer.valueOf(i);
        return new RequestPermissionsConfig(c80h);
    }

    public static C93194kX A0j() {
        return (C93194kX) C57822wX.A01(16503);
    }

    public static C0K0 A0k(File file) {
        C0J6 c0j6 = new C0J6();
        c0j6.A02 = file;
        return c0j6.A0I();
    }

    public static C28N A0l(C13X c13x) {
        C28N c28n = (C28N) c13x.DrS();
        C65054Vlt.A0r(c28n);
        return c28n;
    }

    public static C1422278i A0m(Context context) {
        return (C1422278i) C59682zx.A00(context, 49861);
    }

    public static C56792uX A0n(UserTileView userTileView) {
        C13X c13x = userTileView.A00;
        c13x.getClass();
        return (C56792uX) c13x.DrS();
    }

    @NeverInline
    public static C2DS A0o(View view, int i) {
        return C2DS.A00((ViewStub) C0B6.A01(view, i));
    }

    @NeverInline
    public static C26651aR A0p() {
        return (C26651aR) C57822wX.A01(16796);
    }

    public static ImmutableList A0q(ImmutableList.Builder builder, Object obj) {
        builder.add(obj);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static ImmutableList A0r(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        return ImmutableList.copyOf(iterable);
    }

    public static ImmutableMap A0s(ImmutableMap.Builder builder, Object obj, Object obj2) {
        builder.put(obj, obj2);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static C42812If A0t(C13X c13x, C4GM c4gm, ListenableFuture listenableFuture) {
        return AbstractRunnableC42802Ie.A01(c4gm, listenableFuture, (Executor) c13x.DrS());
    }

    public static C28141d1 A0u(ATB atb, String str) {
        return new C28141d1(new CallStartOutcome(atb, str));
    }

    public static C65479VtH A0v(Object obj) {
        return new C65479VtH(Collections.singletonList(obj));
    }

    public static FileOutputStream A0w(File file, AbstractCollection abstractCollection) {
        return new FileOutputStream(file, abstractCollection.contains(FileWriteMode.A01));
    }

    public static Long A0x() {
        return 1L;
    }

    public static Long A0y(String str) {
        if (str != null) {
            return AbstractC71823YpB.A1g(str, 10);
        }
        return null;
    }

    public static Object A0z(C22201Dz c22201Dz) {
        Object DrS = c22201Dz.A00.DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    public static Object A10(C0T4 c0t4) {
        return ((C13Y) c0t4.getValue()).DrS();
    }

    public static String A11(FbUserSession fbUserSession, C13X c13x) {
        return ((InterfaceC84884Kn) c13x.DrS()).BP7(fbUserSession);
    }

    public static String A12(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 7);
    }

    public static String A13(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 8);
    }

    @NeverInline
    public static String A14(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return (String) obj;
    }

    public static String A15(String str) {
        return MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
    }

    public static java.util.Set A16(Integer num, int i) {
        return AbstractC57732wO.A0S(new Integer[]{num, Integer.valueOf(i)});
    }

    public static Executor A17(C13X c13x) {
        Executor executor = (Executor) c13x.DrS();
        C65054Vlt.A0r(executor);
        return executor;
    }

    @NeverInline
    public static C0T4 A18(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C81216cIN(obj, i));
    }

    public static C0SE A19(int i) {
        return new C0SE(new C92405fbd(i));
    }

    @NeverInline
    public static C0SE A1A(int i) {
        return new C0SE(new C65079VmN(i));
    }

    public static C0SE A1B(Object obj, int i) {
        return new C0SE(new C27630DwB(obj, i));
    }

    public static C0SE A1C(Object obj, int i) {
        return new C0SE(new C65127VnD(obj, i));
    }

    @NeverInline
    public static C0SE A1D(Object obj, int i) {
        return new C0SE(new C57974ShW(obj, i));
    }

    public static C0SE A1E(Object obj, int i) {
        return new C0SE(new C81216cIN(obj, i));
    }

    public static C0SE A1F(Object obj, int i) {
        return new C0SE(new C39790KDd(obj, i));
    }

    public static void A1G() {
        AbstractC57802wV.A02(163896);
    }

    @NeverInline
    public static void A1H(int i) {
        C65054Vlt.A0r(new C57762wR(i).DrS());
    }

    @NeverInline
    public static void A1I(DialogInterface.OnClickListener onClickListener, C65082VmQ c65082VmQ, boolean z) {
        c65082VmQ.A08(onClickListener);
        c65082VmQ.A0D(z);
        c65082VmQ.A0E();
    }

    @NeverInline
    public static void A1J(View view) {
        if (view != null) {
            view.setVisibility(8);
        }
    }

    public static void A1K(TextView textView, Fragment fragment, Object obj, int i) {
        textView.setText(fragment.getString(i, obj));
    }

    public static void A1L(C0A1 c0a1, C0A1 c0a12, AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0B(c0a1, "creation_version");
        abstractC07230bp.A0B(c0a12, Property.SYMBOL_Z_ORDER_SOURCE);
    }

    public static void A1M(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("consistent_thread_fbid", Long.valueOf(j));
        interfaceC07190bl.Eg3();
    }

    public static void A1N(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("profile_event_type", str);
        interfaceC07190bl.AA7("profile_surface", "navigation");
    }

    public static void A1O(AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0F("room_name_emoji", null);
        abstractC07230bp.A0F("room_name_text", null);
    }

    public static void A1P(FbUserSession fbUserSession, AbstractC53266QTz abstractC53266QTz, EnumC53872Qlw enumC53872Qlw, C52464Pxh c52464Pxh) {
        c52464Pxh.A0F(fbUserSession, enumC53872Qlw, abstractC53266QTz.A03, abstractC53266QTz.A02, abstractC53266QTz.A05, abstractC53266QTz.A04);
    }

    public static void A1Q(GraphQlQueryParamSet graphQlQueryParamSet, C1MF c1mf) {
        graphQlQueryParamSet.A01(c1mf.A00(), "nt_context");
    }

    public static void A1R(C53257QTq c53257QTq, EnumC53872Qlw enumC53872Qlw, C52464Pxh c52464Pxh, String str) {
        c53257QTq.requireContext();
        FbUserSession fbUserSession = c53257QTq.A00;
        fbUserSession.getClass();
        c52464Pxh.A0B(fbUserSession, enumC53872Qlw, str);
    }

    public static void A1S(C178238qT c178238qT, String str, String str2, int i) {
        C178238qT.A02(c178238qT, str, str2, Integer.valueOf(i).toString());
    }

    @NeverInline
    public static void A1T(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa) {
        interfaceC64555Vdf.putBoolean(c21391Aa, true).commit();
    }

    public static void A1U(InterfaceC03780Iq interfaceC03780Iq, String str, String str2, Throwable th) {
        interfaceC03780Iq.ABl(str, str2);
        interfaceC03780Iq.GHr(th);
        interfaceC03780Iq.report();
    }

    public static void A1V(Optional optional, Throwable th) {
        if (optional.orNull() != null) {
            th.getMessage();
        }
    }

    public static void A1W(Object obj, Object obj2) {
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s", obj, obj2);
    }

    public static void A1X(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static boolean A1Y(int i, int i2) {
        return i >= i2;
    }

    public static boolean A1Z(C13X c13x, int i) {
        return ((QuickPerformanceLogger) c13x.DrS()).isMarkerOn(16263390, i);
    }

    public static boolean A1a(Object obj) {
        return ((MobileConfigUnsafeContext) obj).BJN(72342333190515556L);
    }

    public static boolean A1b(String str, Iterator it) {
        return str.equals(((User) it.next()).A18);
    }
}
