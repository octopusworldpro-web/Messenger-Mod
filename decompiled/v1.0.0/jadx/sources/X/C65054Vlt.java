package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.BaseBundle;
import android.util.Patterns;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Module;

/* renamed from: X.Vlt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65054Vlt {
    public static int A00(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    @NeverInline
    public static int A01(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static int A02(MotionEvent motionEvent) {
        A17(motionEvent, 0);
        return motionEvent.getActionMasked();
    }

    public static int A03(C0GI c0gi) {
        A13(c0gi);
        return c0gi.A00.A07() & 8;
    }

    public static Context A04(Dialog dialog) {
        Context context = dialog.getContext();
        A0r(context);
        return context;
    }

    public static Context A05(C8P1 c8p1) {
        Context context = c8p1.A00;
        A0r(context);
        return context;
    }

    @NeverInline
    public static Context A06(Object obj) {
        Context baseContext = ((ContextWrapper) obj).getBaseContext();
        A0r(baseContext);
        return baseContext;
    }

    @NeverInline
    public static Bitmap A07(int i, int i2, Bitmap.Config config) {
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        A0r(createBitmap);
        return createBitmap;
    }

    public static Paint.Align A08(Paint paint) {
        paint.setColor(-1);
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        Typeface create = Typeface.create(Typeface.DEFAULT, 900, false);
        A16(create);
        paint.setTypeface(create);
        return align;
    }

    public static View A09(View view) {
        Object parent = view.getParent();
        A18(parent, AbstractC213419v.A00(3));
        return (View) parent;
    }

    public static View A0A(Window window) {
        View decorView = window.getDecorView();
        A0r(decorView);
        return decorView;
    }

    public static ViewGroup.LayoutParams A0B(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        A18(layoutParams, AbstractC166098Op.A00(0));
        return layoutParams;
    }

    public static ViewGroup.MarginLayoutParams A0C(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        return (ViewGroup.MarginLayoutParams) layoutParams;
    }

    public static ViewGroup A0D(Object obj) {
        A18(obj, C5N8.A00(0));
        return (ViewGroup) obj;
    }

    public static Window A0E(Activity activity) {
        Window window = activity.getWindow();
        A0r(window);
        return window;
    }

    public static WindowManager A0F(Context context) {
        Object systemService = context.getSystemService("window");
        A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        return (WindowManager) systemService;
    }

    public static C93224kb A0G(AbstractC92415fbn abstractC92415fbn) {
        Context context = abstractC92415fbn.mAppContext;
        A0r(context);
        return C6ZJ.A03(context);
    }

    public static C22201Dz A0H(WEW wew) {
        FbUserSession fbUserSession = wew.A03;
        A13(fbUserSession);
        return AbstractC21971Cx.A01(fbUserSession, 49308);
    }

    public static C55972t2 A0I(Object obj, Object obj2) {
        C1Z7 c1z7 = (C1Z7) obj;
        A13(obj2);
        A14(c1z7);
        return C2s8.A00(c1z7);
    }

    public static MsgrQuicksnapDeviceTime A0J(C13X c13x) {
        Object DrS = c13x.DrS();
        A0r(DrS);
        return ((InterfaceC71125YdA) DrS).ErA();
    }

    public static MsgrQuicksnapRetryRecord A0K(MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, int i) {
        MsgrQuicksnapRetryRecord A00;
        A17(msgrQuicksnapRetryRecord, i);
        A00 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 32533, 0L, 0L, 0L, false, false, false);
        return A00;
    }

    @NeverInline
    public static InterfaceC71778YoF A0L(Object obj) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) obj;
        msgrQuicksnapViewerFragment.A2A();
        A13(msgrQuicksnapViewerFragment.A1Y);
        return C59412zN.A04();
    }

    public static XOO A0M(AbstractC68666XWy abstractC68666XWy) {
        C68977Xfb.A0A(abstractC68666XWy);
        XOO A0i = abstractC68666XWy.A0i();
        A0r(A0i);
        return A0i;
    }

    public static XOO A0N(AbstractC68666XWy abstractC68666XWy) {
        XOO A0i = abstractC68666XWy.A0i();
        A0r(A0i);
        return A0i;
    }

    public static C8P1 A0O(C65456Vsu c65456Vsu, Object obj) {
        A13(obj);
        A14(c65456Vsu);
        return c65456Vsu.A02;
    }

    @NeverInline
    public static C65115Vmz A0P(Iterator it) {
        C65115Vmz c65115Vmz = (C65115Vmz) it.next();
        A16(c65115Vmz);
        return c65115Vmz;
    }

    public static Float A0Q(MotionEvent motionEvent, ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d, C65126VnC c65126VnC, Object obj, int i) {
        c65126VnC.A09(obj, i);
        float x = motionEvent.getX();
        View view = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
        A16(view);
        return Float.valueOf(x - view.getX());
    }

    public static Float A0R(MotionEvent motionEvent, ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d, C65126VnC c65126VnC, Object obj, int i) {
        c65126VnC.A09(obj, i);
        float y = motionEvent.getY();
        View view = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
        A16(view);
        return Float.valueOf(y - view.getY());
    }

    public static Float A0S(ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d, float f) {
        A16(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04);
        return Float.valueOf((f * 100.0f) / r0.getWidth());
    }

    public static Float A0T(ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d, float f, float f2) {
        A16(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04);
        return Float.valueOf((f * f2) / r0.getHeight());
    }

    public static Object A0U(InterfaceC71053Ybx interfaceC71053Ybx, C8P1 c8p1, boolean z) {
        C65573Vuq c65573Vuq = C65573Vuq.A03;
        Context context = c8p1.A00;
        A0r(context);
        c65573Vuq.A04(context, new C68720XaS(false, z), interfaceC71053Ybx, c8p1);
        return null;
    }

    public static Object A0V(C65479VtH c65479VtH, Object obj) {
        A13(c65479VtH);
        A14(obj);
        return c65479VtH.A01[0];
    }

    public static String A0W(BaseBundle baseBundle, String str, String str2) {
        String string = baseBundle.getString(str, str2);
        A0r(string);
        return string;
    }

    public static String A0X(AbstractC32173GqB abstractC32173GqB, C02460Cn c02460Cn) {
        String obj = new JSONObject(AbstractC45141MnL.A0M(c02460Cn, new C02460Cn("errorCode", abstractC32173GqB.resultSet.getString(0, 4)), new C02460Cn("errorMessage", abstractC32173GqB.resultSet.getString(0, 2)), new C02460Cn("errorTitle", abstractC32173GqB.resultSet.getString(0, 3)), new C02460Cn("context", abstractC32173GqB.resultSet.getString(0, 5)))).toString();
        A0r(obj);
        return obj;
    }

    public static String A0Y(InterfaceC71458Yip interfaceC71458Yip, String str, int i) {
        String DY4 = interfaceC71458Yip.DY4(i, str);
        A0r(DY4);
        return DY4;
    }

    public static String A0Z(CharSequence charSequence) {
        String replaceAll = Patterns.WEB_URL.matcher(charSequence).replaceAll("");
        A0r(replaceAll);
        return replaceAll;
    }

    public static String A0a(String str, Object obj) {
        return AnonymousClass002.A0M(obj, str, AnonymousClass001.A0s());
    }

    public static String A0b(Iterator it) {
        String str = (String) it.next();
        A16(str);
        return str;
    }

    public static ArrayList A0c(Object obj, int i) {
        A17(obj, i);
        return new ArrayList();
    }

    public static Iterator A0d(AbstractMap abstractMap) {
        Collection values = abstractMap.values();
        A0r(values);
        return values.iterator();
    }

    public static List A0e(FragmentActivity fragmentActivity) {
        List A0j = fragmentActivity.Dar().A0j();
        A0r(A0j);
        return A0j;
    }

    public static List A0f(AbstractC22096Aw2 abstractC22096Aw2) {
        List list = abstractC22096Aw2.A01.A02;
        A0r(list);
        return list;
    }

    @NeverInline
    public static List A0g(C65115Vmz c65115Vmz, int i) {
        List BQt = c65115Vmz.BQt(i);
        A0r(BQt);
        return BQt;
    }

    public static List A0h(C65115Vmz c65115Vmz, int i) {
        List CL2 = c65115Vmz.CL2(i);
        A0r(CL2);
        return CL2;
    }

    public static Pattern A0i(String str) {
        Pattern compile = Pattern.compile(str);
        A0r(compile);
        return compile;
    }

    public static void A0j() {
        A1C("bloksSurfaceController");
        throw C0PS.createAndThrow();
    }

    public static void A0k() {
        NullPointerException nullPointerException = new NullPointerException();
        A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static void A0l(BaseBundle baseBundle, AbstractC92415fbn abstractC92415fbn) {
        AbstractC57802wV.A02(17596);
        Context context = abstractC92415fbn.mAppContext;
        A0r(context);
        baseBundle.putString("access_token", AbstractC45642Wt.A00(context).mAuthToken);
        baseBundle.putString(AbstractC213419v.A00(579), (String) AbstractC57802wV.A02(163864));
        baseBundle.putInt("acs_config", 0);
        baseBundle.putBoolean(C5N8.A00(1891), false);
        baseBundle.getString("base_url_override", "");
    }

    public static void A0m(View view, Outline outline) {
        A17(view, 0);
        A14(outline);
        outline.setOval(0, 0, view.getWidth(), view.getHeight());
    }

    public static void A0n(C13X c13x, String str, int i, int i2) {
        Object DrS = c13x.DrS();
        A0r(DrS);
        ((C65418VsH) DrS).A03(i, i2, str);
        Object DrS2 = c13x.DrS();
        A0r(DrS2);
        ((C65418VsH) DrS2).A01(i, i2);
    }

    public static void A0o(Object obj) {
        if (obj == null) {
            A19(obj, "ARRAY_ELEMENT");
            throw C0PS.createAndThrow();
        }
    }

    public static void A0p(Object obj) {
        if (obj == null) {
            A19(obj, "CHECK_CAST");
            throw C0PS.createAndThrow();
        }
    }

    public static void A0q(Object obj) {
        if (obj == null) {
            A19(obj, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
    }

    public static void A0r(Object obj) {
        if (obj == null) {
            A19(obj, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static void A0s(Object obj) {
        if (obj == null) {
            A19(obj, AbstractC213419v.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
            throw C0PS.createAndThrow();
        }
    }

    public static void A0t(Object obj) {
        if (obj == null) {
            A19(obj, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
    }

    public static void A0u(Object obj) {
        A17(obj, 10);
    }

    public static void A0v(Object obj) {
        A17(obj, 2);
    }

    public static void A0w(Object obj) {
        A17(obj, 3);
    }

    public static void A0x(Object obj) {
        A17(obj, 4);
    }

    public static void A0y(Object obj) {
        A17(obj, 5);
    }

    public static void A0z(Object obj) {
        A17(obj, 6);
    }

    public static void A10(Object obj) {
        A17(obj, 7);
    }

    public static void A11(Object obj) {
        A17(obj, 8);
    }

    public static void A12(Object obj) {
        A17(obj, 9);
    }

    public static void A13(Object obj) {
        A17(obj, 0);
    }

    public static void A14(Object obj) {
        A17(obj, 1);
    }

    public static void A15(Object obj) {
        A18(obj, "null cannot be cast to non-null type kotlin.String");
    }

    public static void A16(Object obj) {
        if (obj == null) {
            A0k();
            throw C0PS.createAndThrow();
        }
    }

    public static void A17(Object obj, int i) {
        if (obj == null) {
            A1B(C0PJ.A0c("param at index = ", Integer.toString(i)));
            throw C0PS.createAndThrow();
        }
    }

    public static void A18(Object obj, String str) {
        if (obj == null) {
            NullPointerException nullPointerException = new NullPointerException(str);
            A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
    }

    @NeverInline
    public static void A19(Object obj, String str) {
        if (obj == null) {
            throw AbstractC213819z.A0Q(C0PJ.A0c(str, AbstractC213419v.A00(1306)));
        }
    }

    public static void A1A(Object obj, String str) {
        if (obj == null) {
            A1B(str);
            throw C0PS.createAndThrow();
        }
    }

    public static void A1B(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        String name = C65054Vlt.class.getName();
        int i = 0;
        while (!stackTrace[i].getClassName().equals(name)) {
            i++;
        }
        while (stackTrace[i].getClassName().equals(name)) {
            i++;
        }
        StackTraceElement stackTraceElement = stackTrace[i];
        NullPointerException A0V = AnonymousClass001.A0V(C0PJ.A1F("Parameter specified as non-null is null: method ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ", parameter ", str));
        A1D(name, A0V);
        throw A0V;
    }

    public static void A1C(String str) {
        C0QT c0qt = new C0QT(C0PJ.A0q("lateinit property ", str, " has not been initialized"));
        A1D(C65054Vlt.class.getName(), c0qt);
        throw c0qt;
    }

    @NeverInline
    public static void A1D(String str, Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        th.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static boolean A1E() {
        return true;
    }

    public static boolean A1F(C13X c13x) {
        Object DrS = c13x.DrS();
        A0r(DrS);
        return ((C4L2) DrS).EV7();
    }

    @NeverInline
    public static boolean A1G(Double d, double d2) {
        return d != null && d.doubleValue() == d2;
    }

    @NeverInline
    public static boolean A1H(Double d, Double d2) {
        if (d == null) {
            if (d2 == null) {
                return true;
            }
        } else if (d2 != null && d.doubleValue() == d2.doubleValue()) {
            return true;
        }
        return false;
    }

    @NeverInline
    public static boolean A1I(Float f, float f2) {
        return f != null && f.floatValue() == f2;
    }

    @NeverInline
    public static boolean A1J(Float f, float f2) {
        return f != null && f2 == f.floatValue();
    }

    public static boolean A1K(Float f, Float f2) {
        if (f == null) {
            if (f2 == null) {
                return true;
            }
        } else if (f2 != null && f.floatValue() == f2.floatValue()) {
            return true;
        }
        return false;
    }

    public static boolean A1L(Object obj) {
        return areEqual(obj, Boolean.TRUE);
    }

    public static EValue[] A1M(C9ss c9ss, C67465Wrb c67465Wrb, EValue[] eValueArr) {
        c9ss.A02("input_transform_end");
        c9ss.A02("model_forward_start");
        Module module = c67465Wrb.A01;
        EValue[] eValueArr2 = (EValue[]) Arrays.copyOf(eValueArr, eValueArr.length);
        A17(eValueArr2, 0);
        return module.execute("forward", (EValue[]) Arrays.copyOf(eValueArr2, eValueArr2.length));
    }

    public static boolean areEqual(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }
}
