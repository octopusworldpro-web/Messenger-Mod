package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.CustomRenderType;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.AbstractList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vlm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65048Vlm {
    public static double A00() {
        return C1I2.A01.A00();
    }

    public static float A01(float f, float f2) {
        return (f * f2) / 100.0f;
    }

    public static float A02(float f, float f2, float f3) {
        return f2 + (f3 * (f - f2));
    }

    public static float A03(float f, float f2, float f3) {
        return Math.max(f3, f - f2);
    }

    public static float A04(Resources resources, int i) {
        return resources.getDimensionPixelSize(i);
    }

    public static float A05(View view) {
        return view.getTop();
    }

    @NeverInline
    public static float A06(View view, float f) {
        return f / view.getWidth();
    }

    @NeverInline
    public static float A07(View view, float f) {
        return f / view.getHeight();
    }

    public static float A08(float[] fArr, float f, float f2, int i) {
        return f2 + (fArr[i] * f);
    }

    @NeverInline
    public static int A09(float f, float f2) {
        return Math.round(f * f2);
    }

    public static int A0A(int i, int i2) {
        return i2 + Character.charCount(i);
    }

    public static int A0B(int i, int i2, int i3) {
        return Math.max(i3, i + i2);
    }

    @NeverInline
    public static int A0C(int i, int i2, int i3) {
        return Math.max(i3, i - i2);
    }

    public static int A0D(Resources resources) {
        return resources.getDimensionPixelSize(2132410368);
    }

    public static int A0E(Resources resources) {
        return resources.getDimensionPixelSize(2132410376);
    }

    public static int A0F(View view) {
        return view.getWidth() / 2;
    }

    public static int A0G(View view, int i) {
        return i - view.getTop();
    }

    @NeverInline
    public static int A0H(View view, int i) {
        return i - view.getPaddingRight();
    }

    public static int A0I(View view, int i) {
        return view.getMeasuredHeight() + i;
    }

    public static int A0J(View view, int i, int i2) {
        view.measure(i, i2);
        return view.getMeasuredWidth();
    }

    public static int A0K(C06280Un c06280Un, int i) {
        return c06280Un.A0E(i).A00;
    }

    public static int A0L(String str, int i) {
        return i + str.length();
    }

    public static int A0M(Calendar calendar) {
        return calendar.get(2);
    }

    public static int A0N(Calendar calendar) {
        return calendar.get(5);
    }

    @NeverInline
    public static Context A0O(Object obj) {
        return ((ContextWrapper) obj).getBaseContext();
    }

    public static Context A0P(Function0 function0) {
        return (Context) function0.invoke();
    }

    public static Canvas A0Q(Bitmap bitmap) {
        return new Canvas(bitmap);
    }

    public static Rect A0R(int i, int i2, int i3, int i4) {
        return new Rect(i, i2, i3, i4);
    }

    public static SparseArray A0S() {
        return new SparseArray();
    }

    public static TypedValue A0T() {
        return new TypedValue();
    }

    public static View A0U(LayoutInflater layoutInflater, ViewGroup viewGroup, int i) {
        return layoutInflater.inflate(i, viewGroup, false);
    }

    public static View A0V(View view) {
        return view.findViewById(2131427423);
    }

    public static View A0W(View view) {
        return view.findViewById(2131430490);
    }

    public static View A0X(View view) {
        return view.findViewById(2131430498);
    }

    public static View A0Y(View view) {
        return view.findViewById(2131430501);
    }

    @NeverInline
    public static View A0Z(ViewGroup viewGroup) {
        return viewGroup.getChildAt(0);
    }

    public static View A0a(Iterator it) {
        return (View) it.next();
    }

    public static View A0b(Function0 function0) {
        return (View) function0.invoke();
    }

    @NeverInline
    public static ViewGroup.MarginLayoutParams A0c(View view) {
        return (ViewGroup.MarginLayoutParams) view.getLayoutParams();
    }

    public static ViewGroup A0d(View view, int i) {
        return (ViewGroup) view.findViewById(i);
    }

    public static ImageView A0e(View view, int i) {
        return (ImageView) view.findViewById(i);
    }

    public static TextView A0f(Context context) {
        return new TextView(context);
    }

    public static C69318Xmy A0g(AbstractList abstractList, int i) {
        return (C69318Xmy) abstractList.get(i);
    }

    public static C66088W9b A0h(View view) {
        return (C66088W9b) view.getLayoutParams();
    }

    public static Fragment A0i(Iterator it) {
        return (Fragment) it.next();
    }

    public static C69381Xo1 A0j(Iterator it) {
        return (C69381Xo1) it.next();
    }

    public static C1A8 A0k(C13X c13x) {
        return (C1A8) c13x.DrS();
    }

    public static FbUserSession A0l(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.A2C();
        return msgrQuicksnapComposerFragment.A35;
    }

    public static InterfaceC15540sS A0m(C0T4 c0t4) {
        return (InterfaceC15540sS) c0t4.getValue();
    }

    public static OXA A0n(Object obj) {
        return C68892Xdp.A00((C68892Xdp) obj);
    }

    public static UZ6 A0o(C0T4 c0t4) {
        return (UZ6) c0t4.getValue();
    }

    public static MsgrQuicksnapParkedHolds A0p(C0T4 c0t4) {
        return (MsgrQuicksnapParkedHolds) c0t4.getValue();
    }

    public static MsgrQuicksnapOwedEnd A0q(Iterator it) {
        return (MsgrQuicksnapOwedEnd) it.next();
    }

    public static MsgrQuicksnapOwedEnd A0r(Map.Entry entry) {
        return (MsgrQuicksnapOwedEnd) entry.getValue();
    }

    public static MsgrQuicksnapSendFile A0s(Object obj, java.util.Map map) {
        return (MsgrQuicksnapSendFile) map.get(obj);
    }

    public static MsgrQuicksnapSendFile A0t(Iterator it) {
        return (MsgrQuicksnapSendFile) it.next();
    }

    public static MsgrQuicksnapSendPhase A0u(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        return AbstractC68978Xfc.A04(c68935Xej.A00, msgrQuicksnapSendFile);
    }

    public static MsgrQuicksnapSendProgress A0v(Object obj, java.util.Map map) {
        return (MsgrQuicksnapSendProgress) map.get(obj);
    }

    public static MigColorScheme A0w(C13X c13x) {
        return (MigColorScheme) c13x.DrS();
    }

    @NeverInline
    public static InterfaceC71778YoF A0x(C0T4 c0t4) {
        return (InterfaceC71778YoF) c0t4.getValue();
    }

    public static AbstractC65818Vyr A0y(C8P1 c8p1) {
        return AbstractC68950Xey.A01(c8p1).A02;
    }

    public static C171648fH A0z(Object obj, String str, boolean z) {
        return new C171648fH(z, str, obj);
    }

    public static CustomRenderType A10(String str, int i) {
        return new CustomRenderType(str, i);
    }

    @NeverInline
    public static XON A11(C13X c13x) {
        return (XON) c13x.DrS();
    }

    public static C32101lI A12(int i) {
        return new C32101lI(i);
    }

    public static InterfaceC71458Yip A13(Iterator it) {
        return (InterfaceC71458Yip) it.next();
    }

    public static InterfaceC71458Yip A14(List list, int i) {
        return (InterfaceC71458Yip) list.get(i);
    }

    @NeverInline
    public static C8P1 A15(Reference reference) {
        return (C8P1) reference.get();
    }

    @NeverInline
    public static C65115Vmz A16(C65115Vmz c65115Vmz) {
        return c65115Vmz.CbW(41);
    }

    @NeverInline
    public static C65115Vmz A17(Iterator it) {
        return (C65115Vmz) it.next();
    }

    @NeverInline
    public static Object A18(Context context) {
        return context.getSystemService("window");
    }

    @NeverInline
    public static Object A19(C8P1 c8p1, int i) {
        return c8p1.A01.get(i);
    }

    public static Object A1A(C65479VtH c65479VtH) {
        return c65479VtH.A01[0];
    }

    public static Object A1B(C65479VtH c65479VtH) {
        return c65479VtH.A01[1];
    }

    public static Object A1C(C65479VtH c65479VtH) {
        return c65479VtH.A01[2];
    }

    public static Object A1D(C65479VtH c65479VtH) {
        return c65479VtH.A01[3];
    }

    public static String A1E(C3I9 c3i9) {
        return c3i9.getCachedNullableString(642643451);
    }

    public static String A1F(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        return msgrQuicksnapViewerFragment.A24().A0o;
    }

    public static AtomicInteger A1G() {
        return new AtomicInteger();
    }

    public static C27629DwA A1H(int i) {
        return new C27629DwA(i);
    }

    public static C65104Vmo A1I(Object obj, int i) {
        return new C65104Vmo(obj, i);
    }

    public static C65166Vns A1J(Object obj, int i) {
        return new C65166Vns(obj, i);
    }

    @NeverInline
    public static void A1K(int i) {
        C57822wX.A00(i).orNull();
    }

    public static void A1L(Context context, TextView textView, int i) {
        textView.setTextColor(context.getColor(i));
    }

    public static void A1M(View view) {
        view.setId(View.generateViewId());
    }

    public static void A1N(View view, int i, int i2, int i3) {
        view.measure(i3, View.MeasureSpec.makeMeasureSpec(i, i2));
    }

    @NeverInline
    public static void A1O(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
    }

    @NeverInline
    public static void A1P(ViewPropertyAnimator viewPropertyAnimator, Runnable runnable) {
        viewPropertyAnimator.withEndAction(runnable).start();
    }

    public static void A1Q(C0A1 c0a1, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "entry_point");
    }

    public static void A1R(C72v c72v, int i) {
        c72v.A0J(ColorStateList.valueOf(i));
    }

    public static void A1S(Object obj) {
        ((Runnable) obj).run();
    }

    public static void A1T(Object obj, long j) {
        ((MobileConfigUnsafeContext) obj).BJN(j);
    }

    public static void A1U(Throwable th, String str) {
        C15700sj.A0O("MsgrQuicksnapCreationEngine", th, str);
    }

    public static boolean A1V(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        return msgrQuicksnapViewerFragment.A2C().A0x;
    }

    public static boolean A1W(MsgrQuicksnapSendFile msgrQuicksnapSendFile, java.util.Set set) {
        return set.contains(msgrQuicksnapSendFile.A0F);
    }

    @NeverInline
    public static boolean A1X(C65115Vmz c65115Vmz, boolean z) {
        return c65115Vmz.getBoolean(36, z);
    }

    @NeverInline
    public static boolean A1Y(String str) {
        return str.endsWith("%");
    }

    @NeverInline
    public static float[] A1Z(float f, float f2, int i) {
        float[] fArr = new float[i];
        fArr[0] = f;
        fArr[1] = f2;
        return fArr;
    }

    public static float[] A1a(float f, int i) {
        float[] fArr = new float[i];
        fArr[0] = f;
        return fArr;
    }

    public static int[] A1b(int i) {
        return new int[]{i};
    }
}
