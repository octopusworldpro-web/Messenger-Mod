package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KID extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public Bitmap A03;
    public Bitmap A04;
    public Drawable A05;
    public android.net.Uri A06;
    public FrameLayout A07;
    public C51192jn A08;
    public C62337UhW A09;
    public WGZ A0A;
    public KIC A0B;
    public KIC A0C;
    public Runnable A0D;
    public java.util.Map A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public InterfaceC102348j4H A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public View A0S;
    public ViewTreeObserver.OnPreDrawListener A0T;
    public ViewTreeObserver A0U;
    public KIC A0V;
    public boolean A0W;
    public boolean A0X;

    private final Bitmap A00(View view, boolean z) {
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            try {
                Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                C65054Vlt.A16(createBitmap);
                if (z) {
                    try {
                        createBitmap.eraseColor(OcrPresenceGate.OPAQUE);
                    } catch (OutOfMemoryError | RuntimeException unused) {
                        createBitmap.recycle();
                        return null;
                    }
                }
                this.A0N.invoke(view, createBitmap);
                return createBitmap;
            } catch (OutOfMemoryError unused2) {
            }
        }
        return null;
    }

    private final void A01() {
        ViewTreeObserver viewTreeObserver = this.A0U;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.A0T;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && onPreDrawListener != null) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        }
        this.A0T = null;
        this.A0U = null;
    }

    private final void A02(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        try {
            WGZ wgz = this.A0A;
            wgz.onTouchEvent(obtain);
            wgz.A0Q(this.A00, true);
            obtain.recycle();
            if (this.A0P) {
                return;
            }
            int i = this.A00;
            A0A((String) this.A0M.invoke(Integer.valueOf(i)), false, i);
        } catch (Throwable th) {
            obtain.recycle();
            throw th;
        }
    }

    public static final void A03(KID kid) {
        if (kid.A0P) {
            return;
        }
        A04(kid);
        kid.A0P = true;
        kid.A0I.invoke();
        kid.A04 = kid.A00(kid.A07, false);
        A05(kid);
        kid.A07.setVisibility(4);
        kid.A0A.setVisibility(0);
    }

    public static final void A04(KID kid) {
        kid.A01++;
        kid.A0Q = false;
        kid.A01();
        KIC kic = kid.A0C;
        if (kic != null) {
            AbstractC166128Os.A0t(kic);
            kic.A02();
        }
        kid.A0C = null;
        Bitmap bitmap = kid.A03;
        if (bitmap != null) {
            bitmap.recycle();
        }
        kid.A03 = null;
        KIC kic2 = kid.A0B;
        if (kic2 != null) {
            AbstractC166128Os.A0t(kic2);
            kic2.A02();
        }
        kid.A0B = null;
        kid.A0V = null;
        kid.A0S = null;
        kid.A05 = null;
        kid.A06 = null;
    }

    public static final void A05(KID kid) {
        Iterator A19 = AnonymousClass001.A19(kid.A0E);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A07(kid, (KIC) A1B.getKey(), AbstractC27621Dw1.A09(A1B));
        }
    }

    public static final void A06(KID kid) {
        if (kid.A0O && kid.isAttachedToWindow()) {
            kid.A0O = false;
            kid.removeCallbacks(kid.A0D);
            kid.invalidate();
            kid.setImportantForAccessibility(0);
            kid.post(new MR4(kid));
        }
    }

    public static final void A07(KID kid, KIC kic, int i) {
        LithoView lithoView;
        int i2;
        Bitmap bitmap = kid.A04;
        if (i != kid.A00) {
            bitmap = null;
        }
        ViewParent parent = kic.getParent();
        KIA kia = parent instanceof KIA ? (KIA) parent : null;
        if (bitmap != null) {
            kic.A05(null);
            ImageView imageView = kic.A0D;
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView.setImageDrawable(new BitmapDrawable(kic.getResources(), bitmap));
            if (kia == null || (lithoView = kia.A00) == null) {
                return;
            } else {
                i2 = 4;
            }
        } else {
            Function1 function1 = kid.A0M;
            Integer valueOf = Integer.valueOf(i);
            String str = (String) function1.invoke(valueOf);
            android.net.Uri parse = str != null ? android.net.Uri.parse(str) : null;
            if (!C65054Vlt.areEqual(parse, kic.A03) || parse == null) {
                kic.A05(parse);
            }
            if (kia == null) {
                return;
            }
            C1HM c1hm = (C1HM) kid.A0L.invoke(valueOf);
            kia.A03 = AnonymousClass002.A10(c1hm);
            LithoView lithoView2 = kia.A00;
            ComponentTree componentTree = lithoView2.A01;
            if (componentTree == null) {
                C25611Wa c25611Wa = lithoView2.A0B;
                C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
                A00.A03(false);
                C04Z c04z = A00.A00;
                C25251Uc c25251Uc = new C25251Uc(C0PC.A00);
                kia.A01 = c25251Uc;
                C23Q A05 = ComponentTree.A05(c1hm, c25611Wa);
                A05.A01(c04z);
                A05.A07 = c25251Uc;
                KDA.A0v(A05, lithoView2);
            } else {
                componentTree.A0a(c1hm);
            }
            lithoView = kia.A00;
            i2 = 0;
        }
        lithoView.setVisibility(i2);
    }

    public final void A08() {
        this.A0W = false;
        this.A0X = true;
        int i = this.A00;
        A0A((String) this.A0M.invoke(Integer.valueOf(i)), false, i);
    }

    public final void A09(View view, KIC kic, boolean z) {
        android.net.Uri uri;
        if (this.A0Q) {
            KIC kic2 = this.A0B;
            android.net.Uri uri2 = this.A06;
            if (uri2 == null && (uri = kic.A03) != null) {
                this.A06 = uri;
                uri2 = uri;
            }
            android.net.Uri uri3 = kic.A03;
            if (uri3 != null || kic == this.A0V) {
                if (!z && C65054Vlt.areEqual(uri3, uri2)) {
                    this.A0V = kic;
                    this.A0S = view;
                    int i = this.A01;
                    A01();
                    ViewTreeObserverOnPreDrawListenerC69222XlJ viewTreeObserverOnPreDrawListenerC69222XlJ = new ViewTreeObserverOnPreDrawListenerC69222XlJ(i, 1, view, this, kic, kic2);
                    this.A0T = viewTreeObserverOnPreDrawListenerC69222XlJ;
                    ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                    this.A0U = viewTreeObserver;
                    if (viewTreeObserver != null) {
                        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69222XlJ);
                    }
                    invalidate();
                    return;
                }
            } else if (!z) {
                return;
            }
            A04(this);
        }
    }

    public final void A0A(String str, boolean z, int i) {
        C0JA c0ja;
        Object obj;
        KIC kic;
        android.net.Uri uri;
        boolean A06;
        ViewGroup viewGroup;
        Drawable.ConstantState constantState;
        Drawable newDrawable;
        KIA kia;
        this.A0R = true;
        if (!this.A0P || i == this.A00) {
            A04(this);
        } else {
            A04(this);
            this.A0Q = true;
            Drawable drawable = null;
            this.A06 = str != null ? android.net.Uri.parse(str) : null;
            java.util.Map map = this.A0E;
            Iterator A19 = AnonymousClass001.A19(map);
            while (true) {
                if (!A19.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = A19.next();
                    if (AbstractC27621Dw1.A09((Map.Entry) obj) == i) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry != null && (kic = (KIC) entry.getKey()) != null && (uri = this.A06) != null && C65054Vlt.areEqual(kic.A03, uri) && ((A06 = kic.A06()) || z)) {
                ViewParent parent = kic.getParent();
                Bitmap A00 = ((parent instanceof KIA) && (kia = (KIA) parent) != null && kia.A03) ? A00(kia, !A06) : null;
                if (A06) {
                    Drawable background = kic.getBackground();
                    if (background != null && (constantState = background.getConstantState()) != null && (newDrawable = constantState.newDrawable(getResources())) != null) {
                        drawable = newDrawable.mutate();
                    }
                    this.A05 = drawable;
                    this.A0B = kic;
                    map.remove(kic);
                    ViewParent parent2 = kic.getParent();
                    if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                        viewGroup.removeView(kic);
                    }
                    this.A09.Gj9(kic, 0.0f);
                    KDA.A0p(this, kic, -1);
                }
                if (A00 != null) {
                    this.A03 = A00;
                    KIC kic2 = new KIC(C4NB.A07(this));
                    kic2.setImportantForAccessibility(4);
                    kic2.A09 = false;
                    kic2.A04();
                    kic2.A05(null);
                    ImageView imageView = kic2.A0D;
                    imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                    imageView.setImageDrawable(new BitmapDrawable(kic2.getResources(), A00));
                    this.A0C = kic2;
                    KDA.A0p(this, kic2, -1);
                }
            }
        }
        this.A00 = i;
        WGZ wgz = this.A0A;
        wgz.A0Q(i, false);
        this.A0P = false;
        this.A07.setVisibility(0);
        wgz.setVisibility(4);
        wgz.A0Y();
        Iterator it = this.A0E.keySet().iterator();
        while (it.hasNext()) {
            ((KIC) it.next()).A02();
        }
        Bitmap bitmap = this.A04;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.A04 = null;
        if (this.A0B != null && (c0ja = wgz.A0B) != null) {
            c0ja.A0D();
        }
        this.A0R = false;
    }

    public final boolean A0B(int i) {
        if (i < 0 || i >= this.A02 || i == this.A00 || !AbstractC213719y.A1a(this.A0F)) {
            return false;
        }
        A03(this);
        this.A0A.A0Q(i, true);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A0O || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A0O) {
            return;
        }
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1228845239);
        super.onAttachedToWindow();
        if (this.A0O) {
            postDelayed(this.A0D, 750L);
        }
        C07F.A0C(-913026738, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1650123783);
        removeCallbacks(this.A0D);
        A08();
        Iterator it = this.A0E.keySet().iterator();
        while (it.hasNext()) {
            ((KIC) it.next()).A02();
        }
        super.onDetachedFromWindow();
        C07F.A0C(1713164890, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getActionMasked() == 0) {
            this.A0W = AbstractC213719y.A1a(this.A0F);
            this.A0X = false;
        }
        if (!this.A0W || this.A0X) {
            return false;
        }
        boolean z = true;
        if (motionEvent.getActionMasked() == 5) {
            this.A0X = true;
            A02(motionEvent);
            return this.A0P;
        }
        try {
            z = this.A0A.onInterceptTouchEvent(motionEvent);
            return z;
        } catch (IllegalArgumentException unused) {
            this.A0X = z;
            A02(motionEvent);
            return this.A0P;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1006550508);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0Q && i3 > 0 && i4 > 0 && (i != i3 || i2 != i4)) {
            this.A01++;
            A01();
            View view = this.A0S;
            KIC kic = this.A0V;
            if (view != null && kic != null) {
                A09(view, kic, false);
            }
        }
        C07F.A0C(-1703240699, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(1413325786);
        C65054Vlt.A13(motionEvent);
        boolean z = true;
        if (!this.A0W || this.A0X) {
            i = -449319761;
        } else if (motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 3) {
            this.A0X = true;
            A02(motionEvent);
            i = 1757034262;
        } else {
            try {
                WGZ wgz = this.A0A;
                boolean onTouchEvent = wgz.onTouchEvent(motionEvent);
                if (motionEvent.getActionMasked() == 1 && !this.A0P) {
                    wgz.A0Y();
                }
                z = onTouchEvent;
            } catch (IllegalArgumentException unused) {
                this.A0X = true;
                A02(motionEvent);
            }
            i = 1309798042;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
