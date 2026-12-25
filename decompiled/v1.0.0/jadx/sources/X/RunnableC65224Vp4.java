package X;

import android.app.Application;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Message;
import android.os.Process;
import android.view.Display;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Vp4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65224Vp4 implements Runnable, ViewTreeObserver.OnGlobalLayoutListener {
    public static SZA A06 = null;
    public static final String __redex_internal_original_name = "SoftKeyboardStateHelper";
    public final HandlerC65278Vpz A00;
    public final WeakReference A01;
    public final List A02;
    public final AtomicBoolean A03;
    public final int A04;
    public final AtomicBoolean A05;

    public RunnableC65224Vp4(View view) {
        SZA c43442Lj;
        C65054Vlt.A17(view, 0);
        List synchronizedList = Collections.synchronizedList(new LinkedList());
        C65054Vlt.A0r(synchronizedList);
        this.A02 = synchronizedList;
        this.A01 = AbstractC213519w.A0y(view);
        this.A04 = C0CO.A00(C4NB.A07(view), 100.0f);
        this.A03 = C5N9.A17(false);
        this.A05 = C5N9.A17(false);
        AbstractC65048Vlm.A1O(view, this);
        this.A00 = new HandlerC65278Vpz(this);
        if (A06 == null) {
            Application A0G = AbstractC213719y.A0G();
            C65054Vlt.A17(A0G, 0);
            if (C11590jn.A01(A0G).AKr) {
                c43442Lj = (SZA) AbstractC57802wV.A02(17422);
            } else {
                HandlerThread handlerThread = new HandlerThread(__redex_internal_original_name);
                AbstractC08850ed.A00(handlerThread);
                c43442Lj = new C43442Lj(AnonymousClass002.A0B(handlerThread));
            }
            A06 = c43442Lj;
        }
    }

    public static final int A00(View view) {
        if (Build.VERSION.SDK_INT >= 35 && view.getContext().getApplicationInfo().targetSdkVersion >= 35) {
            return A01(view);
        }
        Object A18 = AbstractC65048Vlm.A18(view.getContext());
        if (A18 == null) {
            C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
            throw C0PS.createAndThrow();
        }
        Display defaultDisplay = ((WindowManager) A18).getDefaultDisplay();
        Point point = new Point();
        if (view.getRootWindowInsets() != null) {
            defaultDisplay.getRealSize(point);
            return point.y - view.getRootWindowInsets().getStableInsetBottom();
        }
        defaultDisplay.getSize(point);
        return point.y;
    }

    public static final int A01(View view) {
        WindowManager windowManager = (WindowManager) AbstractC65048Vlm.A18(view.getContext());
        return windowManager == null ? view.getRootView().getHeight() : windowManager.getCurrentWindowMetrics().getBounds().height();
    }

    public static final int A02(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null || !rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
            return 0;
        }
        return rootWindowInsets.getInsets(WindowInsets.Type.ime()).bottom;
    }

    private final void A03() {
        int A00;
        Message obtain;
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (this.A05.get() || A0E == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 35 || A0E.getContext().getApplicationInfo().targetSdkVersion < 35 || (A00 = A02(A0E)) < 0) {
            Rect A0F = AbstractC51768PlK.A0F();
            A0E.getWindowVisibleDisplayFrame(A0F);
            A00 = A00(A0E) - A0F.bottom;
        }
        AtomicBoolean atomicBoolean = this.A03;
        if (!atomicBoolean.get() && A00 > this.A04) {
            atomicBoolean.set(true);
            obtain = Message.obtain();
            obtain.what = 0;
        } else {
            if (!atomicBoolean.get() || A00 <= this.A04) {
                if (!atomicBoolean.get() || A00 >= this.A04) {
                    return;
                }
                atomicBoolean.set(false);
                obtain = Message.obtain();
                obtain.what = 2;
                obtain.arg1 = -1;
                this.A00.sendMessage(obtain);
            }
            obtain = Message.obtain();
            obtain.what = 1;
        }
        obtain.arg1 = A00;
        this.A00.sendMessage(obtain);
    }

    public final void A04() {
        ViewTreeObserver viewTreeObserver;
        SZA sza = A06;
        if (sza != null) {
            sza.G5B(this);
            this.A05.set(true);
        }
        List list = this.A02;
        synchronized (list) {
            list.clear();
        }
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (A0E == null || (viewTreeObserver = A0E.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
    }

    public final void A05(InterfaceC71348Ygt interfaceC71348Ygt) {
        if (interfaceC71348Ygt != null) {
            List list = this.A02;
            synchronized (list) {
                list.add(interfaceC71348Ygt);
            }
        }
    }

    public final void A06(InterfaceC71348Ygt interfaceC71348Ygt) {
        C65054Vlt.A13(interfaceC71348Ygt);
        List list = this.A02;
        synchronized (list) {
            list.remove(interfaceC71348Ygt);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        SZA sza = A06;
        if (sza != null) {
            sza.Fvk(this);
        } else {
            A03();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            A03();
        } catch (NullPointerException e) {
            if (Process.myTid() == Process.myPid()) {
                throw e;
            }
        }
    }
}
