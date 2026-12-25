package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48898OXj {
    public View A00;
    public View.OnAttachStateChangeListener A01;
    public View A02;
    public View A03;
    public ViewTreeObserver.OnGlobalLayoutListener A04;
    public Runnable A05;
    public final Context A06;
    public final PTU A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function1 A0D;
    public final Function1 A0E;
    public final Handler A0F;
    public final EnumC47601Npg A0G;
    public final Function0 A0H;

    public C48898OXj(Context context, PTU ptu, AbstractC47974Nvv abstractC47974Nvv, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function1 function1, Function1 function12) {
        EnumC47601Npg enumC47601Npg;
        this.A06 = context;
        this.A07 = ptu;
        this.A0A = function0;
        this.A0E = function1;
        this.A0D = function12;
        this.A0C = function02;
        this.A0B = function03;
        this.A08 = function04;
        this.A09 = function05;
        this.A0H = function06;
        Function0 function07 = (Function0) AbstractC48512OCr.A00.get(abstractC47974Nvv.getClass());
        this.A0G = (function07 == null || (enumC47601Npg = (EnumC47601Npg) function07.invoke()) == null) ? EnumC47601Npg.A02 : enumC47601Npg;
        this.A0F = AnonymousClass001.A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0066, code lost:
    
        if (r17.getHeight() <= 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
    
        if (r1.getHeight() <= 0) goto L24;
     */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0204: INVOKE (r0v2 ?? I:boolean), (r9 I:kotlin.jvm.functions.Function1) STATIC call: X.19x.A1W(boolean, kotlin.jvm.functions.Function1):void A[MD:(boolean, kotlin.jvm.functions.Function1):void (m)], block:B:128:0x01fe */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Activity activity, C48898OXj c48898OXj, String str, String str2, Function0 function0, Function1 function1) {
        Function1 A1W;
        ViewGroup viewGroup;
        Dialog A1L;
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        Dialog A1L2;
        PathInterpolator pathInterpolator;
        String A00 = AnonymousClass000.A00(86);
        try {
            Context context = c48898OXj.A06;
            EnumC47601Npg enumC47601Npg = c48898OXj.A0G;
            C1Yw A0N = AbstractC23093Bab.A0N();
            C46496NPl c46496NPl = new C46496NPl();
            c46496NPl.A03 = str;
            c46496NPl.A02 = str2;
            c46496NPl.A04 = function0;
            c46496NPl.A01 = enumC47601Npg;
            c46496NPl.A00 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView A002 = C38871z4.A00(context, c46496NPl);
            float A003 = AbstractC213719y.A00(context);
            int i = (int) (8.0f * A003);
            int i2 = (int) (16.0f * A003);
            Function0 function02 = c48898OXj.A09;
            View view = null;
            View view2 = function02 != null ? (View) function02.invoke() : null;
            Function0 function03 = c48898OXj.A08;
            View view3 = function03 != null ? (View) function03.invoke() : null;
            View view4 = (view2 != null && view2.isAttachedToWindow()) ? view2 : null;
            View view5 = (view3 != null && view3.isAttachedToWindow()) ? view3 : null;
            Function0 function04 = c48898OXj.A0H;
            if (function04 == null || (viewGroup = (ViewGroup) function04.invoke()) == null) {
                if (view2 == null) {
                    view2 = view3;
                }
                if (activity instanceof FragmentActivity) {
                    C44122Oc c44122Oc = new C44122Oc(KDA.A0i(((FragmentActivity) activity).Dar()));
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<T> it = c44122Oc.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof C0B9) {
                            A11.add(next);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        C0B9 c0b9 = (C0B9) obj;
                        if (c0b9.isVisible() && (A1L2 = c0b9.A1L()) != null && A1L2.isShowing()) {
                            A112.add(obj);
                        }
                    }
                    if (view2 != null) {
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            Dialog A1L3 = ((C0B9) it2.next()).A1L();
                            if (A1L3 != null && (window2 = A1L3.getWindow()) != null && (decorView2 = window2.getDecorView()) != null && view2.getRootView() == decorView2 && (viewGroup = (ViewGroup) decorView2.findViewById(R.id.content)) != null) {
                                break;
                            }
                        }
                    }
                    C0B9 c0b92 = (C0B9) AbstractC65056Vlv.A0k(A112);
                    if (c0b92 != null && (A1L = c0b92.A1L()) != null && (window = A1L.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewGroup = (ViewGroup) decorView.findViewById(R.id.content)) != null) {
                    }
                }
                View findViewById = activity.findViewById(R.id.content);
                C65054Vlt.A0r(findViewById);
                viewGroup = (ViewGroup) findViewById;
            }
            if (view5 == null || view5.getRootView() != viewGroup.getRootView()) {
                view5 = null;
            }
            if (view4 != null && view4.getRootView() == viewGroup.getRootView()) {
                view = view4;
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            A01(view5, view, viewGroup, layoutParams, A003, i, i2);
            A002.setAlpha(0.0f);
            viewGroup.addView(A002, layoutParams);
            ViewOnAttachStateChangeListenerC65206Voj viewOnAttachStateChangeListenerC65206Voj = new ViewOnAttachStateChangeListenerC65206Voj(function1, c48898OXj, 9);
            viewGroup.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65206Voj);
            c48898OXj.A01 = viewOnAttachStateChangeListenerC65206Voj;
            c48898OXj.A02 = viewGroup;
            if (function03 != null || function02 != null) {
                ViewTreeObserverOnGlobalLayoutListenerC49027Od6 viewTreeObserverOnGlobalLayoutListenerC49027Od6 = new ViewTreeObserverOnGlobalLayoutListenerC49027Od6(viewGroup, A002, c48898OXj, A003, i, i2);
                viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC49027Od6);
                c48898OXj.A04 = viewTreeObserverOnGlobalLayoutListenerC49027Od6;
                c48898OXj.A03 = viewGroup;
            }
            ViewPropertyAnimator duration = A002.animate().alpha(1.0f).setDuration(enumC47601Npg.enterDurationMs);
            OBD obd = OBD.$redex_init_class;
            int ordinal = enumC47601Npg.ordinal();
            if (ordinal == 0) {
                pathInterpolator = new PathInterpolator(0.14f, 1.0f, 0.34f, 1.0f);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                pathInterpolator = new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
            }
            duration.setInterpolator(pathInterpolator).start();
            c48898OXj.A00 = A002;
            P5G p5g = new P5G(c48898OXj, function1);
            c48898OXj.A05 = p5g;
            c48898OXj.A0F.postDelayed(p5g, enumC47601Npg.autoDismissMs);
        } catch (Exception e) {
            C15700sj.A0H(A00, "Failed to show toast", e);
            AbstractC213619x.A1W(false, A1W);
        }
    }

    public static final void A01(View view, View view2, ViewGroup viewGroup, FrameLayout.LayoutParams layoutParams, float f, int i, int i2) {
        Integer num;
        int i3;
        int intValue;
        int i4;
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        Integer num2 = null;
        if (view != null) {
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            num = Integer.valueOf(iArr2[1]);
        } else {
            num = null;
        }
        if (view2 != null) {
            int[] iArr3 = new int[2];
            view2.getLocationOnScreen(iArr3);
            num2 = Integer.valueOf(iArr3[1]);
        }
        int height = viewGroup.getHeight();
        int i5 = iArr[1];
        int height2 = view2 != null ? view2.getHeight() : 0;
        if (num != null) {
            i3 = i2 + (height - (num.intValue() - i5));
        } else {
            if (num2 != null) {
                intValue = (num2.intValue() + height2) - i5;
                i4 = 49;
                i3 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                layoutParams.gravity = i4;
                layoutParams.setMargins(i, intValue, i, i3);
            }
            i3 = (int) (12.0f * f);
        }
        i4 = 81;
        intValue = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        layoutParams.gravity = i4;
        layoutParams.setMargins(i, intValue, i, i3);
    }

    public static final void A02(C48898OXj c48898OXj) {
        PathInterpolator pathInterpolator;
        View view;
        View view2;
        ViewTreeObserver viewTreeObserver;
        Runnable runnable = c48898OXj.A05;
        if (runnable != null) {
            c48898OXj.A0F.removeCallbacks(runnable);
        }
        c48898OXj.A05 = null;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c48898OXj.A04;
        if (onGlobalLayoutListener != null && (view2 = c48898OXj.A03) != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        c48898OXj.A04 = null;
        c48898OXj.A03 = null;
        View.OnAttachStateChangeListener onAttachStateChangeListener = c48898OXj.A01;
        if (onAttachStateChangeListener != null && (view = c48898OXj.A02) != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        c48898OXj.A01 = null;
        c48898OXj.A02 = null;
        View view3 = c48898OXj.A00;
        if (view3 != null) {
            view3.animate().cancel();
            ViewPropertyAnimator alpha = view3.animate().alpha(0.0f);
            EnumC47601Npg enumC47601Npg = c48898OXj.A0G;
            ViewPropertyAnimator duration = alpha.setDuration(enumC47601Npg.exitDurationMs);
            OBD obd = OBD.$redex_init_class;
            int ordinal = enumC47601Npg.ordinal();
            if (ordinal == 0) {
                pathInterpolator = new PathInterpolator(0.45f, 0.1f, 0.2f, 1.0f);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                pathInterpolator = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
            }
            duration.setInterpolator(pathInterpolator).withEndAction(new RunnableC50382P3y(view3)).start();
        }
        c48898OXj.A00 = null;
    }
}
