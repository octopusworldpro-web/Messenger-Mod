package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XbY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68773XbY {
    public static float A00 = Float.MAX_VALUE;
    public static long A01;
    public static long A02;
    public static ViewTreeObserver.OnPreDrawListener A03;
    public static CharSequence A04;
    public static Float A05;
    public static Float A06;
    public static WeakReference A07;
    public static WeakReference A08;
    public static Function0 A09;
    public static Function1 A0A;
    public static final C68773XbY A0C = new C68773XbY();
    public static final Handler A0B = AnonymousClass001.A07();
    public static final Runnable A0D = RunnableC70731YQp.A00;

    public static final void A00(long j) {
        if (j == A01) {
            Function0 function0 = A09;
            if (function0 != null) {
                function0.invoke();
            }
            A09 = null;
        }
    }

    public static final void A01(View view, C68773XbY c68773XbY, List list) {
        if ((view instanceof WBw) && view.isAttachedToWindow()) {
            list.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A01(AbstractC51768PlK.A0K(i, viewGroup), c68773XbY, list);
            }
        }
    }
}
