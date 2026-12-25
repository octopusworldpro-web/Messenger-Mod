package X;

import android.app.Dialog;
import android.os.Handler;
import android.view.Display;
import android.view.View;
import android.view.Window;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xe9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68909Xe9 {
    public static final C68044X3l A0F = new C68044X3l();
    public int A00;
    public Handler A01;
    public Runnable A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public Integer A0E;

    public static final void A00(Dialog dialog, C68909Xe9 c68909Xe9) {
        Window window;
        Integer num = c68909Xe9.A0E;
        if (num != null) {
            int intValue = num.intValue();
            c68909Xe9.A0E = null;
            if (dialog == null || (window = dialog.getWindow()) == null) {
                return;
            }
            window.setWindowAnimations(intValue);
        }
    }

    public static final void A01(C68909Xe9 c68909Xe9) {
        Dialog dialog;
        Window window;
        A03(c68909Xe9);
        if (!AbstractC213719y.A1a(c68909Xe9.A08) || !AbstractC213719y.A1a(c68909Xe9.A09) || c68909Xe9.A0C || AbstractC213719y.A1a(c68909Xe9.A06) || AbstractC213719y.A1a(c68909Xe9.A07) || !c68909Xe9.A0B || !AbstractC213719y.A1a(c68909Xe9.A04)) {
            if (c68909Xe9.A0D) {
                A02(c68909Xe9);
            }
        } else {
            if (c68909Xe9.A0D || c68909Xe9.A03 != null || (dialog = (Dialog) c68909Xe9.A05.invoke()) == null || (window = dialog.getWindow()) == null || !dialog.isShowing() || !window.getDecorView().isAttachedToWindow()) {
                return;
            }
            if (c68909Xe9.A0E == null) {
                c68909Xe9.A0E = Integer.valueOf(window.getAttributes().windowAnimations);
            }
            window.setWindowAnimations(0);
            dialog.hide();
            c68909Xe9.A0D = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C68909Xe9 c68909Xe9) {
        Window window;
        View decorView;
        View decorView2;
        A03(c68909Xe9);
        boolean A10 = AnonymousClass002.A10(c68909Xe9.A03);
        if (c68909Xe9.A0D) {
            c68909Xe9.A0D = false;
            Dialog dialog = (Dialog) c68909Xe9.A05.invoke();
            if (dialog != null && !c68909Xe9.A0C && AbstractC213719y.A1a(c68909Xe9.A09) && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                dialog.show();
                Window window2 = dialog.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && decorView2.isAttachedToWindow()) {
                    decorView2.post(new RunnableC70413YEi(c68909Xe9));
                    if (!A10) {
                        return;
                    }
                }
            }
            A00(dialog, c68909Xe9);
            if (!A10) {
            }
        } else if (!A10) {
            AbstractC65050Vlo.A1K(c68909Xe9);
            return;
        }
        A05(c68909Xe9, c68909Xe9.A00);
    }

    public static final void A03(C68909Xe9 c68909Xe9) {
        Window window;
        View decorView;
        if (c68909Xe9.A0D) {
            Dialog dialog = (Dialog) c68909Xe9.A05.invoke();
            if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || !decorView.isAttachedToWindow() || decorView.getVisibility() != 8) {
                c68909Xe9.A0D = false;
                A00(dialog, c68909Xe9);
            }
        }
    }

    public static final void A04(C68909Xe9 c68909Xe9) {
        c68909Xe9.A0C = true;
        c68909Xe9.A0B = false;
        c68909Xe9.A0D = false;
        c68909Xe9.A00++;
        Runnable runnable = c68909Xe9.A02;
        if (runnable != null) {
            c68909Xe9.A01.removeCallbacks(runnable);
        }
        c68909Xe9.A02 = null;
        c68909Xe9.A03 = null;
        AbstractC65050Vlo.A1K(c68909Xe9);
    }

    public static final void A05(C68909Xe9 c68909Xe9, int i) {
        if (i == c68909Xe9.A00) {
            Runnable runnable = c68909Xe9.A02;
            if (runnable != null) {
                c68909Xe9.A01.removeCallbacks(runnable);
            }
            c68909Xe9.A02 = null;
            List list = c68909Xe9.A03;
            if (list != null) {
                c68909Xe9.A03 = null;
                if (!c68909Xe9.A0D) {
                    AbstractC65050Vlo.A1K(c68909Xe9);
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C5NA.A1P(it);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r1 > 0.0f) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Function0 function0) {
        Window window;
        View decorView;
        View decorView2;
        float f;
        this.A0B = false;
        A03(this);
        if (this.A0D || this.A03 != null) {
            List list = this.A03;
            if (list != null) {
                list.add(function0);
                return;
            }
            Dialog dialog = (Dialog) this.A05.invoke();
            if (dialog != null && !this.A0C && AbstractC213719y.A1a(this.A09) && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                Window window2 = dialog.getWindow();
                if (window2 == null || (decorView2 = window2.getDecorView()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A0D = false;
                dialog.show();
                int i = this.A00 + 1;
                this.A00 = i;
                this.A03 = AbstractC92367fax.A1u(function0);
                RunnableC70551YJr runnableC70551YJr = new RunnableC70551YJr(this, i);
                this.A02 = runnableC70551YJr;
                Handler handler = this.A01;
                Display display = decorView2.getDisplay();
                if (display != null) {
                    f = display.getRefreshRate();
                }
                f = 60.0f;
                handler.postDelayed(runnableC70551YJr, (long) Math.ceil(2000.0f / f));
                this.A0A.invoke(decorView2, new YYT(this, i, 49));
                return;
            }
            this.A0D = false;
            A00(dialog, this);
        } else {
            AbstractC65050Vlo.A1K(this);
        }
        function0.invoke();
    }
}
