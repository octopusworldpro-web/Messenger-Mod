package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Handler;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sfw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57877Sfw {
    @NeverInline
    public static float A00(int i) {
        return i != 0 ? 0.0f : 1.0f;
    }

    @NeverInline
    public static float A01(View view) {
        return view.getResources().getDisplayMetrics().density;
    }

    public static float A02(View view, int i) {
        return i + (view.getHeight() / 2.0f);
    }

    @NeverInline
    public static float A03(C25651We c25651We) {
        return ((Number) c25651We.A00).floatValue();
    }

    public static float A04(PTC ptc, float f) {
        return OYf.A03(ptc, Double.doubleToRawLongBits(f));
    }

    public static float A05(Object obj, String str) {
        C65054Vlt.A18(obj, str);
        return ((Number) obj).floatValue();
    }

    public static float A06(List list, int i) {
        return ((Number) list.get(i)).floatValue();
    }

    public static int A07(float f) {
        return C23H.A02(f * 255.0f);
    }

    public static int A08(float f, float f2) {
        return (int) Math.ceil(f * f2);
    }

    @NeverInline
    public static int A09(int i) {
        if (i < 1) {
            return 1;
        }
        return i;
    }

    public static long A0A() {
        return Double.doubleToRawLongBits(16.0d);
    }

    @NeverInline
    public static long A0B(Object obj, Object obj2) {
        long longValue = ((Number) obj).longValue();
        C65054Vlt.A13(obj2);
        return longValue;
    }

    public static ValueAnimator A0C(float f, float f2) {
        return ValueAnimator.ofFloat(f, f2);
    }

    public static Bitmap A0D(int i) {
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        return createBitmap;
    }

    public static GradientDrawable A0E(C2KW c2kw, Function0 function0, Object[] objArr) {
        GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return gradientDrawable;
    }

    @NeverInline
    public static LayerDrawable A0F(Drawable drawable, Drawable drawable2) {
        return new LayerDrawable(new Drawable[]{drawable, drawable2});
    }

    public static ShapeDrawable A0G() {
        return new ShapeDrawable(new RectShape());
    }

    public static Handler A0H() {
        return (Handler) AbstractC57802wV.A02(17897);
    }

    public static View A0I(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        return c1y7.A00();
    }

    public static ImageView A0J(View view) {
        return new ImageView(view.getContext());
    }

    @NeverInline
    public static FbUserSession A0K(T2T t2t) {
        C65054Vlt.A0r(T2T.A01(t2t));
        return t2t.A00;
    }

    public static InterfaceC14330qM A0L(C13X c13x) {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c13x.DrS();
        C65054Vlt.A0r(interfaceC14330qM);
        return interfaceC14330qM;
    }

    public static C010605u A0M(C0T4 c0t4) {
        return ((InterfaceC15540sS) c0t4.getValue()).Aqa();
    }

    public static C2bT A0N(int i) {
        return new C2bT(new PNP(i));
    }

    public static C54692qU A0O(C2KW c2kw, int i) {
        return AbstractC54662qR.A00(c2kw, new C92405fbd(i));
    }

    public static C46212Zw A0P(C2KW c2kw, Object[] objArr, int i) {
        return AbstractC46142Zp.A01(c2kw, new C92405fbd(i), objArr);
    }

    public static C1Yw A0Q(Drawable drawable, C1Yw c1Yw) {
        return C2LX.A09(C23K.A02(drawable, c1Yw), "android.widget.Button");
    }

    public static C1Yw A0R(C1Yw c1Yw, int i) {
        return C23K.A0W(c1Yw, new C45161Mnf(i));
    }

    public static C1Yw A0S(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0C(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0T(C1Yw c1Yw, EnumC43322Kw enumC43322Kw, float f) {
        return c1Yw.A01(new C61693Af(enumC43322Kw, f));
    }

    public static C1Yw A0U(C1Yw c1Yw, Object obj, int i) {
        return AbstractC46272aC.A04(c1Yw, new C27289Dpl(obj, i));
    }

    public static A7E A0V(C25651We c25651We, float f, long j) {
        return C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We, f, j);
    }

    @NeverInline
    public static C9fT A0W() {
        return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
    }

    public static C34071pJ A0X(PTU ptu) {
        return (C34071pJ) AbstractC21971Cx.A06(ptu, 17041);
    }

    public static j11 A0Y(InterfaceC102303j2z interfaceC102303j2z) {
        return (j11) AbstractC65056Vlv.A0k(interfaceC102303j2z.B4F());
    }

    public static C58838Swc A0Z(Fragment fragment, C0T4 c0t4) {
        C58838Swc c58838Swc = (C58838Swc) c0t4.getValue();
        fragment.requireContext();
        return c58838Swc;
    }

    public static C44972Sw A0a(C13X c13x) {
        C44972Sw c44972Sw = (C44972Sw) c13x.DrS();
        C65054Vlt.A0r(c44972Sw);
        return c44972Sw;
    }

    public static C44972Sw A0b(PTU ptu) {
        return (C44972Sw) AbstractC21971Cx.A06(ptu, 17534);
    }

    public static C1Z2 A0c() {
        return new C1Z2(C2LC.A0P());
    }

    public static C1Z2 A0d() {
        return new C1Z2(C2LC.A0W());
    }

    public static C1Z2 A0e() {
        return new C1Z2(C2LC.A0Z());
    }

    public static C26111Yc A0f(InterfaceC88954cR interfaceC88954cR, boolean z) {
        return new C26111Yc(C1TB.A00, interfaceC88954cR, 3, z);
    }

    @NeverInline
    public static C9WW A0g() {
        return (C9WW) C57822wX.A01(66255);
    }

    public static C91a A0h(InterfaceC80773c9o interfaceC80773c9o, Class cls) {
        return interfaceC80773c9o.Azt(new C1RH(cls));
    }

    public static ComposerEvent A0i(Object obj) {
        C189929Xw c189929Xw = (C189929Xw) obj;
        C65054Vlt.A13(c189929Xw);
        return c189929Xw.A00();
    }

    @NeverInline
    public static Object A0j(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        return animatedValue;
    }

    public static Object A0k(View view) {
        return view.getContext().getSystemService("input_method");
    }

    public static Object A0l(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C39790KDd(c2kw, i), objArr);
    }

    public static Object A0m(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C71904Yqm(i), objArr);
    }

    public static Object A0n(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C65079VmN(i), objArr);
    }

    public static Object A0o(C2KW c2kw, Object[] objArr, int i, int i2) {
        return C2KY.A00(c2kw, new C45218Moc(i, i2), objArr);
    }

    public static Object A0p(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return entry.getValue();
    }

    public static Object A0q(Object obj, List list) {
        return list.get(((Number) obj).intValue());
    }

    public static Object A0r(Map.Entry entry) {
        C65054Vlt.A13(entry);
        Object key = entry.getKey();
        C65054Vlt.A0r(key);
        return key;
    }

    public static String A0s(C2KW c2kw, Function0 function0, Object[] objArr) {
        String str = (String) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return str;
    }

    public static String A0t(Throwable th) {
        String message = th.getMessage();
        return message == null ? "Unknown error" : message;
    }

    public static String A0u(Iterator it) {
        return ((X0N) it.next()).A02.A04;
    }

    public static C02460Cn A0v(Object obj, float f) {
        return new C02460Cn(obj, Float.valueOf(f));
    }

    public static C02460Cn A0w(Object obj, long j) {
        return new C02460Cn(obj, Long.valueOf(j));
    }

    public static C02460Cn A0x(Object obj, Object[] objArr) {
        return new C02460Cn(obj, Arrays.asList(objArr));
    }

    @NeverInline
    public static C0SE A0y(Object obj, int i) {
        return new C0SE(new C65164Vnq(obj, i));
    }

    public static Function0 A0z(C2KW c2kw, Function0 function0, Object[] objArr) {
        Function0 function02 = (Function0) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return function02;
    }

    public static C1IL A10(AbstractC32173GqB abstractC32173GqB) {
        return C1IJ.A0I(0, abstractC32173GqB.resultSet.getCount());
    }

    public static void A11() {
        if (Systrace.A0F(1L)) {
            C0VH c0vh = C0VG.A00;
            C09T.A01(1L, 1764130360);
        }
    }

    public static void A12(int i, int i2, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, i2);
        C65054Vlt.A11(obj3);
    }

    public static void A13(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static void A14(Paint paint, float f) {
        paint.setAlpha((int) (f * 255.0f));
    }

    public static void A15(View view) {
        view.setLayerType(0, null);
    }

    public static void A16(View view) {
        view.setLayerType(2, null);
    }

    public static void A17(View view) {
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
    }

    public static void A18(View view, boolean z) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public static void A19(ViewTreeObserver.OnPreDrawListener onPreDrawListener, ViewTreeObserver viewTreeObserver) {
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        }
    }

    public static void A1A(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "entry_point");
        interfaceC07190bl.AAA(abstractC07240bq, "surface");
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("absolute_position", Long.valueOf(j));
    }

    public static void A1C(AbstractC07230bp abstractC07230bp, String str, String str2) {
        abstractC07230bp.A0F("benefit_type", str);
        abstractC07230bp.A0F("subject_type", str2);
    }

    public static void A1D(AbstractC07240bq abstractC07240bq, int i) {
        abstractC07240bq.A06("num_items", Long.valueOf(i));
    }

    public static void A1E(AbstractC07240bq abstractC07240bq, long j) {
        abstractC07240bq.A06("relative_position", Long.valueOf(j));
    }

    @NeverInline
    public static void A1F(InterfaceC164068Fv interfaceC164068Fv, EnumC60725Trj enumC60725Trj) {
        interfaceC164068Fv.Gbc(T2I.A04(enumC60725Trj), T2I.__redex_internal_original_name);
    }

    public static void A1G(C3G4 c3g4) {
        c3g4.A0k(100.0f);
        c3g4.A0X(100.0f);
    }

    public static void A1H(C23Q c23q, LithoView lithoView) {
        lithoView.A16(c23q.A00(), true);
    }

    public static void A1I(ComponentTree componentTree, LithoView lithoView) {
        if (lithoView != null) {
            lithoView.A16(componentTree, true);
        }
    }

    @NeverInline
    public static void A1J(C25651We c25651We) {
        c25651We.A02(Float.valueOf(0.0f));
    }

    public static void A1K(MontageViewerFragment montageViewerFragment) {
        MontageViewerFragment.A10(montageViewerFragment, true, false);
    }

    public static void A1L(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 4);
    }

    public static void A1M(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 26);
    }

    public static void A1N(Object obj, Object obj2) {
        C65054Vlt.A14(obj);
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
    }

    public static void A1O(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0w(obj3);
    }

    public static void A1P(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0y(obj);
        C65054Vlt.A10(obj2);
        C65054Vlt.A11(obj3);
    }

    public static void A1Q(Object obj, Object obj2, AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
        if (abstractCollection.contains(obj)) {
            abstractCollection2.add(obj2);
        }
    }

    public static void A1R(Object obj, Object obj2, AbstractMap abstractMap) {
        if (abstractMap.get(obj) == obj2) {
            abstractMap.remove(obj);
        }
    }

    public static void A1S(Runnable runnable, C0T4 c0t4) {
        ((Handler) c0t4.getValue()).removeCallbacks(runnable);
    }

    public static void A1T(String str, String str2, Throwable th) {
        C15700sj.A0I("SocialInboxRepository", C0PJ.A0c(str, str2), th);
    }

    public static void A1U(String str, String str2, Throwable th) {
        C15700sj.A0H("StoryMidCardCoordinator", C0PJ.A0c(str, str2), th);
    }

    @NeverInline
    public static void A1V(Iterator it) {
        ((Animator) it.next()).cancel();
    }

    public static void A1W(Function1 function1) {
        function1.invoke(false);
    }

    @NeverInline
    public static void A1X(C58792yF c58792yF) {
        Animator animator = (Animator) c58792yF.element;
        if (animator != null) {
            animator.cancel();
        }
    }

    public static boolean A1Y(int i) {
        return i < 0;
    }

    public static boolean A1Z(C2KW c2kw, InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv)).booleanValue();
    }

    @NeverInline
    public static boolean A1a(Object obj, Object obj2) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        C65054Vlt.A13(obj2);
        return booleanValue;
    }

    @NeverInline
    public static boolean A1b(Object obj, Object obj2, InterfaceC102348j4H interfaceC102348j4H) {
        return ((Boolean) interfaceC102348j4H.invoke(obj, obj2)).booleanValue();
    }
}
