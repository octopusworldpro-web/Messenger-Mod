package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.Interpolator;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.model.InfoItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDD {
    public static float A00(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        return ((Number) animatedValue).floatValue();
    }

    public static float A01(ViewOutlineProvider viewOutlineProvider, KP1 kp1, C43073Lra c43073Lra, C3G4 c3g4) {
        Integer num;
        c3g4.A1K(viewOutlineProvider);
        if (c43073Lra == null || (num = c43073Lra.A09) == null || !AbstractC42694LiQ.A01(num)) {
            return 0.0f;
        }
        return C43073Lra.A00(c43073Lra.A06, kp1.A05);
    }

    public static int A02(Context context, EnumC38281y3 enumC38281y3) {
        return C38541yU.A02.A04(context, enumC38281y3);
    }

    public static int A03(Enum r1, int i) {
        return (i * 31) + r1.ordinal();
    }

    public static int A04(Object obj, int i) {
        return AbstractC168868aK.A04(obj, i) * 31;
    }

    public static long A05(User user) {
        String str = user.A18;
        C65054Vlt.A0r(str);
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g != null) {
            return A1g.longValue();
        }
        return 0L;
    }

    public static long A06(Optional optional) {
        String str = ((User) optional.get()).A18;
        C65054Vlt.A0r(str);
        return Long.parseLong(str);
    }

    @NeverInline
    public static long A07(Calendar calendar, int i) {
        calendar.set(12, i);
        calendar.set(13, i);
        calendar.set(14, i);
        return calendar.getTimeInMillis();
    }

    public static LayerDrawable A08(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, MigColorScheme migColorScheme, float f) {
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{anonymousClass235.A0F(enumC34401pt, migColorScheme.Ds8())});
        layerDrawable.setLayerInset(0, 0, Math.round(1.0f * f), 0, Math.round((-1.0f) * f));
        return layerDrawable;
    }

    public static android.net.Uri A09(FbFragmentActivity fbFragmentActivity) {
        return fbFragmentActivity.getIntent().getData();
    }

    public static Parcelable A0A(Fragment fragment) {
        return fragment.requireArguments().getParcelable("thread_key");
    }

    public static EnumC85214Nc A0B(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7("selected_item", str);
        if (threadKey != null) {
            return C43060LrN.A00(threadKey);
        }
        return null;
    }

    public static FbUserSession A0C(Activity activity) {
        return ((C58122x2) C57822wX.A01(17828)).A0K(activity);
    }

    public static FbUserSession A0D(ViewerContext viewerContext) {
        return ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
    }

    public static C49042fj A0E(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C49042fj) AbstractC21971Cx.A06(ptu, 17686);
    }

    public static C35071rN A0F(FragmentActivity fragmentActivity) {
        return C35071rN.A01((ViewGroup) fragmentActivity.requireViewById(R.id.content), fragmentActivity.Dar(), null, false);
    }

    public static C1K5 A0G(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A00).A01 = 2;
        ((AbstractC62943Fu) A00).A03 = 3600000L;
        A00.A06(86400000L);
        return A00;
    }

    public static C57742wP A0H() {
        return new C57742wP(66741);
    }

    public static C22201Dz A0I(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 50414);
    }

    public static LithoView A0J(LayoutInflater layoutInflater) {
        C65054Vlt.A13(layoutInflater);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        return new LithoView(context, (AttributeSet) null);
    }

    public static LithoView A0K(C25611Wa c25611Wa, C23Q c23q) {
        return C38871z4.A03(c25611Wa, c23q.A00());
    }

    public static C46212Zw A0L(C2KW c2kw, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57884Sg4(i), C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A0M(C25611Wa c25611Wa, C1Yw c1Yw, int i) {
        return C2LX.A07(c1Yw, C4YX.A04(c25611Wa, i));
    }

    public static C1Yw A0N(C1Yw c1Yw, long j, long j2) {
        return AbstractC43162Ke.A0o(c1Yw, new C1Z2(j), new C1Z2(j2));
    }

    public static C1Yw A0O(C1Yw c1Yw, long j, long j2) {
        return AbstractC46112Zk.A0N(c1Yw, new C1Z2(j), new C1Z2(j2), new C1Z2(j));
    }

    public static C1Yw A0P(C1Yw c1Yw, PTC ptc, int i) {
        return AbstractC43162Ke.A0F(c1Yw, C2a9.A0B(ptc, i));
    }

    public static C25791Wt A0Q(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }

    public static C51532kN A0R(C1HM c1hm, C51602kV c51602kV, boolean z) {
        c51602kV.A05(c1hm);
        c51602kV.A06(Boolean.valueOf(z));
        return c51602kV.A03();
    }

    public static C196949la A0S(C4PP c4pp, InterfaceC65031VlT interfaceC65031VlT) {
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0d;
        return AbstractC196939lZ.A00(interfaceC65031VlT, null, new C1Z2(Double.doubleToRawLongBits(c4pp.A04(EnumC41830L6k.A1E))), new C1Z2(Double.doubleToRawLongBits(c4pp.A04(enumC41830L6k))), new C1Z2(Double.doubleToRawLongBits(c4pp.A04(enumC41830L6k))));
    }

    public static C43154Lti A0T(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C43154Lti) DrS;
    }

    public static KE9 A0U(Fragment fragment, C72Y c72y) {
        return c72y.A04(fragment.requireContext());
    }

    public static InterfaceC71778YoF A0V() {
        return ((C38721ym) C57822wX.A01(17171)).A00();
    }

    public static C1Z2 A0W(C4PP c4pp, EnumC41830L6k enumC41830L6k) {
        return new C1Z2(Double.doubleToRawLongBits(c4pp.A04(enumC41830L6k)));
    }

    public static C109195cQ A0X(FbUserSession fbUserSession, C5XB c5xb, C65589Vv6 c65589Vv6) {
        return C109195cQ.A01(c5xb, C65617VvY.A03(fbUserSession, c5xb, c65589Vv6));
    }

    public static User A0Y(List list, int i) {
        return (User) list.get(i);
    }

    public static C2LD A0Z(C90474fL c90474fL, MigColorScheme migColorScheme) {
        c90474fL.A29();
        c90474fL.A0j(22.0f);
        c90474fL.A0W(22.0f);
        c90474fL.A2G(migColorScheme);
        c90474fL.A2E(EnumC34091pM.A0H);
        c90474fL.A2F(EnumC50852j6.A0D);
        c90474fL.A0P();
        c90474fL.A1e(C2LD.A04, -6.0f);
        C2LD c2ld = C2LD.A09;
        c90474fL.A1e(c2ld, -22.0f);
        return c2ld;
    }

    public static ImmutableList A0a(C2KW c2kw, Object obj, Object[] objArr, int i) {
        ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C91091fEq(obj, i), objArr);
        c2kw.A08();
        return immutableList;
    }

    public static ImmutableList A0b(Object obj, int i) {
        return ImmutableList.of(obj, (Object) Integer.valueOf(i));
    }

    public static C65479VtH A0c(C65126VnC c65126VnC, Object obj) {
        c65126VnC.A07(obj);
        return c65126VnC.A06();
    }

    public static CharSequence A0d(C1XG c1xg) {
        return (CharSequence) c1xg.A00(new C9V7(), new Object[0]);
    }

    public static Float A0e(TypedArray typedArray, int i) {
        return Float.valueOf(typedArray.getFloat(i, 0.0f));
    }

    public static Integer A0f(TypedArray typedArray, int i, int i2) {
        return Integer.valueOf(typedArray.getInteger(i, i2));
    }

    public static Long A0g(BaseBundle baseBundle, String str) {
        return Long.valueOf(baseBundle.getLong(str));
    }

    public static Long A0h(EnumC41855L7t enumC41855L7t, FbUserSession fbUserSession, ThreadKey threadKey, C43146LtV c43146LtV) {
        if (enumC41855L7t == null) {
            C42472Lcb A03 = C43146LtV.A03(c43146LtV);
            C65054Vlt.A14(fbUserSession);
            enumC41855L7t = A03.A00(fbUserSession, threadKey).A00();
            if (enumC41855L7t == null) {
                enumC41855L7t = EnumC41855L7t.A05;
            }
        }
        return Long.valueOf(enumC41855L7t.mValue);
    }

    public static String A0i(Resources resources, List list, int i) {
        return resources.getQuantityString(i, list.size(), Integer.valueOf(list.size()));
    }

    public static String A0j(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return String.valueOf(C0DA.A00());
    }

    public static String A0k(User user) {
        return user.A0b.A02();
    }

    public static String A0l(C65115Vmz c65115Vmz, int i) {
        C65115Vmz CbW = c65115Vmz.CbW(i);
        if (CbW == null) {
            return null;
        }
        String A0M = CbW.A0M();
        CbW.getBoolean(35, false);
        return A0M;
    }

    public static String A0m(Iterator it) {
        return ((SavedMoment) it.next()).A03;
    }

    public static StringBuilder A0n(C3Il c3Il) {
        StringBuilder sb = new StringBuilder();
        sb.append(c3Il.A03);
        return sb;
    }

    public static ArrayList A0o(C1Yw c1Yw, PTC ptc) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C189699Ww(C2a9.A0E(ptc, 2132541924), AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, C2a9.A02(ptc)), C2a9.A02(ptc))), 0, 0));
        return arrayList;
    }

    public static ArrayList A0p(List list, int i) {
        ArrayList arrayList = new ArrayList();
        Object obj = list.get(i);
        if (obj != null) {
            arrayList.add(obj);
        }
        return arrayList;
    }

    public static C0T4 A0q(Integer num, Object obj, int i) {
        return C0T0.A00(num, new DpD(obj, i));
    }

    public static C0SE A0r(int i) {
        return C0T0.A01(new C57896SgG(i));
    }

    public static C0SE A0s(Object obj, int i) {
        return C0T0.A01(new C45343Mqo(obj, i));
    }

    public static void A0t(Activity activity) {
        FbUserSession A0K = ((C58122x2) C57822wX.A01(17828)).A0K(activity);
        C65054Vlt.A17(A0K, 1);
        ((C68448XKr) AbstractC21971Cx.A06(A0K, 196618)).A00(activity);
    }

    public static void A0u(Context context, Bundle bundle) {
        bundle.setClassLoader(context.getClassLoader());
    }

    public static void A0v(Context context, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(context.getString(i));
    }

    public static void A0w(Bitmap bitmap, C0JO c0jo) {
        c0jo.A0E(bitmap.copy(bitmap.getConfig(), bitmap.isMutable()));
    }

    public static void A0x(android.net.Uri uri, String str, AbstractMap abstractMap) {
        abstractMap.put(str, uri.getQueryParameter(str));
    }

    public static void A0y(Interpolator interpolator, C3GI c3gi, int i) {
        c3gi.A02 = new C52902mo(interpolator, i);
    }

    public static void A0z(TextView textView, MigColorScheme migColorScheme) {
        textView.setTextColor(migColorScheme.DL0());
    }

    public static void A10(Fragment fragment, NoteWithUserInfo noteWithUserInfo, Serializable serializable, String str, boolean z) {
        Bundle bundle = new Bundle();
        AbstractC02570Dc.A02(bundle, noteWithUserInfo.A01, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        AbstractC02570Dc.A02(bundle, noteWithUserInfo.A00, "note");
        bundle.putString("audience_text", str);
        bundle.putBoolean("has_active_story", z);
        bundle.putSerializable("notification_type", serializable);
        fragment.setArguments(bundle);
    }

    public static void A11(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7("picker_type", "chat_colors_picker");
        interfaceC07190bl.AA7("picker_location", "chat_theme_preview");
    }

    public static void A12(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("entrypoint", str);
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.A8i("page_id", null);
        interfaceC07190bl.Eg3();
    }

    public static void A13(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7("thread_id", str);
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
    }

    public static void A14(InterfaceC07190bl interfaceC07190bl, Long l, Object obj, String str, String str2) {
        interfaceC07190bl.A8i("logged_in_userid", l);
        interfaceC07190bl.AA7("oxygen_impression_id", str);
        interfaceC07190bl.AA7("flow_type", "cross_install");
        interfaceC07190bl.AA7("referrer", str2);
        interfaceC07190bl.AA7("extra", obj.toString());
    }

    @NeverInline
    public static void A15(AbstractC07240bq abstractC07240bq, ThreadKey threadKey) {
        abstractC07240bq.A07("key", threadKey.A10());
        abstractC07240bq.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }

    @NeverInline
    public static void A16(FbUserSession fbUserSession, long j, long j2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("consumer_business_chat_animated_header_impression");
        if (A5e.isSampled()) {
            A5e.A8i("consumer_id", Long.valueOf(j));
            A5e.A8i("page_id", Long.valueOf(j2));
            A5e.Eg3();
        }
    }

    public static void A17(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf, PTU ptu) {
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C36P.A04((PVK) AbstractC21971Cx.A06(ptu, 114717), new C1M5(c1kf));
    }

    public static void A18(C3G4 c3g4, C4E3 c4e3) {
        c3g4.A1U(new C3E7(new C1HR(null, c4e3), C1HP.A02, null, 0));
    }

    public static void A19(C3G4 c3g4, AbstractCollection abstractCollection) {
        C1HM A26 = c3g4.A26();
        if (A26 != null) {
            abstractCollection.add(A26);
        }
    }

    public static void A1A(C3G4 c3g4, BitSet bitSet, String[] strArr) {
        C3G4.A07(bitSet, strArr, 4);
        c3g4.A0E();
    }

    public static void A1B(C1HM c1hm, C42142Fc c42142Fc, C51602kV c51602kV) {
        c51602kV.A05(c1hm);
        c42142Fc.A01(c51602kV.A03());
    }

    public static void A1C(C1XG c1xg, CharSequence charSequence) {
        AFa aFa = new AFa();
        aFa.A00 = charSequence;
        c1xg.A00(aFa, new Object[0]);
    }

    public static void A1D(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, AbstractCollection abstractCollection, Function1 function1) {
        abstractCollection.add(AbstractC130976in.A01(interfaceC65031VlT, c1Yw, function1, C2LC.A0f(-1)));
    }

    public static void A1E(C1Z1 c1z1, Iterator it) {
        c1z1.A00((C1HM) it.next());
    }

    public static void A1F(C43163Lty c43163Lty, ImmutableList.Builder builder, String str) {
        MigColorScheme A03 = C43163Lty.A03(c43163Lty);
        C65054Vlt.A0r(A03);
        builder.add((Object) new C175288lX(null, null, C1VG.A03, null, A03, str, null, str, null, 1, str.hashCode(), true));
    }

    public static void A1G(C32381lm c32381lm) {
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "subscribe");
        c32381lm.A00();
    }

    public static void A1H(C32381lm c32381lm) {
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "logRowImpression");
        c32381lm.A00();
    }

    public static void A1I(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation", str);
    }

    public static void A1J(MigColorScheme migColorScheme, C201519wK c201519wK) {
        c201519wK.A2C(migColorScheme);
        c201519wK.A2J(false);
        c201519wK.A29();
    }

    public static void A1K(C13X c13x) {
        ((AnonymousClass249) c13x.DrS()).A07.set(true);
        ((AnonymousClass249) c13x.DrS()).A01();
    }

    public static void A1L(User user, C36051tU c36051tU) {
        C65054Vlt.A17(c36051tU, 1);
        if (user == null || !user.A2M) {
            return;
        }
        c36051tU.A00(13);
    }

    public static void A1M(ImmutableList.Builder builder, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        InfoItem infoItem = new InfoItem();
        infoItem.A00 = str2;
        infoItem.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) infoItem);
    }

    public static void A1N(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        C65054Vlt.A0w(obj4);
        C65054Vlt.A0x(obj5);
    }

    public static void A1O(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj.toString());
    }

    public static void A1P(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (((MomentImage) next).A05 != null) {
            abstractCollection.add(next);
        }
    }

    @NeverInline
    public static void A1Q(float[] fArr, float f) {
        fArr[0] = f;
        fArr[1] = f;
        fArr[2] = f;
        fArr[3] = f;
    }

    public static boolean A1R() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342685377376409L);
    }

    public static boolean A1S() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318939240806800L);
    }

    public static boolean A1T() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316465338526346L);
    }

    public static boolean A1U() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310950600575260L);
    }

    public static boolean A1V(FbUserSession fbUserSession) {
        return ((C35951tG) C57822wX.A01(17102)).A00(fbUserSession);
    }

    public static boolean A1W(FbUserSession fbUserSession) {
        return ((C1RR) C57822wX.A01(16716)).A01(fbUserSession);
    }

    public static boolean A1X(FbUserSession fbUserSession) {
        return ((C25V) C57822wX.A01(17233)).A01(fbUserSession);
    }

    public static boolean A1Y(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return ((C395420x) C57822wX.A01(17185)).A07(fbUserSession, threadKey);
    }

    public static boolean A1Z(FbUserSession fbUserSession, Object obj) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(obj);
        return C43016LqS.A00().A01(fbUserSession);
    }

    public static boolean A1a(C57762wR c57762wR, ThreadSummary threadSummary) {
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        return ((C139576yY) DrS).A0D(threadSummary);
    }

    public static boolean A1b(C39990KNk c39990KNk) {
        return ((C55472s7) c39990KNk.A0V.DrS()).A01(c39990KNk.A0C);
    }
}
