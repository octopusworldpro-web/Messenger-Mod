package X;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.litho.LithoView;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xa3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68700Xa3 {
    public static WeakReference A00;
    public static boolean A01;
    public static final C68700Xa3 A02 = new C68700Xa3();

    public static final void A00(ViewGroup viewGroup) {
        if (Build.VERSION.SDK_INT >= 31) {
            viewGroup.setRenderEffect(null);
        }
    }

    public final void A01(Activity activity) {
        View A0E;
        C65054Vlt.A17(activity, 0);
        WeakReference weakReference = A00;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || !A0E.isAttachedToWindow()) {
            float A002 = AbstractC213719y.A00(activity);
            WindowManager windowManager = activity.getWindowManager();
            TypedArray obtainStyledAttributes = activity.obtainStyledAttributes(new int[]{R.attr.colorBackground});
            C65054Vlt.A0r(obtainStyledAttributes);
            int color = obtainStyledAttributes.getColor(0, 0);
            obtainStyledAttributes.recycle();
            TypedArray obtainStyledAttributes2 = activity.obtainStyledAttributes(new int[]{R.attr.textColorPrimary});
            C65054Vlt.A0r(obtainStyledAttributes2);
            int color2 = obtainStyledAttributes2.getColor(0, 0);
            obtainStyledAttributes2.recycle();
            LinearLayout A0B = AbstractC45134MnD.A0B(activity, 0);
            A0B.setGravity(16);
            int i = (int) (16.0f * A002);
            int i2 = (int) (14.0f * A002);
            A0B.setPadding(i, i2, i, i2);
            GradientDrawable A0L = AbstractC65049Vln.A0L(color);
            A0L.setCornerRadius(26.0f * A002);
            A0B.setBackground(A0L);
            float f = 8.0f * A002;
            A0B.setElevation(f);
            TextView A0f = AbstractC65048Vlm.A0f(activity);
            AbstractC51768PlK.A1M(activity, A0f, 2132022076);
            A0f.setTextColor(color2);
            A0f.setTextSize(15.0f);
            A0f.setTypeface(Typeface.DEFAULT_BOLD);
            AbstractC65051Vlp.A11(A0f, -2);
            A0B.addView(A0f);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(C5NA.A0E(activity).widthPixels - (((int) f) * 2), -2, 1000, 40, -3);
            layoutParams.gravity = 49;
            layoutParams.y = (int) (57.0f * A002);
            layoutParams.token = AnonymousClass001.A08(activity).getWindowToken();
            windowManager.addView(A0B, layoutParams);
            A00 = AbstractC213519w.A0y(A0B);
            A0B.postDelayed(new YJ8(windowManager, A0B), 2500L);
        }
    }

    public final void A02(Activity activity, View view, AbstractC06590Wk abstractC06590Wk, XNN xnn) {
        C65054Vlt.A17(abstractC06590Wk, 2);
        if (A01) {
            return;
        }
        Resources resources = activity.getResources();
        ViewGroup viewGroup = (ViewGroup) KD9.A07(activity);
        View A08 = AnonymousClass001.A08(activity);
        C65054Vlt.A18(A08, C5N8.A00(0));
        ViewGroup viewGroup2 = (ViewGroup) A08;
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            return;
        }
        Bitmap A0D = AbstractC27620Dw0.A0D(view.getWidth(), view.getHeight());
        view.draw(AbstractC65048Vlm.A0Q(A0D));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        A01 = true;
        C65054Vlt.A16(viewGroup);
        if (Build.VERSION.SDK_INT >= 31) {
            viewGroup.setRenderEffect(RenderEffect.createBlurEffect(20.0f, 20.0f, Shader.TileMode.CLAMP));
        }
        FrameLayout A04 = AbstractC23099Bah.A04(activity);
        AbstractC213619x.A0u(A04, -1);
        ImageView imageView = new ImageView(activity);
        imageView.setImageBitmap(A0D);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight());
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = iArr[0];
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iArr[1];
        imageView.setLayoutParams(layoutParams);
        A04.addView(imageView);
        viewGroup2.addView(A04);
        C64086VQo c64086VQo = new C64086VQo(2, AbstractC27617Dvx.A0r(), viewGroup, A04, viewGroup2, A0D);
        ViewOnAttachStateChangeListenerC65767Vy0.A00(A04, c64086VQo, 6);
        if (xnn != null) {
            PrivacyContext A0e = AbstractC32166Gq1.A0e();
            String str = xnn.A03;
            long j = xnn.A02;
            long j2 = xnn.A00;
            String str2 = xnn.A04;
            long j3 = xnn.A01;
            Integer A0m = AbstractC166108Oq.A0m();
            Long A0i = AbstractC213719y.A0i();
            TransportAgnosticLogging.logTalEventToPipe(A0e, 0, false, 5, new Object[]{A0m, A0i, (byte) 0, str, 0, A0i, (byte) 1, Long.valueOf(j), 0, A0i, (byte) 1, Long.valueOf(j2), A0m, A0i, (byte) 1, str2, 0, A0i, (byte) 1, Long.valueOf(j3)}, X8L.A00);
        }
        List asList = Arrays.asList(new C42619Lgn(EnumC95435gdG.ABc, AbstractC213619x.A0Y(resources, 2132022070), new VQG(2, activity, xnn, c64086VQo)), new C42619Lgn(EnumC95435gdG.ABb, AbstractC213619x.A0Y(resources, 2132022069), new VQP(5, activity, abstractC06590Wk, xnn, c64086VQo)));
        LithoView lithoView = new LithoView(new C25611Wa(activity, null, null), (AttributeSet) null);
        lithoView.A13(new KPZ(asList, new C57886Sg6(c64086VQo, 67)));
        Integer num = C0PC.A00;
        RunnableC70395YDq runnableC70395YDq = new RunnableC70395YDq(c64086VQo);
        Integer num2 = C0PC.A01;
        EnumC41778L4k enumC41778L4k = EnumC41778L4k.A02;
        C66112WAw c66112WAw = new C66112WAw(activity);
        c66112WAw.A03 = view;
        c66112WAw.A02 = lithoView;
        c66112WAw.A05 = num;
        c66112WAw.A07 = num2;
        c66112WAw.A04 = enumC41778L4k;
        c66112WAw.A01 = AbstractC51768PlK.A0F();
        c66112WAw.setOnClickListener(new ViewOnClickListenerC49022Od1(runnableC70395YDq, 0));
        AbstractC45134MnD.A1B(lithoView, -2);
        c66112WAw.addView(lithoView);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65049Vln.A1G(c66112WAw, A04);
    }
}
