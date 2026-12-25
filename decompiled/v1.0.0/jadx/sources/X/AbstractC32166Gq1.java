package X;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.BaseBundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.push.constants.PushProperty;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Gq1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32166Gq1 {
    public static int A00(Parcel parcel, Object obj) {
        obj.getClass().getClassLoader();
        return parcel.readInt();
    }

    public static int A01(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(-1221029593);
    }

    public static int A02(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(-1106363674);
    }

    public static int A03(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(-1019779949);
    }

    public static int A04(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(94851343);
    }

    public static int A05(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(113126854);
    }

    public static int A06(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(1681295657);
    }

    public static long A07(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSe(1932333101);
    }

    public static long A08(C3I9 c3i9, int i) {
        String cachedNullableString = c3i9.getCachedNullableString(i);
        cachedNullableString.getClass();
        return Long.parseLong(cachedNullableString);
    }

    public static long A09(QuickPromotionDefinition.ContextualFilter contextualFilter) {
        return Long.parseLong(contextualFilter._value) * 1000;
    }

    public static Intent A0A(String str, Parcelable parcelable) {
        Intent intent = new Intent(str);
        intent.putExtra("resource", parcelable);
        return intent;
    }

    public static EnumC177958q0 A0B(C65073VmG c65073VmG) {
        return (EnumC177958q0) c65073VmG.A00.Cna(-617021961, EnumC177958q0.A07);
    }

    public static EnumC36450IjE A0C(C65073VmG c65073VmG) {
        return (EnumC36450IjE) c65073VmG.A00.Cna(-2051744141, EnumC36450IjE.A02);
    }

    public static EnumC36450IjE A0D(C3I9 c3i9) {
        return (EnumC36450IjE) c3i9.getCachedNullableEnum(-2051744141, EnumC36450IjE.A02);
    }

    public static C4L2 A0E() {
        return (C4L2) C57822wX.A01(17594);
    }

    public static XUN A0F() {
        return (XUN) AbstractC57802wV.A02(18420);
    }

    public static CallerContext A0G(Object obj) {
        return CallerContext.A08(obj.getClass(), C37582JHg.__redex_internal_original_name);
    }

    @NeverInline
    public static InterfaceC12850nX A0H(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC12850nX) DrS;
    }

    @NeverInline
    public static C58602xt A0I() {
        return (C58602xt) C57822wX.A01(17944);
    }

    @NeverInline
    public static InterfaceC84834Kh A0J() {
        return (InterfaceC84834Kh) C57822wX.A01(16607);
    }

    public static C15300s1 A0K() {
        return (C15300s1) C57822wX.A01(114746);
    }

    public static C34731qe A0L(Object obj) {
        return new C34731qe(ImmutableList.of(obj));
    }

    public static C24151Mn A0M() {
        return (C24151Mn) C57822wX.A01(16645);
    }

    public static C24171Mp A0N() {
        return (C24171Mp) C57822wX.A01(81931);
    }

    @NeverInline
    public static BlueServiceOperationFactory A0O() {
        return (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
    }

    public static OperationResult A0P(FbUserSession fbUserSession, C5LU c5lu, C7KH c7kh, Object obj) {
        return OperationResult.A05(c7kh.A01(fbUserSession, c5lu, null, obj));
    }

    public static C1M5 A0Q(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf) {
        c1kf.A00(graphQlQueryParamSet);
        return new C1M5(c1kf);
    }

    public static C171028eB A0R() {
        return (C171028eB) C57822wX.A01(65858);
    }

    public static GraphQlQueryParamSet A0S(String str) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("page_id", str);
        return graphQlQueryParamSet;
    }

    @NeverInline
    public static PVK A0T(PTU ptu, int i) {
        C65054Vlt.A17(ptu, i);
        return (PVK) AbstractC21971Cx.A06(ptu, 114717);
    }

    public static C3I9 A0U(C65073VmG c65073VmG) {
        Object obj = c65073VmG.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel");
        return (C3I9) obj;
    }

    public static C1226665u A0V(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedNullableTree(994922861, C1226665u.class, 422852160);
    }

    public static C7KH A0W() {
        return (C7KH) C57822wX.A01(114809);
    }

    public static C86634Ur A0X(C86614Up c86614Up, String str, List list) {
        c86614Up.A0F = str;
        c86614Up.A0J = list;
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    public static C86634Ur A0Y(C86614Up c86614Up, List list) {
        c86614Up.A0J = list;
        c86614Up.A06 = C0PC.A0C;
        return c86614Up.A01();
    }

    public static C86614Up A0Z() {
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "authenticate";
        c86614Up.A0E = TigonRequest.POST;
        return c86614Up;
    }

    public static C57762wR A0a() {
        return new C57762wR(16441);
    }

    @NeverInline
    public static C57762wR A0b() {
        return new C57762wR(16760);
    }

    public static C57762wR A0c() {
        return new C57762wR(49337);
    }

    public static C614339b A0d() {
        return (C614339b) C57822wX.A01(18283);
    }

    public static PrivacyContext A0e() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        return newPrivacyContextWithTransportKeyNative;
    }

    public static J75 A0f() {
        return (J75) C57822wX.A01(115571);
    }

    public static AU9 A0g() {
        return new AU9(new C21578Akg());
    }

    public static C21577Akf A0h(String str, byte b) {
        return new C21577Akf(str, b, (short) 4);
    }

    public static C7Ji A0i(C8CV c8cv, C7JY c7jy, String str) {
        return c8cv.Auc(new C7JZ(c7jy, str));
    }

    public static AbstractC411829j A0j(C13X c13x, AbstractC411829j abstractC411829j) {
        c13x.DrS();
        return abstractC411829j.A0g("params");
    }

    public static C62813Fb A0k() {
        return (C62813Fb) C57822wX.A01(163853);
    }

    @NeverInline
    public static C45022Tc A0l(C13X c13x, Function function, ListenableFuture listenableFuture) {
        return AbstractRunnableC42802Ie.A03(function, listenableFuture, (Executor) c13x.DrS());
    }

    public static SettableFuture A0m(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf, PVK pvk) {
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        return C36P.A00(pvk, new C1M5(c1kf));
    }

    public static SettableFuture A0n(PVK pvk, InterfaceC84874Kl interfaceC84874Kl) {
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(interfaceC84874Kl);
        return C36P.A00(pvk, interfaceC84874Kl);
    }

    public static Class A0o(C13X c13x) {
        return c13x.DrS().getClass();
    }

    public static IllegalStateException A0p(Object obj, String str) {
        return new IllegalStateException(StringFormatUtil.formatStrLocaleSafe(str, obj));
    }

    public static Object A0q(Class cls) {
        return cls.getMethod("create", null).invoke(null, null);
    }

    @NeverInline
    public static Object A0r(Object obj) {
        return ((InterfaceC38707Jnt) ((C6PY) obj).A00).DGc();
    }

    public static String A0s(Cursor cursor, String str) {
        return cursor.getString(cursor.getColumnIndex(str));
    }

    public static String A0t(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return parcel.readString();
        }
        return null;
    }

    public static String A0u(C37582JHg c37582JHg) {
        C13X c13x;
        c13x = c37582JHg.A0Y;
        return ((C1Or) c13x.DrS()).A04();
    }

    public static String A0v(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-2060497896);
    }

    public static String A0w(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-553259998);
    }

    public static String A0x(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-265713450);
    }

    public static String A0y(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-77796550);
    }

    public static String A0z(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(116076);
    }

    public static String A10(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(116079);
    }

    public static String A11(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(3373707);
    }

    public static String A12(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(37109963);
    }

    public static String A13(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(102727412);
    }

    public static String A14(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(110371416);
    }

    public static String A15(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(954925063);
    }

    public static String A16(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1152095023);
    }

    public static String A17(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1565793390);
    }

    public static String A18(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1615086568);
    }

    public static String A19(C13X c13x) {
        return ((C24171Mp) c13x.DrS()).A03();
    }

    public static String A1A(C13X c13x) {
        return ((C24171Mp) c13x.DrS()).A03();
    }

    public static String A1B(Iterable iterable, String str) {
        return new Joiner(str).join(iterable);
    }

    public static ArrayList A1C(int i) {
        return new ArrayList(Math.max(0, i));
    }

    public static ArrayList A1D(Object obj) {
        C65054Vlt.A13(obj);
        return new ArrayList();
    }

    public static java.util.Map A1E() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        return synchronizedMap;
    }

    public static C04R A1F(String str) {
        return new C04R(new RuntimeException(str));
    }

    public static void A1G(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        ((C47982de) AbstractC57802wV.A03(context, 17655)).A04(fbUserSession, messagingNotification);
    }

    public static void A1H(BaseBundle baseBundle, C111115gD c111115gD) {
        baseBundle.putLong("paramsId", c111115gD.A00.incrementAndGet());
    }

    public static void A1I(C33921p2 c33921p2, Object obj, Object obj2) {
        c33921p2.A00(StringLocaleUtil.A00("%s.%s", obj, obj2));
    }

    public static void A1J(InterfaceC38706Jns interfaceC38706Jns) {
        ((C1W9) C57822wX.A01(16743)).A01(interfaceC38706Jns);
    }

    public static void A1K(FbUserSession fbUserSession, EnumC178248qU enumC178248qU, PushProperty pushProperty, C13X c13x) {
        ((C6Lu) c13x.DrS()).A0D(fbUserSession, enumC178248qU, pushProperty);
    }

    public static void A1L(C1K5 c1k5) {
        c1k5.A06(0L);
        ((AbstractC62943Fu) c1k5).A03 = 0L;
        c1k5.A0I(false);
    }

    public static void A1M(GraphQlQueryParamSet graphQlQueryParamSet, int i) {
        graphQlQueryParamSet.A05("first", Integer.valueOf(i));
    }

    public static void A1N(C86614Up c86614Up, String str, List list) {
        c86614Up.A0F = str;
        c86614Up.A0J = list;
        c86614Up.A06 = C0PC.A00;
    }

    public static void A1O(AbstractC63023Gj abstractC63023Gj, String str, int i) {
        abstractC63023Gj.A0F(new C39071zV(str, i, C0PC.A0Y));
    }

    public static void A1P(InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, boolean z) {
        interfaceC64555Vdf.putBoolean(C6RB.A00(c21401Ab), z).commitImmediately();
    }

    public static void A1Q(C21671Bg c21671Bg, ImmutableList.Builder builder) {
        builder.add((Object) new User(c21671Bg));
    }

    public static void A1R(String str, StringBuilder sb, int i) {
        char charAt = str.charAt(i);
        if (Character.isDigit(charAt)) {
            sb.append(charAt);
        }
    }

    public static void A1S(String str, AbstractCollection abstractCollection) {
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            abstractCollection.add(A1f);
        }
    }

    public static boolean A1T(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSa(-1867169789);
    }

    public static boolean A1U(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSa(-1575811850);
    }

    public static boolean A1V(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSa(1565553213);
    }

    public static boolean A1W(C65073VmG c65073VmG) {
        return c65073VmG.A00.hasFieldValue(-1106363674);
    }

    public static boolean A1X(C65073VmG c65073VmG) {
        return c65073VmG.A00.hasFieldValue(-1019779949);
    }

    public static boolean A1Y(C37411wJ c37411wJ, C21391Aa c21391Aa) {
        return C37411wJ.A05(c37411wJ).BJQ(c21391Aa, true);
    }

    public static C168108Xp[] A1Z(String str, long[] jArr, long j) {
        return new C168108Xp[]{new C168108Xp(str, jArr, 1, j)};
    }

    public static Object[] A1a(List list) {
        return new Object[]{new Integer(list.size())};
    }

    public static InterfaceC102356j4P[] A1b(Class cls, String str, String str2) {
        return new InterfaceC102356j4P[]{new C57942wk(cls, str, str2, 0)};
    }
}
