package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9z2, reason: invalid class name */
/* loaded from: classes5.dex */
public class C9z2 {
    public static final Rect A0B = new Rect();
    public int A00;
    public Handler A01;
    public HandlerThread A02;
    public RunnableC70527YIs A03;
    public boolean A04;
    public boolean A05;
    public int A06;
    public int A07;
    public boolean A08;
    public final Object A09 = new Object();
    public final int A0A;

    public C9z2(Context context, Function0 function0, boolean z, boolean z2) {
        Resources resources = context.getResources();
        this.A07 = resources.getConfiguration().orientation;
        this.A0A = resources.getDimensionPixelSize(2132410407);
        if (z && !this.A04) {
            this.A04 = true;
            HandlerThread handlerThread = new HandlerThread("SoftInputDetectorNoDi");
            AbstractC08850ed.A00(handlerThread);
            this.A02 = handlerThread;
            handlerThread.start();
            HandlerThread handlerThread2 = this.A02;
            C65054Vlt.A16(handlerThread2);
            this.A01 = new Handler(handlerThread2.getLooper());
        }
        if (!z2) {
            int dimensionPixelSize = resources.getDimensionPixelSize(2131165205);
            A00(context);
            this.A00 = dimensionPixelSize;
            A01();
            return;
        }
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2131165205);
        this.A00 = dimensionPixelSize2;
        RunnableC70527YIs runnableC70527YIs = new RunnableC70527YIs(new C51787Plf(context, dimensionPixelSize2, 0));
        if (function0 != null) {
            try {
                ((Executor) ((C1013751l) function0).invoke()).execute(runnableC70527YIs);
            } catch (RejectedExecutionException unused) {
            }
        }
        this.A03 = runnableC70527YIs;
    }

    public static final int A00(Context context) {
        int i = context.getResources().getDisplayMetrics().heightPixels;
        if (Build.VERSION.SDK_INT < 35 || context.getApplicationInfo().targetSdkVersion < 35) {
            return i;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        if (windowManager == null) {
            throw AnonymousClass001.A0Q();
        }
        WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
        C65054Vlt.A0r(currentWindowMetrics);
        Insets insets = currentWindowMetrics.getWindowInsets().getInsets(WindowInsets.Type.navigationBars() | WindowInsets.Type.displayCutout());
        C65054Vlt.A0r(insets);
        return (currentWindowMetrics.getBounds().height() - insets.bottom) - insets.top;
    }

    private final void A01() {
        synchronized (this.A09) {
            RunnableC70527YIs runnableC70527YIs = this.A03;
            this.A03 = null;
            if (runnableC70527YIs != null) {
                runnableC70527YIs.A01 = true;
                runnableC70527YIs.A00.set(null);
            }
        }
    }

    public static final void A02(View view, C9z2 c9z2, int i, boolean z) {
        Resources resources = view.getResources();
        int i2 = resources.getConfiguration().orientation;
        if (i2 != c9z2.A07) {
            c9z2.A07 = i2;
            Context A07 = C4NB.A07(view);
            int dimensionPixelSize = resources.getDimensionPixelSize(2131165205);
            A00(A07);
            c9z2.A00 = dimensionPixelSize;
            c9z2.A01();
        }
        int size = View.MeasureSpec.getSize(i);
        if (size != c9z2.A06 || c9z2.A08 || z) {
            Rect rect = A0B;
            view.getWindowVisibleDisplayFrame(rect);
            if (rect.bottom <= 0) {
                c9z2.A05 = false;
                return;
            }
            c9z2.A06 = size;
            c9z2.A08 = size > rect.height();
            Context context = view.getContext();
            C65054Vlt.A0r(context);
            int A00 = (rect.top + A00(context)) - rect.bottom;
            boolean z2 = A00 > c9z2.A0A;
            c9z2.A05 = z2;
            if (z2) {
                c9z2.A00 = A00;
                c9z2.A01();
            } else {
                synchronized (c9z2.A09) {
                    if (c9z2.A03 != null) {
                        c9z2.A01();
                    }
                }
            }
        }
    }

    public final void A03(View view, int i, boolean z) {
        Handler handler = this.A01;
        if (handler != null) {
            handler.post(new YOU(view, this, i, z));
        } else {
            A02(view, this, i, z);
        }
    }
}
