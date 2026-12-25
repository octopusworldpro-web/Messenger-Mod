package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sfu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57875Sfu {
    public static float A00(float f, float f2) {
        return (f - f2) / 2.0f;
    }

    @NeverInline
    public static float A01(float f, float f2) {
        return C1IJ.A02(f / f2);
    }

    @NeverInline
    public static float A02(int i) {
        return i / 2.0f;
    }

    public static float A03(Resources resources) {
        return resources.getDisplayMetrics().density;
    }

    @NeverInline
    public static float A04(View view) {
        return view.getWidth();
    }

    @NeverInline
    public static float A05(View view) {
        return view.getHeight();
    }

    public static int A06(double d, double d2) {
        return C23H.A01(d * d2);
    }

    public static int A07(float f, float f2) {
        return C23H.A02(f * f2);
    }

    public static int A08(int i) {
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static int A09(Resources resources) {
        return resources.getDimensionPixelSize(2132410373);
    }

    @NeverInline
    public static int A0A(int[] iArr, int[] iArr2, int i) {
        return iArr[i] - iArr2[i];
    }

    public static long A0B(float f, float f2) {
        return Double.doubleToRawLongBits(f * f2);
    }

    @NeverInline
    public static long A0C(C98769hqr c98769hqr) {
        return c98769hqr.A00.DQu();
    }

    @NeverInline
    public static long A0D(AbstractC32173GqB abstractC32173GqB, int i, int i2) {
        return abstractC32173GqB.resultSet.getLong(i, i2);
    }

    public static AnimatorSet A0E() {
        return new AnimatorSet();
    }

    public static Context A0F(Object obj) {
        Context context = (Context) obj;
        C65054Vlt.A13(context);
        return context;
    }

    @NeverInline
    public static Context A0G(Object obj) {
        return ((Fragment) obj).requireContext();
    }

    public static Path A0H() {
        return new Path();
    }

    public static ColorDrawable A0I(int i) {
        return new ColorDrawable(i);
    }

    public static Handler A0J(C0T4 c0t4) {
        return (Handler) c0t4.getValue();
    }

    @NeverInline
    public static Lifecycle A0K() {
        return ProcessLifecycleOwner.newInstance.getLifecycle();
    }

    @NeverInline
    public static FbUserSession A0L(T2D t2d) {
        T2D.A08(t2d);
        return T2D.A05(t2d);
    }

    public static C22131Ds A0M(C13X c13x) {
        return (C22131Ds) c13x.DrS();
    }

    public static C1Y7 A0N(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        return c1y7;
    }

    public static C25611Wa A0O(C2KW c2kw) {
        c2kw.A08();
        return c2kw.A0E;
    }

    public static C25651We A0P(Object obj) {
        return new C25651We(obj);
    }

    public static C25651We A0Q(List list, int i) {
        return (C25651We) list.get(i);
    }

    public static C43502Lq A0R(C1Yw c1Yw, InterfaceC88944cQ interfaceC88944cQ, C1TF c1tf) {
        return new C43502Lq(c1Yw, interfaceC88944cQ, c1tf);
    }

    public static C42969Lod A0S(Object obj) {
        C42969Lod c42969Lod = (C42969Lod) obj;
        C65054Vlt.A13(c42969Lod);
        return c42969Lod;
    }

    public static C1Yw A0T(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0F(c1Yw, i | 9221401712017801216L);
    }

    public static C1Yw A0U(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0F(c1Yw, j | 9221401712017801216L);
    }

    public static T2D A0V(Object obj, AbstractC92369faz abstractC92369faz) {
        C65054Vlt.A13(obj);
        return (T2D) abstractC92369faz.receiver;
    }

    @NeverInline
    public static UWV A0W(Iterator it) {
        return (UWV) it.next();
    }

    public static AbstractC62072Uak A0X(Iterator it) {
        return (AbstractC62072Uak) it.next();
    }

    public static C409127t A0Y(C13X c13x) {
        return (C409127t) c13x.DrS();
    }

    public static C58838Swc A0Z(C0T4 c0t4) {
        return (C58838Swc) c0t4.getValue();
    }

    @NeverInline
    public static Sm6 A0a(C13X c13x) {
        return (Sm6) c13x.DrS();
    }

    public static MontageBucketPreview A0b(Iterator it) {
        return (MontageBucketPreview) it.next();
    }

    @NeverInline
    public static MontageCard A0c(Iterator it) {
        return (MontageCard) it.next();
    }

    @NeverInline
    public static MontageCard A0d(List list, int i) {
        return (MontageCard) list.get(i);
    }

    @NeverInline
    public static InterfaceC71778YoF A0e(T2D t2d) {
        T2D.A05(t2d);
        return C59412zN.A04();
    }

    public static C47672cv A0f(Function0 function0) {
        return new C47672cv(function0);
    }

    public static C189929Xw A0g() {
        return new C189929Xw();
    }

    @NeverInline
    public static Float A0h(float f, float f2) {
        return Float.valueOf(f - f2);
    }

    public static Float A0i(float f, float f2) {
        return Float.valueOf(f * f2);
    }

    public static Float A0j(float f, float f2) {
        return Float.valueOf(f / f2);
    }

    public static Integer A0k() {
        return 22;
    }

    public static Number A0l(List list, int i) {
        return (Number) AbstractC65056Vlv.A0p(list, i);
    }

    @NeverInline
    public static Object A0m(Object obj) {
        return ((AtomicReference) obj).get();
    }

    @NeverInline
    public static Object A0n(Object obj) {
        return ((Reference) obj).get();
    }

    @NeverInline
    public static Object A0o(Object obj, int i) {
        return ((List) obj).get(i);
    }

    @NeverInline
    public static Object A0p(Object obj, Object obj2) {
        return ((Function1) obj).invoke(obj2);
    }

    public static Object A0q(String str, List list, int i) {
        Object obj = list.get(i);
        C65054Vlt.A18(obj, str);
        return obj;
    }

    @NeverInline
    public static Object A0r(Map.Entry entry) {
        Object value = entry.getValue();
        C65054Vlt.A0r(value);
        return value;
    }

    public static String A0s(String str) {
        return AbstractC27628Dw9.A0x(str, str, ' ');
    }

    public static Throwable A0t(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        return th;
    }

    public static List A0u(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        return list;
    }

    @NeverInline
    public static List A0v(Object obj, java.util.Map map) {
        return (List) map.get(obj);
    }

    public static List A0w(List list) {
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        return A19;
    }

    public static java.util.Map A0x(InterfaceC27615Dvv interfaceC27615Dvv) {
        return (java.util.Map) interfaceC27615Dvv.getValue();
    }

    public static C71859Yps A0y(int i) {
        return new C71859Yps(i);
    }

    public static C65084VmS A0z(Object obj, int i) {
        return new C65084VmS(obj, i);
    }

    public static C92466fcq A10(Object obj, int i) {
        return new C92466fcq(obj, i);
    }

    public static VMU A11(Object obj, int i) {
        return new VMU(obj, i);
    }

    public static C57912SgW A12(Object obj, int i) {
        return new C57912SgW(obj, i);
    }

    public static C57914SgY A13(Object obj, int i) {
        return new C57914SgY(obj, i);
    }

    public static void A14() {
        C65054Vlt.A1C("actionHandler");
        throw C0PS.createAndThrow();
    }

    public static void A15() {
        C65054Vlt.A1C("inboxPymkRepository");
        throw C0PS.createAndThrow();
    }

    public static void A16(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(AbstractC46262aA.A00(drawable, scaleType, c1Yw, z));
    }

    public static void A17(ShapeDrawable shapeDrawable, int i) {
        shapeDrawable.getPaint().setColor(i);
    }

    public static void A18(Handler handler, Object obj) {
        handler.removeCallbacks((Runnable) obj);
    }

    @NeverInline
    public static void A19(View view) {
        view.animate().cancel();
    }

    public static void A1A(View view, ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        view.getViewTreeObserver().removeOnPreDrawListener(onPreDrawListener);
    }

    public static void A1B(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(EnumC47832dB.A0X, "major_surface");
    }

    public static void A1C(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2) {
        abstractC07240bq.A02(abstractC07240bq2, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
    }

    public static void A1D(AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
    }

    public static void A1E(C38591yZ c38591yZ, Object obj, String str) {
        c38591yZ.A01(str, obj.toString());
    }

    public static void A1F(C51202jo c51202jo, float f) {
        c51202jo.A0M = C130036gf.A00(f);
    }

    public static void A1G(C54692qU c54692qU, int i) {
        c54692qU.A03(Integer.valueOf(i));
    }

    @NeverInline
    public static void A1H(C46212Zw c46212Zw, int i) {
        c46212Zw.A02(Integer.valueOf(i));
    }

    public static void A1I(C9AC c9ac, float f) {
        c9ac.A04(Float.valueOf(f));
    }

    public static void A1J(T2D t2d, C61948UUj c61948UUj, Integer num, int i) {
        ((UWD) t2d.A1g.getValue()).A01(c61948UUj, num, new C64081VQj(t2d, i, T2D.A01(t2d), 4));
    }

    public static void A1K(C1TG c1tg, String str) {
        c1tg.A00 = C55452s0.A07(str, 127);
    }

    public static void A1L(Object obj) {
        ((Number) obj).floatValue();
    }

    public static void A1M(Object obj) {
        ((Number) obj).longValue();
    }

    public static void A1N(Object obj) {
        ((C54692qU) obj).A00();
    }

    public static void A1O(Object obj) {
        ((C54692qU) obj).A01();
    }

    public static void A1P(Object obj) {
        ((C54692qU) obj).A02();
    }

    public static void A1Q(Object obj) {
        ((C13X) obj).DrS();
    }

    public static void A1R(Object obj) {
        ((C46212Zw) obj).A01();
    }

    public static void A1S(Object obj, Object obj2) {
        ((C54692qU) obj).A03(obj2);
    }

    public static void A1T(Object obj, Object obj2) {
        ((C46212Zw) obj).A02(obj2);
    }

    public static void A1U(Object obj, Object obj2, Object obj3) {
        ((InterfaceC102348j4H) obj).invoke(obj2, obj3);
    }

    public static void A1V(Throwable th) {
        C15700sj.A0H("CloseFriendsFeedFetchTracker", "Close Friends feed fetch instrumentation failed", th);
    }

    public static void A1W(Function1 function1, float f) {
        function1.invoke(Float.valueOf(f));
    }

    @NeverInline
    public static void A1X(float[] fArr, float f, float f2) {
        fArr[0] = f;
        fArr[1] = f2;
    }

    public static void A1Y(float[] fArr, float f, int i, int i2, int i3) {
        fArr[i] = f;
        fArr[i2] = f;
        fArr[i3] = f;
    }

    public static boolean A1Z(Object obj) {
        return ((List) obj).isEmpty();
    }

    @NeverInline
    public static boolean A1a(Object obj) {
        return ((AtomicBoolean) obj).get();
    }

    public static float[] A1b() {
        return new float[2];
    }
}
