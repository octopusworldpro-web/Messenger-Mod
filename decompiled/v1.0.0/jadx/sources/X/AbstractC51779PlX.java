package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import com.facebook.common.callercontext.CallerContextable;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PlX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51779PlX extends Drawable implements Drawable.Callback, CallerContextable, SSB {
    public static final C0T4 A08 = AbstractC213519w.A1D(new C3D9(3));
    public static final String __redex_internal_original_name = "AsyncDrawable";
    public AbstractC1014251s A00;
    public boolean A01;
    public Drawable A02;
    public boolean A03;
    public final Handler A05 = AnonymousClass001.A07();
    public final Runnable A06 = new Runnable() { // from class: X.1BR
        public static final String __redex_internal_original_name = "AsyncDrawable$invalidateRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            try {
                AbstractC51779PlX.this.invalidateSelf();
            } catch (NullPointerException unused) {
                AbstractC51779PlX.this.invalidateSelf();
            } catch (Exception e) {
                Locale locale = Locale.US;
                AbstractC51780PlY abstractC51780PlY = AbstractC51779PlX.this.A00.A02;
                throw AbstractC213519w.A0p(String.format(locale, "Unable to invalidate Drawable (%s) by %s", Arrays.copyOf(new Object[]{abstractC51780PlY.A01, abstractC51780PlY.A00}, 2)), e);
            }
        }
    };
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final Rect A04 = AbstractC51768PlK.A0F();

    public AbstractC51779PlX(AbstractC1014251s abstractC1014251s) {
        this.A00 = abstractC1014251s;
    }

    public static final void A00(AbstractC51779PlX abstractC51779PlX) {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper != null ? !myLooper.equals(mainLooper) : mainLooper != null) {
            abstractC51779PlX.A05.post(abstractC51779PlX.A06);
        } else {
            abstractC51779PlX.A06.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a A[EDGE_INSN: B:31:0x006a->B:24:0x006a BREAK  A[LOOP:0: B:15:0x004b->B:27:0x004b], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01() {
        Iterator it;
        Function0 function0;
        if (!this.A07.compareAndSet(true, false)) {
            return false;
        }
        AbstractC51780PlY abstractC51780PlY = this.A00.A02;
        if (abstractC51780PlY.A06.decrementAndGet() <= 0 && abstractC51780PlY.A08 != null && (function0 = abstractC51780PlY.A09) != null) {
            long longValue = ((Number) function0.invoke()).longValue();
            if (longValue > 0) {
                C0T4 c0t4 = A08;
                Handler handler = (Handler) c0t4.getValue();
                Runnable runnable = abstractC51780PlY.A02;
                handler.removeCallbacks(runnable);
                ((Handler) c0t4.getValue()).postDelayed(runnable, longValue);
                it = abstractC51780PlY.A03.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object obj = ((Reference) it.next()).get();
                    if (obj == null) {
                        it.remove();
                    } else if (obj.equals(this)) {
                        it.remove();
                        break;
                    }
                }
                AbstractC51780PlY.A00(abstractC51780PlY);
                return true;
            }
        }
        AbstractC51780PlY.A01(abstractC51780PlY);
        it = abstractC51780PlY.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        AbstractC51780PlY.A00(abstractC51780PlY);
        return true;
    }

    public abstract AbstractC1014251s A03(AbstractC1014251s abstractC1014251s);

    @NeverInline
    public final void A04(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.A02;
        if (drawable3 != null && drawable3.getCallback() == this && (drawable2 = this.A02) != null) {
            drawable2.setCallback(null);
        }
        this.A02 = drawable;
        drawable.setCallback(this);
        if (A09()) {
            return;
        }
        A00(this);
    }

    @NeverInline
    public final void A05(InterfaceC57379STy interfaceC57379STy) {
        AbstractC51780PlY abstractC51780PlY = this.A00.A02;
        Object A07 = abstractC51780PlY.A07();
        if (A07 == null) {
            Queue queue = abstractC51780PlY.A04;
            queue.add(interfaceC57379STy);
            A07 = abstractC51780PlY.A07();
            if (A07 == null) {
                AbstractC51780PlY.A02(abstractC51780PlY);
                return;
            } else if (!queue.remove(interfaceC57379STy)) {
                return;
            }
        }
        interfaceC57379STy.F4N(A07);
    }

    public final boolean A06() {
        int i;
        if (!this.A07.compareAndSet(false, true)) {
            return false;
        }
        AbstractC51780PlY abstractC51780PlY = this.A00.A02;
        boolean z = false;
        try {
            AbstractC02420Ci.A05("attach_network_drawable", 767846591);
            abstractC51780PlY.A06.incrementAndGet();
            if (abstractC51780PlY.A08 != null) {
                i = -1282289898;
            } else {
                WeakReference weakReference = new WeakReference(this);
                Queue queue = abstractC51780PlY.A03;
                queue.add(weakReference);
                z = true;
                if (abstractC51780PlY.A08 == null) {
                    AbstractC51780PlY.A02(abstractC51780PlY);
                    i = -1725957405;
                } else {
                    z = !queue.remove(weakReference);
                    i = 1027584743;
                }
            }
            AbstractC02420Ci.A00(i);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(455352837);
            throw th;
        }
    }

    public abstract void A07(Canvas canvas, Paint paint, Rect rect);

    public void A08(boolean z) {
    }

    public abstract boolean A09();

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (this.A01) {
            Rect bounds = getBounds();
            C65054Vlt.A0r(bounds);
            Gravity.apply(this.A00.A00, getIntrinsicWidth(), getIntrinsicHeight(), bounds, this.A04, getLayoutDirection());
        }
        this.A01 = false;
        A06();
        if (A09()) {
            A07(canvas, this.A00.A01, this.A04);
            return;
        }
        Drawable drawable = this.A02;
        if (drawable != null) {
            drawable.setBounds(this.A04);
            Drawable drawable2 = this.A02;
            if (drawable2 != null) {
                drawable2.draw(canvas);
            }
        }
    }

    public final void finalize() {
        int i;
        int A03 = C07F.A03(-470091881);
        if (A01()) {
            AbstractC13370oa.A08(AbstractC51779PlX.class, "AsyncDrawable with url %s wasn't hidden before it was GC'd. Please call setVisible(false, ___ ) in View.onDetachedFromWindow()", this.A00.A02.A01);
            i = 882691128;
        } else {
            i = 1816612074;
        }
        C07F.A09(i, A03);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A00.A01.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A00.A01.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public abstract int getIntrinsicHeight();

    @Override // android.graphics.drawable.Drawable
    public abstract int getIntrinsicWidth();

    @Override // android.graphics.drawable.Drawable
    public abstract int getOpacity();

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.A03 && super.mutate() == this) {
            this.A00 = A03(this.A00);
            this.A03 = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A01 = true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.A01.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        if (z) {
            A06();
            this.A01 = true;
        } else {
            A01();
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
