package androidx.recyclerview.widget;

import X.AbstractC03840Iw;
import X.AbstractC08750eT;
import X.AbstractC168898aN;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC397721w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65064Vm4;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.AbstractC65076VmJ;
import X.AbstractC65077VmK;
import X.AbstractC67796WxD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C01920Aa;
import X.C02510Ct;
import X.C03950Jk;
import X.C06V;
import X.C07F;
import X.C0B0;
import X.C0PJ;
import X.C0QO;
import X.C0TV;
import X.C0U4;
import X.C20G;
import X.C21k;
import X.C21p;
import X.C2Fm;
import X.C2Zm;
import X.C393620b;
import X.C393720c;
import X.C393920e;
import X.C394620m;
import X.C396021d;
import X.C396121e;
import X.C396221f;
import X.C396421h;
import X.C396721l;
import X.C397021o;
import X.C397221r;
import X.C3G0;
import X.C52292lj;
import X.C53602oE;
import X.C53732oR;
import X.C5RO;
import X.C63373Hy;
import X.C65075VmI;
import X.C65680VwZ;
import X.C66193WFt;
import X.C68991Xfq;
import X.C7BK;
import X.InterfaceC06080Ts;
import X.InterfaceC64477VcO;
import X.InterfaceC70933Ya0;
import X.InterfaceC71043Ybn;
import X.InterfaceC71249YfC;
import X.InterfaceC83344Ci;
import X.InterfaceC99744x6;
import X.RunnableC395120s;
import X.RunnableC70358YCf;
import X.W3F;
import X.W6I;
import X.XIU;
import android.R;
import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class RecyclerView extends ViewGroup implements InterfaceC06080Ts, C0U4 {
    public static final Interpolator A1F;
    public static final C20G A1G;
    public static final Class[] A1H;
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public VelocityTracker A08;
    public EdgeEffect A09;
    public EdgeEffect A0A;
    public EdgeEffect A0B;
    public EdgeEffect A0C;
    public C0B0 A0D;
    public C01920Aa A0E;
    public C396721l A0F;
    public C21p A0G;
    public C396021d A0H;
    public C3G0 A0I;
    public AbstractC67796WxD A0J;
    public AbstractC65064Vm4 A0K;
    public AbstractC65066Vm9 A0L;
    public XIU A0M;
    public InterfaceC64477VcO A0N;
    public AbstractC65076VmJ A0O;
    public SavedState A0P;
    public C397221r A0Q;
    public Runnable A0R;
    public List A0S;
    public List A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public int A0i;
    public int A0j;
    public int A0k;
    public int A0l;
    public int A0m;
    public int A0n;
    public int A0o;
    public InterfaceC71043Ybn A0p;
    public InterfaceC99744x6 A0q;
    public boolean A0r;
    public boolean A0s;
    public final float A0t;
    public final int A0u;
    public final Rect A0v;
    public final Rect A0w;
    public final RectF A0x;
    public final AccessibilityManager A0y;
    public final C393720c A0z;
    public final C393620b A10;
    public final InterfaceC70933Ya0 A11;
    public final C393920e A12;
    public final Runnable A13;
    public final ArrayList A14;
    public final ArrayList A15;
    public final List A16;
    public final List A17;
    public final int[] A18;
    public final int[] A19;
    public final int A1A;
    public final C0TV A1B;
    public final int[] A1C;
    public final int[] A1D;
    public C2Zm mGapWorker;
    public final C396121e mState;
    public final RunnableC395120s mViewFlinger;
    public static final int[] A1I = {R.attr.nestedScrollingEnabled};
    public static final float A1E = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* loaded from: classes2.dex */
    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C63373Hy(1);
        public Parcelable A00;

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.A00, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        A1H = new Class[]{Context.class, AttributeSet.class, cls, cls};
        A1F = new Interpolator() { // from class: X.20A
            @Override // android.animation.TimeInterpolator
            public float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        };
        A1G = new C20G();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(1:19)(9:54|(1:56)|21|22|(1:24)(1:38)|25|26|27|28)|21|22|(0)(0)|25|26|27|28) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0214, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0215, code lost:
    
        r1 = null;
        r5 = r6.getConstructor(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0227, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0228, code lost:
    
        r2.initCause(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x023a, code lost:
    
        throw new java.lang.IllegalStateException(X.C0PJ.A0q(r16.getPositionDescription(), ": Error creating LayoutManager ", r3), r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01ed A[Catch: ClassCastException -> 0x023b, IllegalAccessException -> 0x024c, InstantiationException -> 0x025d, InvocationTargetException -> 0x026c, ClassNotFoundException -> 0x027b, TryCatch #4 {ClassCastException -> 0x023b, ClassNotFoundException -> 0x027b, IllegalAccessException -> 0x024c, InstantiationException -> 0x025d, InvocationTargetException -> 0x026c, blocks: (B:22:0x01e7, B:24:0x01ed, B:25:0x01f1, B:27:0x0201, B:28:0x021a, B:32:0x0215, B:35:0x0228, B:36:0x023a, B:38:0x01fc), top: B:21:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01fc A[Catch: ClassCastException -> 0x023b, IllegalAccessException -> 0x024c, InstantiationException -> 0x025d, InvocationTargetException -> 0x026c, ClassNotFoundException -> 0x027b, TRY_LEAVE, TryCatch #4 {ClassCastException -> 0x023b, ClassNotFoundException -> 0x027b, IllegalAccessException -> 0x024c, InstantiationException -> 0x025d, InvocationTargetException -> 0x026c, blocks: (B:22:0x01e7, B:24:0x01ed, B:25:0x01f1, B:27:0x0201, B:28:0x021a, B:32:0x0215, B:35:0x0228, B:36:0x023a, B:38:0x01fc), top: B:21:0x01e7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        StringBuilder A0s;
        this.A10 = new C393620b(this);
        this.A0z = new C393720c(this);
        this.A12 = new C393920e();
        this.A13 = new Runnable() { // from class: X.20f
            public static final String __redex_internal_original_name = "RecyclerView$1";

            @Override // java.lang.Runnable
            public void run() {
                RecyclerView recyclerView = RecyclerView.this;
                if (!recyclerView.A0Y || recyclerView.isLayoutRequested()) {
                    return;
                }
                if (!recyclerView.A0a) {
                    recyclerView.requestLayout();
                } else if (recyclerView.A0d) {
                    recyclerView.A0e = true;
                } else {
                    recyclerView.A0r();
                }
            }
        };
        this.A0v = AbstractC51768PlK.A0F();
        this.A0w = AbstractC51768PlK.A0F();
        this.A0x = AbstractC51768PlK.A0G();
        this.A17 = AnonymousClass001.A11();
        this.A14 = AnonymousClass001.A11();
        this.A15 = AnonymousClass001.A11();
        this.A04 = 0;
        this.A0W = false;
        this.A0X = false;
        this.A05 = 0;
        this.A02 = 0;
        this.A0J = A1G;
        this.A0K = new C394620m();
        this.A06 = 0;
        this.A0o = -1;
        this.A00 = Float.MIN_VALUE;
        this.A01 = Float.MIN_VALUE;
        this.A0h = true;
        this.mViewFlinger = new RunnableC395120s(this);
        this.A0H = new C396021d();
        this.mState = new C396121e();
        this.A0b = false;
        this.A0c = false;
        this.A0q = new C396221f(this);
        this.A0g = false;
        this.A18 = new int[2];
        this.A1D = new int[2];
        this.A1C = new int[2];
        this.A19 = new int[2];
        this.A16 = AnonymousClass001.A11();
        this.A0R = new Runnable() { // from class: X.21g
            public static final String __redex_internal_original_name = "RecyclerView$2";

            @Override // java.lang.Runnable
            public void run() {
                RecyclerView recyclerView = RecyclerView.this;
                AbstractC65064Vm4 abstractC65064Vm4 = recyclerView.A0K;
                if (abstractC65064Vm4 != null) {
                    abstractC65064Vm4.A07();
                }
                recyclerView.A0g = false;
            }
        };
        this.A0l = 0;
        this.A0k = 0;
        this.A11 = new C396421h(this);
        C0TV c0tv = new C0TV() { // from class: X.21i
            @Override // X.C0TV
            public float DJI() {
                float f;
                RecyclerView recyclerView = RecyclerView.this;
                if (recyclerView.A0L.A1k()) {
                    f = recyclerView.A01;
                } else {
                    if (!recyclerView.A0L.A1j()) {
                        return 0.0f;
                    }
                    f = recyclerView.A00;
                }
                return -f;
            }

            /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
            
                if (r2 == 0) goto L6;
             */
            @Override // X.C0TV
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean Ge0(float f) {
                int i2;
                int i3;
                RecyclerView recyclerView = RecyclerView.this;
                if (!recyclerView.A0L.A1k()) {
                    if (recyclerView.A0L.A1j()) {
                        i2 = (int) f;
                        i3 = 0;
                        if (i2 == 0) {
                            return false;
                        }
                        recyclerView.A0v();
                        return RecyclerView.A0g(recyclerView, i2, i3, 0, Integer.MAX_VALUE);
                    }
                    return false;
                }
                i3 = (int) f;
                i2 = 0;
            }

            @Override // X.C0TV
            public void Gff() {
                RecyclerView.this.A0v();
            }
        };
        this.A1B = c0tv;
        Context context2 = getContext();
        this.A0D = new C0B0(context2, c0tv);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.A07 = viewConfiguration.getScaledTouchSlop();
        this.A00 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.A01 = viewConfiguration.getScaledVerticalScrollFactor();
        this.A0u = viewConfiguration.getScaledMinimumFlingVelocity();
        this.A1A = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A0t = AbstractC213719y.A00(context) * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(AnonymousClass002.A0y(getOverScrollMode(), 2));
        this.A0K.A04 = this.A0q;
        this.A0F = new C396721l(new C21k(this));
        this.A0G = new C21p(new C397021o(this));
        if (getImportantForAutofill() == 0) {
            setImportantForAutofill(8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.A0y = (AccessibilityManager) context2.getSystemService("accessibility");
        C397221r c397221r = new C397221r(this);
        this.A0Q = c397221r;
        C06V.A0F(this, c397221r);
        int[] iArr = AbstractC397721w.A00;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, i, 0);
        String string = obtainStyledAttributes.getString(8);
        if (obtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.A0V = obtainStyledAttributes.getBoolean(1, true);
        if (obtainStyledAttributes.getBoolean(3, false)) {
            A0K(obtainStyledAttributes.getDrawable(7), obtainStyledAttributes.getDrawable(5), (StateListDrawable) obtainStyledAttributes.getDrawable(6), (StateListDrawable) obtainStyledAttributes.getDrawable(4));
        }
        obtainStyledAttributes.recycle();
        this.A0f = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        if (string != null) {
            String trim = string.trim();
            if (!trim.isEmpty()) {
                try {
                    if (trim.charAt(0) == '.') {
                        A0s = AnonymousClass001.A0s();
                        A0s.append(context.getPackageName());
                    } else {
                        if (!trim.contains(".")) {
                            A0s = AnonymousClass001.A0s();
                            A0s.append(RecyclerView.class.getPackage().getName());
                            A0s.append('.');
                        }
                        Class<? extends U> asSubclass = Class.forName(trim, false, !isInEditMode() ? AbstractC213619x.A0J(this) : context.getClassLoader()).asSubclass(AbstractC65066Vm9.class);
                        Constructor constructor = asSubclass.getConstructor(A1H);
                        Object[] objArr = {context, attributeSet, Integer.valueOf(i), 0};
                        constructor.setAccessible(true);
                        A1J((AbstractC65066Vm9) constructor.newInstance(objArr));
                    }
                    Class<? extends U> asSubclass2 = Class.forName(trim, false, !isInEditMode() ? AbstractC213619x.A0J(this) : context.getClassLoader()).asSubclass(AbstractC65066Vm9.class);
                    Constructor constructor2 = asSubclass2.getConstructor(A1H);
                    Object[] objArr2 = {context, attributeSet, Integer.valueOf(i), 0};
                    constructor2.setAccessible(true);
                    A1J((AbstractC65066Vm9) constructor2.newInstance(objArr2));
                } catch (ClassCastException e) {
                    throw new IllegalStateException(C0PJ.A0q(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", trim), e);
                } catch (ClassNotFoundException e2) {
                    throw new IllegalStateException(C0PJ.A0q(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", trim), e2);
                } catch (IllegalAccessException e3) {
                    throw new IllegalStateException(C0PJ.A0q(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", trim), e3);
                } catch (InstantiationException e4) {
                    throw new IllegalStateException(C0PJ.A0q(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", trim), e4);
                } catch (InvocationTargetException e5) {
                    throw new IllegalStateException(C0PJ.A0q(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", trim), e5);
                }
                trim = AnonymousClass001.A0k(trim, A0s);
            }
        }
        int[] iArr2 = A1I;
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        C06V.A08(context, obtainStyledAttributes2, attributeSet, this, iArr2, i, 0);
        boolean z = obtainStyledAttributes2.getBoolean(0, true);
        obtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(2131429819, true);
    }

    private int A04(int i, float f) {
        EdgeEffect edgeEffect;
        float A01;
        EdgeEffect edgeEffect2;
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect3 = this.A0A;
        float f2 = 0.0f;
        if (edgeEffect3 == null || AbstractC168898aN.A00(edgeEffect3) == 0.0f) {
            EdgeEffect edgeEffect4 = this.A0B;
            if (edgeEffect4 != null && AbstractC168898aN.A00(edgeEffect4) != 0.0f) {
                boolean canScrollHorizontally = canScrollHorizontally(1);
                edgeEffect = this.A0B;
                if (!canScrollHorizontally) {
                    A01 = AbstractC168898aN.A01(edgeEffect, width, height);
                    if (AbstractC168898aN.A00(this.A0B) == 0.0f) {
                        edgeEffect2 = this.A0B;
                        edgeEffect2.onRelease();
                    }
                    f2 = A01;
                }
                edgeEffect.onRelease();
            }
            return Math.round(f2 * getWidth());
        }
        boolean canScrollHorizontally2 = canScrollHorizontally(-1);
        edgeEffect = this.A0A;
        if (!canScrollHorizontally2) {
            A01 = -AbstractC168898aN.A01(edgeEffect, -width, 1.0f - height);
            if (AbstractC168898aN.A00(this.A0A) == 0.0f) {
                edgeEffect2 = this.A0A;
                edgeEffect2.onRelease();
            }
            f2 = A01;
        }
        edgeEffect.onRelease();
        invalidate();
        return Math.round(f2 * getWidth());
    }

    private int A05(int i, float f) {
        EdgeEffect edgeEffect;
        float A01;
        EdgeEffect edgeEffect2;
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect3 = this.A0C;
        float f2 = 0.0f;
        if (edgeEffect3 == null || AbstractC168898aN.A00(edgeEffect3) == 0.0f) {
            EdgeEffect edgeEffect4 = this.A09;
            if (edgeEffect4 != null && AbstractC168898aN.A00(edgeEffect4) != 0.0f) {
                boolean canScrollVertically = canScrollVertically(1);
                edgeEffect = this.A09;
                if (!canScrollVertically) {
                    A01 = AbstractC168898aN.A01(edgeEffect, height, 1.0f - width);
                    if (AbstractC168898aN.A00(this.A09) == 0.0f) {
                        edgeEffect2 = this.A09;
                        edgeEffect2.onRelease();
                    }
                    f2 = A01;
                }
                edgeEffect.onRelease();
            }
            return Math.round(f2 * getHeight());
        }
        boolean A1X = AbstractC57876Sfv.A1X(this);
        edgeEffect = this.A0C;
        if (!A1X) {
            A01 = -AbstractC168898aN.A01(edgeEffect, -height, width);
            if (AbstractC168898aN.A00(this.A0C) == 0.0f) {
                edgeEffect2 = this.A0C;
                edgeEffect2.onRelease();
            }
            f2 = A01;
        }
        edgeEffect.onRelease();
        invalidate();
        return Math.round(f2 * getHeight());
    }

    public static int A06(View view) {
        AbstractC65074VmH abstractC65074VmH;
        RecyclerView recyclerView;
        if (view == null || (abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00) == null || (recyclerView = abstractC65074VmH.A0C) == null) {
            return -1;
        }
        return recyclerView.A0i(abstractC65074VmH);
    }

    public static int A07(View view) {
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        if (abstractC65074VmH == null) {
            return -1;
        }
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public static int A08(EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i, int i2) {
        int A09;
        if (i > 0) {
            if (edgeEffect == null || AbstractC168898aN.A00(edgeEffect) == 0.0f) {
                return i;
            }
            A09 = AbstractC65048Vlm.A09((-i2) / 4.0f, AbstractC168898aN.A01(edgeEffect, ((-i) * 4.0f) / i2, 0.5f));
            if (A09 != i) {
                edgeEffect.finish();
            }
        } else {
            if (i >= 0 || edgeEffect2 == null || AbstractC168898aN.A00(edgeEffect2) == 0.0f) {
                return i;
            }
            float f = i2;
            A09 = AbstractC65048Vlm.A09(f / 4.0f, AbstractC168898aN.A01(edgeEffect2, (i * 4.0f) / f, 0.5f));
            if (A09 != i) {
                edgeEffect2.finish();
            }
        }
        return i - A09;
    }

    private C01920Aa A09() {
        C01920Aa c01920Aa = this.A0E;
        if (c01920Aa != null) {
            return c01920Aa;
        }
        C01920Aa c01920Aa2 = new C01920Aa(this);
        this.A0E = c01920Aa2;
        return c01920Aa2;
    }

    public static AbstractC65074VmH A0A(View view) {
        if (view == null) {
            return null;
        }
        return ((C65075VmI) view.getLayoutParams()).A00;
    }

    public static RecyclerView A0B(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView A0B = A0B(viewGroup.getChildAt(i));
            if (A0B != null) {
                return A0B;
            }
        }
        return null;
    }

    @NeverInline
    private void A0C() {
        VelocityTracker velocityTracker = this.A08;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        Gfk(0);
        A0I();
        A10(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x033d, code lost:
    
        if (r18.A0G.A04.contains(getFocusedChild()) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0366, code lost:
    
        if (r5.hasFocusable() != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c1, code lost:
    
        if ((r0.A00 & 1) != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d0, code lost:
    
        if ((r0.A00 & 1) != 0) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0238 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0D() {
        C396121e c396121e;
        AbstractC65066Vm9 abstractC65066Vm9;
        ArrayList arrayList;
        int[] iArr;
        int i;
        long j;
        AbstractC65074VmH A0m;
        View view;
        View findViewById;
        AbstractC65074VmH A0o;
        C21p c21p;
        RecyclerView recyclerView;
        boolean A0B;
        C5RO c5ro;
        C5RO c5ro2;
        if (this.A0I == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.A0L == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        this.mState.A09 = false;
        boolean z = this.A0s && !(this.A0l == getWidth() && this.A0k == getHeight());
        this.A0l = 0;
        this.A0k = 0;
        this.A0s = false;
        if (this.mState.A04 == 1) {
            A0E();
        } else {
            C396721l c396721l = this.A0F;
            if ((c396721l.A05.isEmpty() || c396721l.A04.isEmpty()) && !z && this.A0L.A03 == getWidth() && this.A0L.A00 == getHeight()) {
                this.A0L.A18(View.MeasureSpec.makeMeasureSpec(getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                c396121e = this.mState;
                if ((c396121e.A04 & 4) == 0) {
                    c396121e.A01(4);
                }
                A0Y(this);
                this.A05++;
                c396121e.A04 = 1;
                if (c396121e.A0B) {
                    C21p c21p2 = this.A0G;
                    for (int A03 = c21p2.A03() - 1; A03 >= 0; A03--) {
                        AbstractC65074VmH A0A = A0A(c21p2.A05(A03));
                        if (!A0A.A07()) {
                            long j2 = this.A0I.A00 ? A0A.A07 : A0A.A04;
                            C5RO c5ro3 = new C5RO();
                            c5ro3.A00(A0A);
                            C393920e c393920e = this.A12;
                            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) c393920e.A00.A06(j2);
                            if (abstractC65074VmH != null && !abstractC65074VmH.A07()) {
                                C0QO c0qo = c393920e.A01;
                                C53732oR c53732oR = (C53732oR) c0qo.get(abstractC65074VmH);
                                boolean z2 = c53732oR != null;
                                C53732oR c53732oR2 = (C53732oR) c0qo.get(A0A);
                                boolean z3 = c53732oR2 != null;
                                if (!z2 || abstractC65074VmH != A0A) {
                                    C5RO A00 = C393920e.A00(abstractC65074VmH, c393920e, 4);
                                    c393920e.A01(c5ro3, A0A);
                                    C5RO A002 = C393920e.A00(A0A, c393920e, 8);
                                    if (A00 == null) {
                                        int A032 = c21p2.A03();
                                        for (int i2 = 0; i2 < A032; i2++) {
                                            AbstractC65074VmH A0A2 = A0A(c21p2.A05(i2));
                                            if (A0A2 != A0A) {
                                                boolean z4 = this.A0I.A00;
                                                if ((z4 ? A0A2.A07 : A0A2.A04) == j2) {
                                                    if (z4) {
                                                        StringBuilder A0v = AnonymousClass001.A0v(A0A2, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                                        A0v.append(" \n View Holder 2:");
                                                        A0v.append(A0A);
                                                        throw AnonymousClass002.A0K(A0q(), A0v);
                                                    }
                                                    StringBuilder A0v2 = AnonymousClass001.A0v(A0A2, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                                    A0v2.append(" \n View Holder 2:");
                                                    A0v2.append(A0A);
                                                    throw AnonymousClass002.A0K(A0q(), A0v2);
                                                }
                                            }
                                        }
                                        StringBuilder A0v3 = AnonymousClass001.A0v(abstractC65074VmH, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder ");
                                        A0v3.append(" cannot be found but it is necessary for ");
                                        A0v3.append(A0A);
                                        Log.e("RecyclerView", AnonymousClass001.A0k(A0q(), A0v3));
                                    } else {
                                        abstractC65074VmH.A06(false);
                                        if (z2) {
                                            A0T(abstractC65074VmH, this);
                                        }
                                        if (abstractC65074VmH != A0A) {
                                            if (z3) {
                                                A0T(A0A, this);
                                            }
                                            abstractC65074VmH.A0A = A0A;
                                            A0T(abstractC65074VmH, this);
                                            this.A0z.A0D(abstractC65074VmH);
                                            A0A.A06(false);
                                            A0A.A0B = abstractC65074VmH;
                                        }
                                        if (this.A0K.A0E(A00, A002, abstractC65074VmH, A0A) && !this.A0g && this.A0a) {
                                            postOnAnimation(this.A0R);
                                            this.A0g = true;
                                        }
                                    }
                                }
                            }
                            c393920e.A01(c5ro3, A0A);
                        }
                    }
                    C393920e c393920e2 = this.A12;
                    InterfaceC70933Ya0 interfaceC70933Ya0 = this.A11;
                    C0QO c0qo2 = c393920e2.A01;
                    int size = c0qo2.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) c0qo2.A03(size);
                        C53732oR c53732oR3 = (C53732oR) c0qo2.A04(size);
                        if ((c53732oR3.A00 & 3) != 3) {
                            if ((c53732oR3.A00 & 1) == 0) {
                                if ((c53732oR3.A00 & 14) != 14) {
                                    if ((c53732oR3.A00 & 12) == 12) {
                                        C5RO c5ro4 = c53732oR3.A02;
                                        C5RO c5ro5 = c53732oR3.A01;
                                        abstractC65074VmH2.A06(false);
                                        recyclerView = ((C396421h) interfaceC70933Ya0).A00;
                                        boolean z5 = recyclerView.A0W;
                                        AbstractC65064Vm4 abstractC65064Vm4 = recyclerView.A0K;
                                        A0B = z5 ? abstractC65064Vm4.A0E(c5ro4, c5ro5, abstractC65074VmH2, abstractC65074VmH2) : abstractC65064Vm4.A0C(c5ro4, c5ro5, abstractC65074VmH2);
                                        if (!A0B && !recyclerView.A0g && recyclerView.A0a) {
                                            recyclerView.postOnAnimation(recyclerView.A0R);
                                            recyclerView.A0g = true;
                                        }
                                        c53732oR3.A00 = 0;
                                        c53732oR3.A02 = null;
                                        c53732oR3.A01 = null;
                                        C53732oR.A03.G3C(c53732oR3);
                                    } else if ((c53732oR3.A00 & 4) != 0) {
                                        c5ro = c53732oR3.A02;
                                        c5ro2 = null;
                                    } else if ((c53732oR3.A00 & 8) == 0) {
                                        c53732oR3.A00 = 0;
                                        c53732oR3.A02 = null;
                                        c53732oR3.A01 = null;
                                        C53732oR.A03.G3C(c53732oR3);
                                    }
                                }
                                C5RO c5ro6 = c53732oR3.A02;
                                C5RO c5ro7 = c53732oR3.A01;
                                recyclerView = ((C396421h) interfaceC70933Ya0).A00;
                                abstractC65074VmH2.A06(false);
                                A0B = recyclerView.A0K.A0B(c5ro6, c5ro7, abstractC65074VmH2);
                                if (!A0B) {
                                    recyclerView.postOnAnimation(recyclerView.A0R);
                                    recyclerView.A0g = true;
                                }
                                c53732oR3.A00 = 0;
                                c53732oR3.A02 = null;
                                c53732oR3.A01 = null;
                                C53732oR.A03.G3C(c53732oR3);
                            } else if (c53732oR3.A02 != null) {
                                c5ro = c53732oR3.A02;
                                c5ro2 = c53732oR3.A01;
                            }
                            recyclerView = ((C396421h) interfaceC70933Ya0).A00;
                            recyclerView.A0z.A0D(abstractC65074VmH2);
                            A0T(abstractC65074VmH2, recyclerView);
                            abstractC65074VmH2.A06(false);
                            A0B = recyclerView.A0K.A0D(c5ro, c5ro2, abstractC65074VmH2);
                            if (!A0B) {
                            }
                            c53732oR3.A00 = 0;
                            c53732oR3.A02 = null;
                            c53732oR3.A01 = null;
                            C53732oR.A03.G3C(c53732oR3);
                        }
                        RecyclerView recyclerView2 = ((C396421h) interfaceC70933Ya0).A00;
                        recyclerView2.A0L.A1N(abstractC65074VmH2.A0I, recyclerView2.A0z);
                        c53732oR3.A00 = 0;
                        c53732oR3.A02 = null;
                        c53732oR3.A01 = null;
                        C53732oR.A03.G3C(c53732oR3);
                    }
                }
                AbstractC65066Vm9 abstractC65066Vm92 = this.A0L;
                C393720c c393720c = this.A0z;
                abstractC65066Vm92.A1V(c393720c);
                C396121e c396121e2 = this.mState;
                c396121e2.A05 = c396121e2.A03;
                this.A0W = false;
                this.A0X = false;
                c396121e2.A0B = false;
                c396121e2.A0A = false;
                abstractC65066Vm9 = this.A0L;
                abstractC65066Vm9.A0F = false;
                arrayList = c393720c.A03;
                if (arrayList != null) {
                    arrayList.clear();
                }
                if (abstractC65066Vm9.A0E) {
                    abstractC65066Vm9.A02 = 0;
                    abstractC65066Vm9.A0E = false;
                    c393720c.A08();
                }
                this.A0L.A1b(this.mState);
                A1Q(true);
                A0b(this, false);
                C393920e c393920e3 = this.A12;
                c393920e3.A01.clear();
                c393920e3.A00.A07();
                iArr = this.A18;
                i = iArr[0];
                int i3 = iArr[1];
                A0c(iArr);
                if (iArr[0] == i || iArr[1] != i3) {
                    A14(0, 0);
                }
                if (this.A0h && this.A0I != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
                    if (!isFocused()) {
                    }
                    j = this.mState.A07;
                    if (j != -1 && this.A0I.A00 && (A0o = A0o(j)) != null) {
                        c21p = this.A0G;
                        view = A0o.A0I;
                        if (!c21p.A04.contains(view)) {
                        }
                    }
                    if (this.A0G.A03() > 0) {
                        C396121e c396121e3 = this.mState;
                        int i4 = c396121e3.A01;
                        if (i4 == -1) {
                            i4 = 0;
                        }
                        int A003 = c396121e3.A00();
                        for (int i5 = i4; i5 < A003; i5++) {
                            AbstractC65074VmH A0m2 = A0m(i5);
                            if (A0m2 == null) {
                                break;
                            }
                            view = A0m2.A0I;
                            if (view.hasFocusable()) {
                                break;
                            }
                        }
                        int min = Math.min(A003, i4);
                        do {
                            min--;
                            if (min < 0 || (A0m = A0m(min)) == null) {
                                break;
                            } else {
                                view = A0m.A0I;
                            }
                        } while (!view.hasFocusable());
                        int i6 = this.mState.A02;
                        if (i6 != -1 && (findViewById = view.findViewById(i6)) != null && findViewById.isFocusable()) {
                            view = findViewById;
                        }
                        view.requestFocus();
                    }
                }
                C396121e c396121e4 = this.mState;
                c396121e4.A07 = -1L;
                c396121e4.A01 = -1;
                c396121e4.A02 = -1;
            }
        }
        this.A0L.A18(View.MeasureSpec.makeMeasureSpec(getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        A0F();
        c396121e = this.mState;
        if ((c396121e.A04 & 4) == 0) {
        }
        A0Y(this);
        this.A05++;
        c396121e.A04 = 1;
        if (c396121e.A0B) {
        }
        AbstractC65066Vm9 abstractC65066Vm922 = this.A0L;
        C393720c c393720c2 = this.A0z;
        abstractC65066Vm922.A1V(c393720c2);
        C396121e c396121e22 = this.mState;
        c396121e22.A05 = c396121e22.A03;
        this.A0W = false;
        this.A0X = false;
        c396121e22.A0B = false;
        c396121e22.A0A = false;
        abstractC65066Vm9 = this.A0L;
        abstractC65066Vm9.A0F = false;
        arrayList = c393720c2.A03;
        if (arrayList != null) {
        }
        if (abstractC65066Vm9.A0E) {
        }
        this.A0L.A1b(this.mState);
        A1Q(true);
        A0b(this, false);
        C393920e c393920e32 = this.A12;
        c393920e32.A01.clear();
        c393920e32.A00.A07();
        iArr = this.A18;
        i = iArr[0];
        int i32 = iArr[1];
        A0c(iArr);
        if (iArr[0] == i) {
        }
        A14(0, 0);
        if (this.A0h) {
            if (!isFocused()) {
            }
            j = this.mState.A07;
            if (j != -1) {
                c21p = this.A0G;
                view = A0o.A0I;
                if (!c21p.A04.contains(view)) {
                }
            }
            if (this.A0G.A03() > 0) {
            }
        }
        C396121e c396121e42 = this.mState;
        c396121e42.A07 = -1L;
        c396121e42.A01 = -1;
        c396121e42.A02 = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:? A[LOOP:1: B:26:0x007a->B:35:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0E() {
        C396121e c396121e;
        int i;
        C53732oR c53732oR;
        View focusedChild;
        View A0l;
        AbstractC65074VmH A0p;
        int i2;
        View view;
        this.mState.A01(1);
        if (A0h() == 2) {
            OverScroller overScroller = this.mViewFlinger.A01;
            overScroller.getFinalX();
            overScroller.getCurrX();
            overScroller.getFinalY();
            overScroller.getCurrY();
        }
        this.mState.A09 = false;
        A0Y(this);
        C393920e c393920e = this.A12;
        C0QO c0qo = c393920e.A01;
        c0qo.clear();
        C02510Ct c02510Ct = c393920e.A00;
        c02510Ct.A07();
        this.A05++;
        A0H();
        if (!this.A0h || !hasFocus() || this.A0I == null || (focusedChild = getFocusedChild()) == null || (A0l = A0l(focusedChild)) == null || (A0p = A0p(A0l)) == null) {
            c396121e = this.mState;
            c396121e.A07 = -1L;
            i = -1;
            c396121e.A01 = -1;
        } else {
            c396121e = this.mState;
            c396121e.A07 = this.A0I.A00 ? A0p.A07 : -1L;
            if (!this.A0W) {
                if ((A0p.A00 & 8) != 0) {
                    i2 = A0p.A02;
                } else {
                    RecyclerView recyclerView = A0p.A0C;
                    if (recyclerView != null) {
                        i2 = recyclerView.A0i(A0p);
                    }
                }
                c396121e.A01 = i2;
                view = A0p.A0I;
                loop0: while (true) {
                    i = view.getId();
                    while (!view.isFocused() && (view instanceof ViewGroup) && view.hasFocus()) {
                        view = ((ViewGroup) view).getFocusedChild();
                        if (view.getId() == -1) {
                            break;
                        }
                    }
                }
            }
            i2 = -1;
            c396121e.A01 = i2;
            view = A0p.A0I;
            loop0: while (true) {
                i = view.getId();
                while (!view.isFocused()) {
                    view = ((ViewGroup) view).getFocusedChild();
                    if (view.getId() == -1) {
                    }
                }
            }
        }
        c396121e.A02 = i;
        C396121e c396121e2 = this.mState;
        c396121e2.A0D = c396121e2.A0B && this.A0c;
        this.A0c = false;
        this.A0b = false;
        c396121e2.A08 = c396121e2.A0A;
        c396121e2.A03 = this.A0I.getItemCount();
        A0c(this.A18);
        if (this.mState.A0B) {
            C21p c21p = this.A0G;
            int A03 = c21p.A03();
            for (int i3 = 0; i3 < A03; i3++) {
                AbstractC65074VmH A0A = A0A(c21p.A05(i3));
                if (!A0A.A07() && ((A0A.A00 & 4) == 0 || this.A0I.A00)) {
                    AbstractC65064Vm4.A04(A0A);
                    A0A.A03();
                    C5RO c5ro = new C5RO();
                    c5ro.A00(A0A);
                    c393920e.A02(c5ro, A0A);
                    if (this.mState.A0D) {
                        int i4 = A0A.A00;
                        if ((i4 & 2) != 0 && (i4 & 8) == 0 && !A0A.A07() && (A0A.A00 & 4) == 0) {
                            c02510Ct.A0C(this.A0I.A00 ? A0A.A07 : A0A.A04, A0A);
                        }
                    }
                }
            }
        }
        if (this.mState.A0A) {
            C21p c21p2 = this.A0G;
            RecyclerView recyclerView2 = ((C397021o) c21p2.A03).A00;
            int childCount = recyclerView2.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                AbstractC65074VmH A0A2 = A0A(recyclerView2.getChildAt(i5));
                if (!A0A2.A07() && A0A2.A02 == -1) {
                    A0A2.A02 = A0A2.A04;
                }
            }
            C396121e c396121e3 = this.mState;
            boolean z = c396121e3.A0C;
            c396121e3.A0C = false;
            this.A0L.A1X(this.A0z, c396121e3);
            this.mState.A0C = z;
            for (int i6 = 0; i6 < c21p2.A03(); i6++) {
                AbstractC65074VmH A0A3 = A0A(c21p2.A05(i6));
                if (!A0A3.A07() && ((c53732oR = (C53732oR) c0qo.get(A0A3)) == null || (c53732oR.A00 & 4) == 0)) {
                    AbstractC65064Vm4.A04(A0A3);
                    boolean z2 = (8192 & A0A3.A00) != 0;
                    A0A3.A03();
                    C5RO c5ro2 = new C5RO();
                    c5ro2.A00(A0A3);
                    if (z2) {
                        A1F(c5ro2, A0A3);
                    } else {
                        C53732oR c53732oR2 = (C53732oR) c0qo.get(A0A3);
                        if (c53732oR2 == null) {
                            c53732oR2 = (C53732oR) C53732oR.A03.A5W();
                            if (c53732oR2 == null) {
                                c53732oR2 = new C53732oR();
                            }
                            c0qo.put(A0A3, c53732oR2);
                        }
                        c53732oR2.A00 |= 2;
                        c53732oR2.A02 = c5ro2;
                    }
                }
            }
        }
        RecyclerView recyclerView3 = ((C397021o) this.A0G.A03).A00;
        int childCount2 = recyclerView3.getChildCount();
        for (int i7 = 0; i7 < childCount2; i7++) {
            AbstractC65074VmH A0A4 = A0A(recyclerView3.getChildAt(i7));
            if (!A0A4.A07()) {
                A0A4.A02 = -1;
                A0A4.A05 = -1;
            }
        }
        C393720c c393720c = this.A0z;
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) arrayList.get(i8);
            abstractC65074VmH.A02 = -1;
            abstractC65074VmH.A05 = -1;
        }
        ArrayList arrayList2 = c393720c.A04;
        int size2 = arrayList2.size();
        for (int i9 = 0; i9 < size2; i9++) {
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList2.get(i9);
            abstractC65074VmH2.A02 = -1;
            abstractC65074VmH2.A05 = -1;
        }
        ArrayList arrayList3 = c393720c.A03;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i10 = 0; i10 < size3; i10++) {
                AbstractC65074VmH abstractC65074VmH3 = (AbstractC65074VmH) arrayList3.get(i10);
                abstractC65074VmH3.A02 = -1;
                abstractC65074VmH3.A05 = -1;
            }
        }
        A1Q(true);
        A0b(this, false);
        this.mState.A04 = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        if (r4.A0K == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0F() {
        A0Y(this);
        this.A05++;
        C396121e c396121e = this.mState;
        if ((c396121e.A04 & 6) == 0) {
            c396121e.A01(6);
        }
        this.A0F.A08();
        this.mState.A03 = this.A0I.getItemCount();
        this.mState.A00 = 0;
        SavedState savedState = this.A0P;
        if (savedState != null) {
            Parcelable parcelable = savedState.A00;
            if (parcelable != null) {
                this.A0L.A1C(parcelable);
            }
            this.A0P = null;
        }
        C396121e c396121e2 = this.mState;
        c396121e2.A08 = false;
        this.A0L.A1X(this.A0z, c396121e2);
        C396121e c396121e3 = this.mState;
        c396121e3.A0C = false;
        boolean z = c396121e3.A0B;
        c396121e3.A0B = z;
        c396121e3.A04 = 4;
        A1Q(true);
        A0b(this, false);
    }

    private void A0G() {
        RecyclerView recyclerView = ((C397021o) this.A0G.A03).A00;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ((C65075VmI) recyclerView.getChildAt(i).getLayoutParams()).A01 = true;
        }
        ArrayList arrayList = this.A0z.A05;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C65075VmI c65075VmI = (C65075VmI) ((AbstractC65074VmH) arrayList.get(i2)).A0I.getLayoutParams();
            if (c65075VmI != null) {
                c65075VmI.A01 = true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r4.A0c != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r0 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r4.A0L.A1q() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0H() {
        boolean z;
        boolean z2;
        if (this.A0W) {
            C396721l c396721l = this.A0F;
            C396721l.A05(c396721l, c396721l.A04);
            C396721l.A05(c396721l, c396721l.A05);
            c396721l.A00 = 0;
            if (this.A0X) {
                this.A0L.A10();
            }
        }
        boolean z3 = this.A0K != null;
        C396721l c396721l2 = this.A0F;
        if (z3) {
            c396721l2.A09();
        } else {
            c396721l2.A08();
        }
        boolean z4 = false;
        boolean z5 = this.A0b;
        C396121e c396121e = this.mState;
        if (this.A0Y && this.A0K != null) {
            if (!this.A0W) {
                if (!z5) {
                    z2 = this.A0L.A0F;
                }
                z = true;
                c396121e.A0B = z;
                if (z && z5 && !this.A0W && this.A0K != null && this.A0L.A1q()) {
                    z4 = true;
                }
                c396121e.A0A = z4;
            }
            z2 = this.A0I.A00;
        }
        z = false;
        c396121e.A0B = z;
        if (z) {
            z4 = true;
        }
        c396121e.A0A = z4;
    }

    private void A0I() {
        boolean z;
        EdgeEffect edgeEffect = this.A0A;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.A0A.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.A0C;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.A0C.isFinished();
        }
        EdgeEffect edgeEffect3 = this.A0B;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.A0B.isFinished();
        }
        EdgeEffect edgeEffect4 = this.A09;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.A09.isFinished();
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A0J(int i) {
        boolean A1j = this.A0L.A1j();
        int i2 = A1j;
        if (this.A0L.A1k()) {
            i2 = (A1j ? 1 : 0) | 2;
        }
        A09().A06(i2, i);
    }

    private void A0K(Drawable drawable, Drawable drawable2, StateListDrawable stateListDrawable, StateListDrawable stateListDrawable2) {
        if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
            throw C0PJ.A06("Trying to set fast scroller without both required drawables.", A0q());
        }
        Resources A07 = AbstractC51769PlL.A07(this);
        int A09 = AbstractC57875Sfu.A09(A07);
        int dimensionPixelSize = A07.getDimensionPixelSize(2132410508);
        int dimensionPixelOffset = A07.getDimensionPixelOffset(2132410393);
        C66193WFt c66193WFt = new C66193WFt();
        c66193WFt.A0A = 0;
        c66193WFt.A09 = 0;
        c66193WFt.A0Q = false;
        c66193WFt.A0P = false;
        c66193WFt.A0C = 0;
        c66193WFt.A03 = 0;
        c66193WFt.A0S = new int[2];
        c66193WFt.A0R = new int[2];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        c66193WFt.A0H = ofFloat;
        c66193WFt.A02 = 0;
        c66193WFt.A0O = new RunnableC70358YCf(c66193WFt);
        c66193WFt.A0M = new C65680VwZ(c66193WFt, 0);
        c66193WFt.A0L = stateListDrawable;
        c66193WFt.A0J = drawable;
        c66193WFt.A0K = stateListDrawable2;
        c66193WFt.A0I = drawable2;
        c66193WFt.A0F = Math.max(A09, stateListDrawable.getIntrinsicWidth());
        c66193WFt.A0G = Math.max(A09, drawable.getIntrinsicWidth());
        c66193WFt.A05 = Math.max(A09, stateListDrawable2.getIntrinsicWidth());
        c66193WFt.A07 = Math.max(A09, drawable2.getIntrinsicWidth());
        c66193WFt.A0B = dimensionPixelSize;
        c66193WFt.A08 = dimensionPixelOffset;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        ofFloat.addListener(new W6I(c66193WFt));
        ofFloat.addUpdateListener(new C68991Xfq(c66193WFt));
        RecyclerView recyclerView = c66193WFt.A0N;
        if (recyclerView != this) {
            if (recyclerView != null) {
                recyclerView.A1I(c66193WFt);
                c66193WFt.A0N.A1L(c66193WFt);
                c66193WFt.A0N.A1N(c66193WFt.A0M);
                c66193WFt.A0N.removeCallbacks(c66193WFt.A0O);
            }
            c66193WFt.A0N = this;
            A1H(c66193WFt);
            RecyclerView recyclerView2 = c66193WFt.A0N;
            recyclerView2.A15.add(c66193WFt);
            recyclerView2.A1M(c66193WFt.A0M);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private void A0L(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.A0o) {
            boolean A0w = AnonymousClass002.A0w(actionIndex);
            this.A0o = motionEvent.getPointerId(A0w ? 1 : 0);
            int x = (int) (motionEvent.getX(A0w ? 1 : 0) + 0.5f);
            this.A0m = x;
            this.A0i = x;
            int y = (int) (motionEvent.getY(A0w ? 1 : 0) + 0.5f);
            this.A0n = y;
            this.A0j = y;
        }
    }

    public static void A0M(MotionEvent motionEvent, RecyclerView recyclerView, int i, int i2) {
        float y;
        float x;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (recyclerView.A0d) {
            return;
        }
        int[] iArr = recyclerView.A19;
        iArr[0] = 0;
        iArr[1] = 0;
        boolean A1j = abstractC65066Vm9.A1j();
        boolean A1k = recyclerView.A0L.A1k();
        int i3 = A1j ? 1 : 0;
        if (A1k) {
            i3 = (A1j ? 1 : 0) | 2;
        }
        if (motionEvent == null) {
            y = AbstractC57875Sfu.A05(recyclerView) / 2.0f;
            x = AbstractC57875Sfu.A04(recyclerView) / 2.0f;
        } else {
            y = motionEvent.getY();
            x = motionEvent.getX();
        }
        int A04 = i - recyclerView.A04(i, y);
        int A05 = i2 - recyclerView.A05(i2, x);
        recyclerView.A09().A06(i3, 1);
        if (recyclerView.A1W(iArr, recyclerView.A1D, A1j ? A04 : 0, A1k ? A05 : 0, 1)) {
            A04 -= iArr[0];
            A05 -= iArr[1];
        }
        recyclerView.A0d(motionEvent, A1j ? A04 : 0, A1k ? A05 : 0, 1);
        C2Zm c2Zm = recyclerView.mGapWorker;
        if (c2Zm != null && (A04 != 0 || A05 != 0)) {
            c2Zm.A01(recyclerView, A04, A05);
        }
        recyclerView.Gfk(1);
    }

    public static void A0N(View view, Rect rect) {
        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
        Rect rect2 = c65075VmI.A03;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin);
    }

    private void A0O(View view, View view2) {
        View view3 = view;
        if (view2 != null) {
            view3 = view2;
        }
        Rect rect = this.A0v;
        rect.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof C65075VmI) {
            C65075VmI c65075VmI = (C65075VmI) layoutParams;
            if (!c65075VmI.A01) {
                Rect rect2 = c65075VmI.A03;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.A0L.A1s(rect, view, this, !this.A0Y, AnonymousClass002.A11(view2));
    }

    public static void A0S(AbstractC65074VmH abstractC65074VmH) {
        WeakReference weakReference = abstractC65074VmH.A0D;
        if (weakReference != null) {
            Object obj = weakReference.get();
            while (true) {
                for (View view = (View) obj; view != null; view = null) {
                    if (view == abstractC65074VmH.A0I) {
                        return;
                    }
                    obj = view.getParent();
                    if (!(obj instanceof View)) {
                    }
                }
                abstractC65074VmH.A0D = null;
                return;
            }
        }
    }

    public static void A0T(AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView) {
        View view = abstractC65074VmH.A0I;
        boolean A1U = AnonymousClass001.A1U(view.getParent(), recyclerView);
        recyclerView.A0z.A0D(recyclerView.A0p(view));
        boolean A0v = AnonymousClass002.A0v(abstractC65074VmH.A00 & 256);
        C21p c21p = recyclerView.A0G;
        if (A0v) {
            c21p.A08(view, view.getLayoutParams(), -1, true);
            return;
        }
        if (!A1U) {
            c21p.A07(view, -1, true);
            return;
        }
        int indexOfChild = ((C397021o) c21p.A03).A00.indexOfChild(view);
        if (indexOfChild < 0) {
            throw AnonymousClass002.A0I(view, AbstractC213419v.A00(3673));
        }
        c21p.A02.A04(indexOfChild);
        C21p.A01(view, c21p);
    }

    public static void A0U(RecyclerView recyclerView) {
        int measuredHeight;
        if (recyclerView.A09 == null) {
            EdgeEffect A00 = recyclerView.A0J.A00(recyclerView, 3);
            recyclerView.A09 = A00;
            boolean z = recyclerView.A0V;
            int measuredWidth = recyclerView.getMeasuredWidth();
            if (z) {
                measuredWidth = AbstractC51771PlN.A02(recyclerView, measuredWidth);
                measuredHeight = AbstractC57878Sfx.A06(recyclerView, recyclerView.getMeasuredHeight());
            } else {
                measuredHeight = recyclerView.getMeasuredHeight();
            }
            A00.setSize(measuredWidth, measuredHeight);
        }
    }

    public static void A0V(RecyclerView recyclerView) {
        int measuredWidth;
        if (recyclerView.A0A == null) {
            EdgeEffect A00 = recyclerView.A0J.A00(recyclerView, 0);
            recyclerView.A0A = A00;
            boolean z = recyclerView.A0V;
            int measuredHeight = recyclerView.getMeasuredHeight();
            if (z) {
                measuredHeight = AbstractC57878Sfx.A06(recyclerView, measuredHeight);
                measuredWidth = AbstractC51771PlN.A02(recyclerView, recyclerView.getMeasuredWidth());
            } else {
                measuredWidth = recyclerView.getMeasuredWidth();
            }
            A00.setSize(measuredHeight, measuredWidth);
        }
    }

    public static void A0W(RecyclerView recyclerView) {
        int measuredWidth;
        if (recyclerView.A0B == null) {
            EdgeEffect A00 = recyclerView.A0J.A00(recyclerView, 2);
            recyclerView.A0B = A00;
            boolean z = recyclerView.A0V;
            int measuredHeight = recyclerView.getMeasuredHeight();
            if (z) {
                measuredHeight = AbstractC57878Sfx.A06(recyclerView, measuredHeight);
                measuredWidth = AbstractC51771PlN.A02(recyclerView, recyclerView.getMeasuredWidth());
            } else {
                measuredWidth = recyclerView.getMeasuredWidth();
            }
            A00.setSize(measuredHeight, measuredWidth);
        }
    }

    public static void A0X(RecyclerView recyclerView) {
        int measuredHeight;
        if (recyclerView.A0C == null) {
            EdgeEffect A00 = recyclerView.A0J.A00(recyclerView, 1);
            recyclerView.A0C = A00;
            boolean z = recyclerView.A0V;
            int measuredWidth = recyclerView.getMeasuredWidth();
            if (z) {
                measuredWidth = AbstractC51771PlN.A02(recyclerView, measuredWidth);
                measuredHeight = AbstractC57878Sfx.A06(recyclerView, recyclerView.getMeasuredHeight());
            } else {
                measuredHeight = recyclerView.getMeasuredHeight();
            }
            A00.setSize(measuredWidth, measuredHeight);
        }
    }

    public static void A0Y(RecyclerView recyclerView) {
        int i = recyclerView.A04 + 1;
        recyclerView.A04 = i;
        if (i != 1 || recyclerView.A0d) {
            return;
        }
        recyclerView.A0e = false;
    }

    public static void A0b(RecyclerView recyclerView, boolean z) {
        int i = recyclerView.A04;
        if (i < 1) {
            recyclerView.A04 = 1;
            i = 1;
        }
        if (!z && !recyclerView.A0d) {
            recyclerView.A0e = false;
        }
        if (i == 1) {
            if (z && recyclerView.A0e && !recyclerView.A0d && recyclerView.A0L != null && recyclerView.A0I != null) {
                recyclerView.A0D();
            }
            if (!recyclerView.A0d) {
                recyclerView.A0e = false;
            }
        }
        recyclerView.A04--;
    }

    private void A0c(int[] iArr) {
        int i;
        C21p c21p = this.A0G;
        int childCount = ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size();
        if (childCount == 0) {
            i = -1;
            iArr[0] = -1;
        } else {
            int i2 = Integer.MAX_VALUE;
            i = Integer.MIN_VALUE;
            for (int i3 = 0; i3 < childCount; i3++) {
                View A05 = c21p.A05(i3);
                AbstractC65074VmH abstractC65074VmH = A05 == null ? null : ((C65075VmI) A05.getLayoutParams()).A00;
                if ((abstractC65074VmH.A00 & 128) == 0) {
                    int i4 = abstractC65074VmH.A05;
                    if (i4 == -1) {
                        i4 = abstractC65074VmH.A04;
                    }
                    if (i4 < i2) {
                        i2 = i4;
                    }
                    if (i4 > i) {
                        i = i4;
                    }
                }
            }
            iArr[0] = i2;
        }
        iArr[1] = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005b, code lost:
    
        if (r0 != 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x010e, code lost:
    
        if (r10 == 0.0f) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0d(MotionEvent motionEvent, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        EdgeEffect edgeEffect;
        float A06;
        float A07;
        EdgeEffect edgeEffect2;
        float A072;
        float A062;
        A0r();
        if (this.A0I != null) {
            int[] iArr = this.A19;
            iArr[0] = 0;
            iArr[1] = 0;
            A17(i, iArr, i2);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.A14.isEmpty()) {
            invalidate();
        }
        int[] iArr2 = this.A19;
        iArr2[0] = 0;
        iArr2[1] = 0;
        int[] iArr3 = this.A1D;
        C01920Aa c01920Aa = this.A0E;
        if (c01920Aa == null) {
            c01920Aa = new C01920Aa(this);
            this.A0E = c01920Aa;
        }
        C01920Aa.A01(c01920Aa, iArr3, iArr2, i4, i5, i6, i7, i3);
        int i8 = iArr2[0];
        int i9 = i6 - i8;
        int i10 = iArr2[1];
        int i11 = i7 - i10;
        boolean z2 = i8 != 0;
        int i12 = this.A0m;
        int i13 = iArr3[0];
        this.A0m = i12 - i13;
        int i14 = this.A0n;
        int i15 = iArr3[1];
        this.A0n = i14 - i15;
        int[] iArr4 = this.A1C;
        iArr4[0] = iArr4[0] + i13;
        iArr4[1] = iArr4[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && (motionEvent.getSource() & 8194) != 8194) {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    A0V(this);
                    edgeEffect = this.A0A;
                    A06 = AbstractC65048Vlm.A06(this, -f);
                    A07 = 1.0f - AbstractC65048Vlm.A07(this, y);
                } else if (f > 0.0f) {
                    A0W(this);
                    edgeEffect = this.A0B;
                    A06 = AbstractC65048Vlm.A06(this, f);
                    A07 = AbstractC65048Vlm.A07(this, y);
                } else {
                    z = false;
                    if (f2 >= 0.0f) {
                        A0X(this);
                        edgeEffect2 = this.A0C;
                        A072 = AbstractC65048Vlm.A07(this, -f2);
                        A062 = AbstractC65048Vlm.A06(this, x);
                    } else if (f2 > 0.0f) {
                        A0U(this);
                        edgeEffect2 = this.A09;
                        A072 = AbstractC65048Vlm.A07(this, f2);
                        A062 = 1.0f - AbstractC65048Vlm.A06(this, x);
                    } else {
                        if (!z) {
                            if (f == 0.0f) {
                            }
                        }
                        postInvalidateOnAnimation();
                        if (Build.VERSION.SDK_INT >= 31 && (motionEvent.getSource() & 4194304) == 4194304) {
                            A0I();
                        }
                    }
                    AbstractC168898aN.A01(edgeEffect2, A072, A062);
                    postInvalidateOnAnimation();
                    if (Build.VERSION.SDK_INT >= 31) {
                        A0I();
                    }
                }
                AbstractC168898aN.A01(edgeEffect, A06, A07);
                z = true;
                if (f2 >= 0.0f) {
                }
                AbstractC168898aN.A01(edgeEffect2, A072, A062);
                postInvalidateOnAnimation();
                if (Build.VERSION.SDK_INT >= 31) {
                }
            }
            A12(i, i2);
        }
        if (i4 != 0 || i5 != 0) {
            A14(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z2 && i4 == 0 && i5 == 0) ? false : true;
    }

    private boolean A0e(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float A00 = AbstractC168898aN.A00(edgeEffect) * i2;
        float abs = Math.abs(-i) * 0.35f;
        float f = this.A0t * 0.015f;
        double log = Math.log(abs / f);
        double d = A1E;
        return ((float) (((double) f) * Math.exp((d / (d - 1.0d)) * log))) < A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e9, code lost:
    
        if (r6 != false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0g(RecyclerView recyclerView, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        float f;
        float f2;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else if (!recyclerView.A0d) {
            boolean A1j = abstractC65066Vm9.A1j();
            boolean A1k = recyclerView.A0L.A1k();
            if (!A1j || Math.abs(i) < i3) {
                i = 0;
            }
            if (!A1k || Math.abs(i2) < i3) {
                i2 = 0;
            }
            if (i == 0 && i2 == 0) {
                return false;
            }
            if (i != 0) {
                EdgeEffect edgeEffect = recyclerView.A0A;
                if (edgeEffect == null || AbstractC168898aN.A00(edgeEffect) == 0.0f) {
                    EdgeEffect edgeEffect2 = recyclerView.A0B;
                    if (edgeEffect2 != null && AbstractC168898aN.A00(edgeEffect2) != 0.0f) {
                        if (recyclerView.A0e(recyclerView.A0B, i, recyclerView.getWidth())) {
                            recyclerView.A0B.onAbsorb(i);
                            i = 0;
                        }
                        i5 = i;
                        i = 0;
                    }
                } else {
                    int i7 = -i;
                    if (recyclerView.A0e(recyclerView.A0A, i7, recyclerView.getWidth())) {
                        recyclerView.A0A.onAbsorb(i7);
                        i = 0;
                    }
                    i5 = i;
                    i = 0;
                }
                if (i2 != 0) {
                    EdgeEffect edgeEffect3 = recyclerView.A0C;
                    if (edgeEffect3 == null || AbstractC168898aN.A00(edgeEffect3) == 0.0f) {
                        EdgeEffect edgeEffect4 = recyclerView.A09;
                        if (edgeEffect4 != null && AbstractC168898aN.A00(edgeEffect4) != 0.0f) {
                            if (recyclerView.A0e(recyclerView.A09, i2, recyclerView.getHeight())) {
                                recyclerView.A09.onAbsorb(i2);
                                i2 = 0;
                            }
                            i6 = 0;
                        }
                    } else {
                        int i8 = -i2;
                        if (recyclerView.A0e(recyclerView.A0C, i8, recyclerView.getHeight())) {
                            recyclerView.A0C.onAbsorb(i8);
                            i2 = 0;
                        }
                        i6 = 0;
                    }
                    if (i5 == 0 || i2 != 0) {
                        int i9 = -i4;
                        i5 = AbstractC65049Vln.A06(i5, i4, i9);
                        i2 = AbstractC65049Vln.A06(i2, i4, i9);
                        recyclerView.A0J(1);
                        recyclerView.mViewFlinger.A01(i5, i2);
                    }
                    if (i == 0 || i6 != 0) {
                        f = i;
                        f2 = i6;
                        if (!recyclerView.A09().A04(f, f2)) {
                            boolean z = A1j;
                            recyclerView.dispatchNestedFling(f, f2, z);
                            XIU xiu = recyclerView.A0M;
                            if (xiu != null && xiu.A05(i, i6)) {
                                return true;
                            }
                            if (z) {
                                recyclerView.A0J(1);
                                int i10 = -i4;
                                recyclerView.mViewFlinger.A01(AbstractC65049Vln.A06(i, i4, i10), AbstractC65049Vln.A06(i6, i4, i10));
                                return true;
                            }
                        }
                    } else if (i5 != 0 || i2 != 0) {
                        return true;
                    }
                }
                i6 = i2;
                i2 = 0;
                if (i5 == 0) {
                }
                int i92 = -i4;
                i5 = AbstractC65049Vln.A06(i5, i4, i92);
                i2 = AbstractC65049Vln.A06(i2, i4, i92);
                recyclerView.A0J(1);
                recyclerView.mViewFlinger.A01(i5, i2);
                if (i == 0) {
                }
                f = i;
                f2 = i6;
                if (!recyclerView.A09().A04(f, f2)) {
                }
            }
            i5 = 0;
            if (i2 != 0) {
            }
            i6 = i2;
            i2 = 0;
            if (i5 == 0) {
            }
            int i922 = -i4;
            i5 = AbstractC65049Vln.A06(i5, i4, i922);
            i2 = AbstractC65049Vln.A06(i2, i4, i922);
            recyclerView.A0J(1);
            recyclerView.mViewFlinger.A01(i5, i2);
            if (i == 0) {
            }
            f = i;
            f2 = i6;
            if (!recyclerView.A09().A04(f, f2)) {
            }
        }
        return false;
    }

    public int A0h() {
        return this.A06;
    }

    public int A0i(AbstractC65074VmH abstractC65074VmH) {
        int i = abstractC65074VmH.A00;
        if ((524 & i) == 0 && (i & 1) != 0) {
            C396721l c396721l = this.A0F;
            int i2 = abstractC65074VmH.A04;
            ArrayList arrayList = c396721l.A04;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                C52292lj c52292lj = (C52292lj) arrayList.get(i3);
                int i4 = c52292lj.A00;
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 == 8) {
                            if (c52292lj.A02 == i2) {
                                i2 = c52292lj.A01;
                            } else {
                                if (c52292lj.A02 < i2) {
                                    i2--;
                                }
                                if (c52292lj.A01 <= i2) {
                                    i2++;
                                }
                            }
                        }
                    } else if (c52292lj.A02 > i2) {
                        continue;
                    } else if (c52292lj.A02 + c52292lj.A01 <= i2) {
                        i2 -= c52292lj.A01;
                    }
                } else if (c52292lj.A02 <= i2) {
                    i2 += c52292lj.A01;
                }
            }
            return i2;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if ((r1 & 4) == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Rect A0j(View view) {
        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
        if (c65075VmI.A01) {
            if (this.mState.A08) {
                int i = c65075VmI.A00.A00;
                if ((i & 2) == 0) {
                }
            }
            Rect rect = c65075VmI.A03;
            rect.set(0, 0, 0, 0);
            ArrayList arrayList = this.A14;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Rect rect2 = this.A0v;
                rect2.set(0, 0, 0, 0);
                ((AbstractC65077VmK) arrayList.get(i2)).A03(rect2, view, this.mState, this);
                rect.left += rect2.left;
                rect.top += rect2.top;
                rect.right += rect2.right;
                rect.bottom += rect2.bottom;
            }
            c65075VmI.A01 = false;
            return rect;
        }
        return c65075VmI.A03;
    }

    public View A0k(float f, float f2) {
        C21p c21p = this.A0G;
        int A03 = c21p.A03();
        while (true) {
            A03--;
            if (A03 < 0) {
                return null;
            }
            View A05 = c21p.A05(A03);
            float translationX = A05.getTranslationX();
            float translationY = A05.getTranslationY();
            if (f >= A05.getLeft() + translationX && f <= A05.getRight() + translationX && f2 >= AbstractC65048Vlm.A05(A05) + translationY && f2 <= A05.getBottom() + translationY) {
                return A05;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A0l(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent == null || parent == this || !(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return view;
    }

    public AbstractC65074VmH A0m(int i) {
        AbstractC65074VmH abstractC65074VmH = null;
        if (!this.A0W) {
            C21p c21p = this.A0G;
            RecyclerView recyclerView = ((C397021o) c21p.A03).A00;
            int childCount = recyclerView.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AbstractC65074VmH A0A = A0A(recyclerView.getChildAt(i2));
                if (A0A != null && (A0A.A00 & 8) == 0 && A0i(A0A) == i) {
                    if (!c21p.A04.contains(A0A.A0I)) {
                        return A0A;
                    }
                    abstractC65074VmH = A0A;
                }
            }
        }
        return abstractC65074VmH;
    }

    public AbstractC65074VmH A0n(int i, boolean z) {
        AbstractC65074VmH abstractC65074VmH;
        int i2;
        C21p c21p = this.A0G;
        RecyclerView recyclerView = ((C397021o) c21p.A03).A00;
        int childCount = recyclerView.getChildCount();
        AbstractC65074VmH abstractC65074VmH2 = null;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = recyclerView.getChildAt(i3);
            if (childAt != null && (abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00) != null && (abstractC65074VmH.A00 & 8) == 0) {
                if (z || (i2 = abstractC65074VmH.A05) == -1) {
                    i2 = abstractC65074VmH.A04;
                }
                if (i2 != i) {
                    continue;
                } else {
                    if (!c21p.A04.contains(abstractC65074VmH.A0I)) {
                        return abstractC65074VmH;
                    }
                    abstractC65074VmH2 = abstractC65074VmH;
                }
            }
        }
        return abstractC65074VmH2;
    }

    public AbstractC65074VmH A0o(long j) {
        C3G0 c3g0 = this.A0I;
        AbstractC65074VmH abstractC65074VmH = null;
        if (c3g0 != null && c3g0.A00) {
            C21p c21p = this.A0G;
            RecyclerView recyclerView = ((C397021o) c21p.A03).A00;
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                AbstractC65074VmH A0A = A0A(recyclerView.getChildAt(i));
                if (A0A != null && (A0A.A00 & 8) == 0 && A0A.A07 == j) {
                    if (!c21p.A04.contains(A0A.A0I)) {
                        return A0A;
                    }
                    abstractC65074VmH = A0A;
                }
            }
        }
        return abstractC65074VmH;
    }

    public AbstractC65074VmH A0p(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return A0A(view);
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(this, " is not a direct child of ", AnonymousClass001.A0v(view, "View ")));
    }

    public String A0q() {
        StringBuilder A0x = AnonymousClass001.A0x(" ");
        A0x.append(super.toString());
        A0x.append(", adapter:");
        A0x.append(this.A0I);
        A0x.append(", layout:");
        A0x.append(this.A0L);
        A0x.append(", context:");
        return AnonymousClass001.A0g(getContext(), A0x);
    }

    public void A0r() {
        int i;
        int i2;
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -512195364, 0);
        if (!this.A0Y || this.A0W) {
            AbstractC08750eT.A01("RV FullInvalidate", -1877388079);
            A0D();
            AbstractC08750eT.A00(1184749366);
            i = -1208408121;
        } else {
            C396721l c396721l = this.A0F;
            ArrayList arrayList = c396721l.A04;
            if (arrayList.size() > 0) {
                int i3 = c396721l.A00;
                if ((i3 & 4) == 0 || (i3 & 11) != 0) {
                    if (arrayList.size() > 0) {
                        AbstractC08750eT.A01("RV FullInvalidate", -1402428469);
                        A0D();
                        i2 = -1985124806;
                    }
                    i = -2039312869;
                } else {
                    AbstractC08750eT.A01("RV PartialInvalidate", -1573315193);
                    A0Y(this);
                    this.A05++;
                    c396721l.A09();
                    if (!this.A0e) {
                        C21p c21p = this.A0G;
                        int A03 = c21p.A03();
                        int i4 = 0;
                        while (true) {
                            if (i4 < A03) {
                                AbstractC65074VmH A0A = A0A(c21p.A05(i4));
                                if (A0A != null && !A0A.A07() && (A0A.A00 & 2) != 0) {
                                    A0D();
                                    break;
                                }
                                i4++;
                            } else {
                                c396721l.A07();
                                break;
                            }
                        }
                    }
                    A0b(this, true);
                    A1Q(true);
                    i2 = 1453829286;
                }
                AbstractC08750eT.A00(i2);
                i = -2039312869;
            } else {
                i = -835686034;
            }
        }
        C07F.A0C(i, A00);
    }

    public void A0s() {
        if (this.A14.size() != 0) {
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            if (abstractC65066Vm9 != null) {
                abstractC65066Vm9.A1h("Cannot invalidate item decorations during a scroll or layout");
            }
            A0G();
            requestLayout();
        }
    }

    public void A0t() {
    }

    public void A0u() {
        AbstractC65064Vm4 abstractC65064Vm4 = this.A0K;
        if (abstractC65064Vm4 != null) {
            abstractC65064Vm4.A06();
        }
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            C393720c c393720c = this.A0z;
            abstractC65066Vm9.A1U(c393720c);
            this.A0L.A1V(c393720c);
        }
        C393720c c393720c2 = this.A0z;
        c393720c2.A04.clear();
        C393720c.A02(c393720c2);
    }

    public void A0v() {
        W3F w3f;
        A10(0);
        RunnableC395120s runnableC395120s = this.mViewFlinger;
        runnableC395120s.A06.removeCallbacks(runnableC395120s);
        runnableC395120s.A01.abortAnimation();
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || (w3f = abstractC65066Vm9.A06) == null) {
            return;
        }
        w3f.A01();
    }

    public void A0w(int i) {
        if (this.A0L != null) {
            A10(2);
            this.A0L.A16(i);
            awakenScrollBars();
        }
    }

    public void A0x(int i) {
        C21p c21p = this.A0G;
        RecyclerView recyclerView = ((C397021o) c21p.A03).A00;
        int childCount = recyclerView.getChildCount() - c21p.A04.size();
        for (int i2 = 0; i2 < childCount; i2++) {
            recyclerView.getChildAt(C21p.A00(c21p, i2)).offsetTopAndBottom(i);
        }
    }

    public void A0y(int i) {
        if (this.A0d) {
            return;
        }
        A0v();
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC65066Vm9.A16(i);
            awakenScrollBars();
        }
    }

    public void A0z(int i) {
        C393720c c393720c = this.A0z;
        c393720c.A00 = i;
        c393720c.A08();
    }

    public void A10(int i) {
        W3F w3f;
        if (i == this.A06) {
            return;
        }
        this.A06 = i;
        if (i != 2) {
            RunnableC395120s runnableC395120s = this.mViewFlinger;
            runnableC395120s.A06.removeCallbacks(runnableC395120s);
            runnableC395120s.A01.abortAnimation();
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            if (abstractC65066Vm9 != null && (w3f = abstractC65066Vm9.A06) != null) {
                w3f.A01();
            }
        }
        AbstractC65066Vm9 abstractC65066Vm92 = this.A0L;
        if (abstractC65066Vm92 != null) {
            abstractC65066Vm92.A15(i);
        }
        AbstractC65076VmJ abstractC65076VmJ = this.A0O;
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0E(this, i);
        }
        List list = this.A0T;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC65076VmJ) this.A0T.get(size)).A0E(this, i);
            }
        }
    }

    public void A11(int i) {
        if (this.A0d) {
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC65066Vm9.A1c(this.mState, this, i);
        }
    }

    public void A12(int i, int i2) {
        boolean z;
        EdgeEffect edgeEffect = this.A0A;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            z = false;
        } else {
            this.A0A.onRelease();
            z = this.A0A.isFinished();
        }
        EdgeEffect edgeEffect2 = this.A0B;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.A0B.onRelease();
            z |= this.A0B.isFinished();
        }
        EdgeEffect edgeEffect3 = this.A0C;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.A0C.onRelease();
            z |= this.A0C.isFinished();
        }
        EdgeEffect edgeEffect4 = this.A09;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.A09.onRelease();
            z |= this.A09.isFinished();
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    public void A13(int i, int i2) {
        setMeasuredDimension(AbstractC65066Vm9.A0L(i, AbstractC51770PlM.A04(this), getMinimumWidth()), AbstractC65066Vm9.A0L(i2, AbstractC65050Vlo.A07(this), getMinimumHeight()));
    }

    public void A14(int i, int i2) {
        this.A02++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        A0t();
        AbstractC65076VmJ abstractC65076VmJ = this.A0O;
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0F(this, i, i2);
        }
        List list = this.A0T;
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((AbstractC65076VmJ) this.A0T.get(size)).A0F(this, i, i2);
                }
            }
        }
        this.A02--;
    }

    public void A15(int i, int i2) {
        A1A(null, i, i2, Integer.MIN_VALUE);
    }

    public void A16(int i, int i2, boolean z) {
        int i3 = i + i2;
        RecyclerView recyclerView = ((C397021o) this.A0G.A03).A00;
        int childCount = recyclerView.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            AbstractC65074VmH A0A = A0A(recyclerView.getChildAt(i4));
            if (A0A != null && !A0A.A07()) {
                int i5 = A0A.A04;
                if (i5 >= i3) {
                    A0A.A05(-i2, z);
                } else if (i5 >= i) {
                    A0A.A00 |= 8;
                    A0A.A05(-i2, z);
                    A0A.A04 = i - 1;
                }
                this.mState.A0C = true;
            }
        }
        C393720c c393720c = this.A0z;
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                requestLayout();
                return;
            }
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) arrayList.get(size);
            if (abstractC65074VmH != null) {
                if (abstractC65074VmH.A04 >= i3) {
                    abstractC65074VmH.A05(-i2, z);
                } else if (abstractC65074VmH.A04 >= i) {
                    abstractC65074VmH.A00 |= 8;
                    C393720c.A03(c393720c, size);
                }
            }
        }
    }

    public void A17(int i, int[] iArr, int i2) {
        AbstractC65074VmH abstractC65074VmH;
        int i3 = this.A04 + 1;
        this.A04 = i3;
        if (i3 == 1 && !this.A0d) {
            this.A0e = false;
        }
        this.A05++;
        AbstractC08750eT.A01("RV Scroll", -1077761071);
        if (A0h() == 2) {
            OverScroller overScroller = this.mViewFlinger.A01;
            overScroller.getFinalX();
            overScroller.getCurrX();
            overScroller.getFinalY();
            overScroller.getCurrY();
        }
        int A0j = i != 0 ? this.A0L.A0j(this.A0z, this.mState, i) : 0;
        int A0k = i2 != 0 ? this.A0L.A0k(this.A0z, this.mState, i2) : 0;
        AbstractC08750eT.A00(-1112768160);
        C21p c21p = this.A0G;
        int A03 = c21p.A03();
        for (int i4 = 0; i4 < A03; i4++) {
            View A05 = c21p.A05(i4);
            AbstractC65074VmH A0p = A0p(A05);
            if (A0p != null && (abstractC65074VmH = A0p.A0B) != null) {
                View view = abstractC65074VmH.A0I;
                int left = A05.getLeft();
                int top = A05.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        A1Q(true);
        A0b(this, false);
        if (iArr != null) {
            iArr[0] = A0j;
            iArr[1] = A0k;
        }
    }

    public void A18(View view) {
        AbstractC65074VmH abstractC65074VmH = view == null ? null : ((C65075VmI) view.getLayoutParams()).A00;
        A19(view);
        C3G0 c3g0 = this.A0I;
        if (c3g0 != null && abstractC65074VmH != null) {
            c3g0.A0H(abstractC65074VmH);
        }
        List list = this.A0S;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((InterfaceC71249YfC) this.A0S.get(size)).Ezg(view);
            }
        }
    }

    public void A19(View view) {
    }

    public void A1A(Interpolator interpolator, int i, int i2, int i3) {
        A1B(interpolator, i, i2, i3, false);
    }

    public void A1B(Interpolator interpolator, int i, int i2, int i3, boolean z) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.A0d) {
            return;
        }
        if (!abstractC65066Vm9.A1j()) {
            i = 0;
        }
        if (!this.A0L.A1k()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (i3 != Integer.MIN_VALUE && i3 <= 0) {
            scrollBy(i, i2);
            return;
        }
        if (z) {
            int i4 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i4 |= 2;
            }
            A09().A06(i4, 1);
        }
        this.mViewFlinger.A02(interpolator, i, i2, i3);
    }

    public void A1C(C3G0 c3g0) {
        suppressLayout(false);
        C3G0 c3g02 = this.A0I;
        if (c3g02 != null) {
            c3g02.GkS(this.A10);
            this.A0I.F5u(this);
        }
        A0u();
        C396721l c396721l = this.A0F;
        C396721l.A05(c396721l, c396721l.A04);
        C396721l.A05(c396721l, c396721l.A05);
        c396721l.A00 = 0;
        C3G0 c3g03 = this.A0I;
        this.A0I = c3g0;
        if (c3g0 != null) {
            c3g0.G2K(this.A10);
            c3g0.Euh(this);
        }
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A1Q(this.A0I);
        }
        C393720c c393720c = this.A0z;
        C3G0 c3g04 = this.A0I;
        c393720c.A04.clear();
        C393720c.A02(c393720c);
        C2Fm c2Fm = c393720c.A02;
        if (c2Fm != null) {
            Set set = c2Fm.A02;
            set.remove(c3g03);
            set.size();
        }
        C2Fm A06 = c393720c.A06();
        if (c3g03 != null) {
            A06.A00--;
        }
        if (A06.A00 == 0) {
            int i = 0;
            while (true) {
                SparseArray sparseArray = A06.A01;
                if (i >= sparseArray.size()) {
                    break;
                }
                ArrayList arrayList = ((C53602oE) sparseArray.valueAt(i)).A03;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C7BK.A01(((AbstractC65074VmH) it.next()).A0I);
                }
                arrayList.clear();
                i++;
            }
        }
        if (c3g04 != null) {
            A06.A00++;
        }
        C393720c.A01(c393720c);
        this.mState.A0C = true;
        A1R(false);
        requestLayout();
    }

    public void A1D(InterfaceC71043Ybn interfaceC71043Ybn) {
        if (interfaceC71043Ybn != this.A0p) {
            this.A0p = interfaceC71043Ybn;
            setChildrenDrawingOrderEnabled(AnonymousClass002.A10(interfaceC71043Ybn));
        }
    }

    public void A1E(AbstractC67796WxD abstractC67796WxD) {
        abstractC67796WxD.getClass();
        this.A0J = abstractC67796WxD;
        this.A09 = null;
        this.A0C = null;
        this.A0B = null;
        this.A0A = null;
    }

    public void A1F(C5RO c5ro, AbstractC65074VmH abstractC65074VmH) {
        int i = abstractC65074VmH.A00 & (-8193);
        abstractC65074VmH.A00 = i;
        if (this.mState.A0D && (i & 2) != 0 && (i & 8) == 0 && !abstractC65074VmH.A07()) {
            this.A12.A00.A0C(this.A0I.A00 ? abstractC65074VmH.A07 : abstractC65074VmH.A04, abstractC65074VmH);
        }
        this.A12.A02(c5ro, abstractC65074VmH);
    }

    public void A1G(AbstractC65064Vm4 abstractC65064Vm4) {
        AbstractC65064Vm4 abstractC65064Vm42 = this.A0K;
        if (abstractC65064Vm42 != null) {
            abstractC65064Vm42.A06();
            this.A0K.A04 = null;
        }
        this.A0K = abstractC65064Vm4;
        if (abstractC65064Vm4 != null) {
            abstractC65064Vm4.A04 = this.A0q;
        }
    }

    public void A1H(AbstractC65077VmK abstractC65077VmK) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A1h("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.A14;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(abstractC65077VmK);
        A0G();
        requestLayout();
    }

    public void A1I(AbstractC65077VmK abstractC65077VmK) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A1h("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.A14;
        arrayList.remove(abstractC65077VmK);
        if (arrayList.isEmpty()) {
            setWillNotDraw(AnonymousClass002.A0y(getOverScrollMode(), 2));
        }
        A0G();
        requestLayout();
    }

    public void A1J(AbstractC65066Vm9 abstractC65066Vm9) {
        C393720c c393720c;
        InterfaceC83344Ci interfaceC83344Ci;
        if (abstractC65066Vm9 != this.A0L) {
            A0v();
            if (this.A0L != null) {
                AbstractC65064Vm4 abstractC65064Vm4 = this.A0K;
                if (abstractC65064Vm4 != null) {
                    abstractC65064Vm4.A06();
                }
                AbstractC65066Vm9 abstractC65066Vm92 = this.A0L;
                c393720c = this.A0z;
                abstractC65066Vm92.A1U(c393720c);
                this.A0L.A1V(c393720c);
                c393720c.A04.clear();
                C393720c.A02(c393720c);
                if (this.A0a) {
                    AbstractC65066Vm9 abstractC65066Vm93 = this.A0L;
                    abstractC65066Vm93.A0B = false;
                    abstractC65066Vm93.A1Z(c393720c, this);
                }
                AbstractC65066Vm9 abstractC65066Vm94 = this.A0L;
                abstractC65066Vm94.A07 = null;
                abstractC65066Vm94.A05 = null;
                abstractC65066Vm94.A03 = 0;
                abstractC65066Vm94.A00 = 0;
                abstractC65066Vm94.A04 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                abstractC65066Vm94.A01 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                this.A0L = null;
            } else {
                c393720c = this.A0z;
                c393720c.A04.clear();
                C393720c.A02(c393720c);
            }
            C21p c21p = this.A0G;
            c21p.A02.A02();
            List list = c21p.A04;
            int size = list.size();
            while (true) {
                size--;
                interfaceC83344Ci = c21p.A03;
                if (size < 0) {
                    break;
                }
                interfaceC83344Ci.FJ2((View) list.get(size));
                list.remove(size);
            }
            RecyclerView recyclerView = ((C397021o) interfaceC83344Ci).A00;
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                recyclerView.A18(childAt);
                childAt.clearAnimation();
            }
            recyclerView.removeAllViews();
            this.A0L = abstractC65066Vm9;
            if (abstractC65066Vm9 != null) {
                if (abstractC65066Vm9.A07 != null) {
                    StringBuilder A0v = AnonymousClass001.A0v(abstractC65066Vm9, "LayoutManager ");
                    A0v.append(" is already attached to a RecyclerView:");
                    throw AnonymousClass002.A0J(abstractC65066Vm9.A07.A0q(), A0v);
                }
                abstractC65066Vm9.A07 = this;
                abstractC65066Vm9.A05 = c21p;
                abstractC65066Vm9.A03 = getWidth();
                abstractC65066Vm9.A00 = getHeight();
                abstractC65066Vm9.A04 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                abstractC65066Vm9.A01 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                if (this.A0a) {
                    AbstractC65066Vm9 abstractC65066Vm95 = this.A0L;
                    abstractC65066Vm95.A0B = true;
                    abstractC65066Vm95.A1d(this);
                }
            }
            c393720c.A08();
            requestLayout();
        }
    }

    public void A1K(InterfaceC71249YfC interfaceC71249YfC) {
        List list = this.A0S;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A0S = list;
        }
        list.add(interfaceC71249YfC);
    }

    public void A1L(InterfaceC64477VcO interfaceC64477VcO) {
        this.A15.remove(interfaceC64477VcO);
        if (this.A0N == interfaceC64477VcO) {
            this.A0N = null;
        }
    }

    public void A1M(AbstractC65076VmJ abstractC65076VmJ) {
        List list = this.A0T;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A0T = list;
        }
        list.add(abstractC65076VmJ);
    }

    public void A1N(AbstractC65076VmJ abstractC65076VmJ) {
        List list = this.A0T;
        if (list != null) {
            list.remove(abstractC65076VmJ);
        }
    }

    @Deprecated
    public void A1O(AbstractC65076VmJ abstractC65076VmJ) {
        if (this instanceof HScrollRecyclerView) {
            ((HScrollRecyclerView) this).A0C = abstractC65076VmJ;
        } else {
            this.A0O = abstractC65076VmJ;
        }
    }

    public void A1P(String str) {
        if (this.A05 > 0) {
            if (str != null) {
                throw AnonymousClass001.A0R(str);
            }
            throw AbstractC213719y.A0g("Cannot call this method while RecyclerView is computing a layout or scrolling", A0q());
        }
        if (this.A02 > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", AbstractC213719y.A0g("", A0q()));
        }
    }

    public void A1Q(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.A05 - 1;
        this.A05 = i2;
        if (i2 >= 1) {
            return;
        }
        this.A05 = 0;
        if (!z) {
            return;
        }
        int i3 = this.A03;
        this.A03 = 0;
        if (i3 != 0 && (accessibilityManager = this.A0y) != null && accessibilityManager.isEnabled()) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain();
            obtain.setEventType(2048);
            obtain.setContentChangeTypes(i3);
            sendAccessibilityEventUnchecked(obtain);
        }
        List list = this.A16;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                list.clear();
                return;
            }
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) list.get(size);
            if (abstractC65074VmH.A0I.getParent() == this && !abstractC65074VmH.A07() && (i = abstractC65074VmH.A03) != -1) {
                abstractC65074VmH.A0I.setImportantForAccessibility(i);
                abstractC65074VmH.A03 = -1;
            }
        }
    }

    public void A1R(boolean z) {
        this.A0X = z | this.A0X;
        this.A0W = true;
        RecyclerView recyclerView = ((C397021o) this.A0G.A03).A00;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AbstractC65074VmH A0A = A0A(recyclerView.getChildAt(i));
            if (A0A != null && !A0A.A07()) {
                A0A.A00 |= 6;
            }
        }
        A0G();
        C393720c c393720c = this.A0z;
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) arrayList.get(i2);
            if (abstractC65074VmH != null) {
                int i3 = abstractC65074VmH.A00 | 6;
                abstractC65074VmH.A00 = i3;
                abstractC65074VmH.A00 = 1024 | i3;
            }
        }
        C3G0 c3g0 = c393720c.A07.A0I;
        if (c3g0 == null || !c3g0.A00) {
            C393720c.A02(c393720c);
        }
    }

    public final void A1S(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        C01920Aa c01920Aa = this.A0E;
        if (c01920Aa == null) {
            c01920Aa = new C01920Aa(this);
            this.A0E = c01920Aa;
        }
        C01920Aa.A01(c01920Aa, iArr, iArr2, 0, i, 0, i2, i3);
    }

    public boolean A1T() {
        return !this.A0Y || this.A0W || this.A0F.A04.size() > 0;
    }

    public boolean A1U() {
        return this.A05 > 0;
    }

    public boolean A1V(int i, int i2) {
        return A0g(this, i, i2, this.A0u, this.A1A);
    }

    public boolean A1W(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        C01920Aa c01920Aa = this.A0E;
        if (c01920Aa == null) {
            c01920Aa = new C01920Aa(this);
            this.A0E = c01920Aa;
        }
        return c01920Aa.A07(iArr, iArr2, i, i2, i3);
    }

    @Override // X.InterfaceC06080Ts
    public void Gfk(int i) {
        A09().A02(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList arrayList, int i, int i2) {
        super.addFocusables(arrayList, i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C65075VmI) && this.A0L.A1w((C65075VmI) layoutParams);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1j()) {
            return 0;
        }
        return this.A0L.A0l(this.mState);
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1j()) {
            return 0;
        }
        return this.A0L.A0m(this.mState);
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1j()) {
            return 0;
        }
        return this.A0L.A0n(this.mState);
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1k()) {
            return 0;
        }
        return this.A0L.A0o(this.mState);
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1k()) {
            return 0;
        }
        return this.A0L.A0p(this.mState);
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1k()) {
            return 0;
        }
        return this.A0L.A0q(this.mState);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        if (!super.dispatchKeyEvent(keyEvent)) {
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            int i = 0;
            if (abstractC65066Vm9 != null) {
                if (abstractC65066Vm9.A1k()) {
                    keyCode = keyEvent.getKeyCode();
                    if (keyCode == 92 || keyCode == 93) {
                        int measuredHeight = getMeasuredHeight();
                        if (keyCode != 93) {
                            measuredHeight = -measuredHeight;
                        }
                        A1A(null, 0, measuredHeight, Integer.MIN_VALUE);
                        return true;
                    }
                } else if (abstractC65066Vm9.A1j()) {
                    keyCode = keyEvent.getKeyCode();
                    if (keyCode == 92 || keyCode == 93) {
                        int measuredWidth = getMeasuredWidth();
                        if (keyCode != 93) {
                            measuredWidth = -measuredWidth;
                        }
                        A1A(null, measuredWidth, 0, Integer.MIN_VALUE);
                    }
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean A1n = abstractC65066Vm9.A1n();
                    if (keyCode != 122 ? !A1n : A1n) {
                        i = this.A0I.getItemCount();
                    }
                    A11(i);
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return A09().A05(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return A09().A04(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return A09().A07(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return C01920Aa.A01(A09(), iArr, null, i, i2, i3, i4, 0);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if (r0.draw(r8) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r1 == false) goto L42;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        boolean z;
        AbstractC65064Vm4 abstractC65064Vm4;
        float f;
        int i;
        boolean z2;
        boolean z3;
        super.draw(canvas);
        ArrayList arrayList = this.A14;
        int size = arrayList.size();
        boolean z4 = false;
        for (int i2 = 0; i2 < size; i2++) {
            ((AbstractC65077VmK) arrayList.get(i2)).A04(canvas, this.mState, this);
        }
        EdgeEffect edgeEffect = this.A0A;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int save = canvas.save();
            int paddingBottom = this.A0V ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.A0A;
            z = edgeEffect2 != null;
            canvas.restoreToCount(save);
        }
        EdgeEffect edgeEffect3 = this.A0C;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int save2 = canvas.save();
            if (this.A0V) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.A0C;
            if (edgeEffect4 != null) {
                boolean draw = edgeEffect4.draw(canvas);
                z3 = true;
            }
            z3 = false;
            z |= z3;
            canvas.restoreToCount(save2);
        }
        EdgeEffect edgeEffect5 = this.A0B;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int save3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.A0V ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.A0B;
            if (edgeEffect6 != null) {
                boolean draw2 = edgeEffect6.draw(canvas);
                z2 = true;
            }
            z2 = false;
            z |= z2;
            canvas.restoreToCount(save3);
        }
        EdgeEffect edgeEffect7 = this.A09;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int save4 = canvas.save();
            canvas.rotate(180.0f);
            boolean z5 = this.A0V;
            int i3 = -getWidth();
            if (z5) {
                f = i3 + getPaddingRight();
                i = (-getHeight()) + getPaddingBottom();
            } else {
                f = i3;
                i = -getHeight();
            }
            canvas.translate(f, i);
            EdgeEffect edgeEffect8 = this.A09;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z4 = true;
            }
            z |= z4;
            canvas.restoreToCount(save4);
        }
        if (z || ((abstractC65064Vm4 = this.A0K) != null && arrayList.size() > 0 && abstractC65064Vm4.A0A())) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0090, code lost:
    
        if (r5.findNextFocus(r11, r12, X.AnonymousClass002.A0y(r11.A0L.A07.getLayoutDirection(), 1) ^ X.AnonymousClass002.A0y(r13, 2) ? 66 : 17) == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r11.A0d != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003c, code lost:
    
        if (r5.findNextFocus(r11, r12, r13 == 2 ? com.oculus.settings.SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER : 33) == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        A0r();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (A0l(r12) == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0047, code lost:
    
        A0Y(r11);
        r11.A0L.A0v(r12, r11.A0z, r11.mState, r13);
        A0b(r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        if (r5 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0134, code lost:
    
        if (r3 <= r2) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0155 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View focusSearch(View view, int i) {
        int i2;
        int i3;
        int i4;
        View A0u = this.A0L.A0u(view, i);
        if (A0u == null) {
            boolean z = (this.A0I == null || this.A0L == null || A1U()) ? false : true;
            FocusFinder focusFinder = FocusFinder.getInstance();
            if (!z || (i != 2 && i != 1)) {
                A0u = focusFinder.findNextFocus(this, view, i);
                if (A0u == null) {
                    if (z) {
                        A0r();
                        if (A0l(view) != null) {
                            A0Y(this);
                            A0u = this.A0L.A0v(view, this.A0z, this.mState, i);
                            A0b(this, false);
                        }
                        return null;
                    }
                    return super.focusSearch(view, i);
                }
                if (!A0u.hasFocusable()) {
                    if (getFocusedChild() == null) {
                        return super.focusSearch(view, i);
                    }
                    A0O(A0u, null);
                    return view;
                }
                if (A0u != this && A0u != view && A0l(A0u) != null) {
                    if (view != null && A0l(view) != null) {
                        Rect rect = this.A0v;
                        AbstractC65050Vlo.A1F(view, rect);
                        Rect rect2 = this.A0w;
                        AbstractC65050Vlo.A1F(A0u, rect2);
                        offsetDescendantRectToMyCoords(view, rect);
                        offsetDescendantRectToMyCoords(A0u, rect2);
                        char c = 65535;
                        int i5 = this.A0L.A07.getLayoutDirection() == 1 ? -1 : 1;
                        int i6 = rect.left;
                        int i7 = rect2.left;
                        if ((i6 < i7 || (i2 = rect.right) <= i7) && (i2 = rect.right) < rect2.right) {
                            i3 = 1;
                        } else {
                            int i8 = rect2.right;
                            if (i2 > i8 || i6 >= i8) {
                                i3 = -1;
                            }
                            i3 = 0;
                        }
                        int i9 = rect.top;
                        int i10 = rect2.top;
                        if ((i9 < i10 || (i4 = rect.bottom) <= i10) && (i4 = rect.bottom) < rect2.bottom) {
                            c = 1;
                        } else {
                            int i11 = rect2.bottom;
                            if ((i4 <= i11 && i9 < i11) || i9 <= i10) {
                                c = 0;
                            }
                        }
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 17) {
                                    if (i != 33) {
                                        if (i != 66) {
                                            if (i != 130) {
                                                throw AbstractC213719y.A0Z("Invalid direction: ", A0q(), i);
                                            }
                                            if (c > 0) {
                                                return A0u;
                                            }
                                        }
                                        if (i3 > 0) {
                                            return A0u;
                                        }
                                    } else if (c < 0) {
                                        return A0u;
                                    }
                                }
                                if (i3 < 0) {
                                    return A0u;
                                }
                            } else if (c <= 0) {
                                if (c == 0) {
                                    i3 *= i5;
                                    if (i3 > 0) {
                                    }
                                }
                            }
                        } else if (c >= 0) {
                            if (c == 0) {
                                i3 *= i5;
                                if (i3 < 0) {
                                }
                            }
                        }
                    }
                }
                return super.focusSearch(view, i);
            }
            if (this.A0L.A1k()) {
            }
            if (this.A0L.A1j()) {
            }
            A0u = focusFinder.findNextFocus(this, view, i);
        }
        return A0u;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            return abstractC65066Vm9.A0w();
        }
        throw AbstractC213719y.A0g("RecyclerView has no LayoutManager", A0q());
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            return abstractC65066Vm9.A0x(getContext(), attributeSet);
        }
        throw AbstractC213719y.A0g("RecyclerView has no LayoutManager", A0q());
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    @Override // android.view.View
    public int getBaseline() {
        if (this.A0L != null) {
            return -1;
        }
        return super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        InterfaceC71043Ybn interfaceC71043Ybn = this.A0p;
        return interfaceC71043Ybn == null ? super.getChildDrawingOrder(i, i2) : interfaceC71043Ybn.FEG(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.A0V;
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return A09().A01 != null;
    }

    @Override // android.view.View
    public boolean isAttachedToWindow() {
        return this.A0a;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.A0d;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return A09().A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (r1 >= 30.0f) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachedToWindow() {
        float f;
        int A06 = C07F.A06(1664135630);
        super.onAttachedToWindow();
        this.A05 = 0;
        this.A0a = true;
        this.A0Y = this.A0Y && !isLayoutRequested();
        C393720c.A01(this.A0z);
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A0B = true;
            abstractC65066Vm9.A1d(this);
        }
        this.A0g = false;
        ThreadLocal threadLocal = C2Zm.A05;
        C2Zm c2Zm = (C2Zm) threadLocal.get();
        this.mGapWorker = c2Zm;
        if (c2Zm == null) {
            this.mGapWorker = new C2Zm();
            Display display = getDisplay();
            if (!isInEditMode() && display != null) {
                f = display.getRefreshRate();
            }
            f = 60.0f;
            C2Zm c2Zm2 = this.mGapWorker;
            c2Zm2.A00 = (long) (1.0E9f / f);
            threadLocal.set(c2Zm2);
        }
        this.mGapWorker.A02.add(this);
        C07F.A0C(1527479032, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-345242235);
        super.onDetachedFromWindow();
        AbstractC65064Vm4 abstractC65064Vm4 = this.A0K;
        if (abstractC65064Vm4 != null) {
            abstractC65064Vm4.A06();
        }
        A0v();
        int i = 0;
        this.A0a = false;
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            C393720c c393720c = this.A0z;
            abstractC65066Vm9.A0B = false;
            abstractC65066Vm9.A1Z(c393720c, this);
        }
        this.A16.clear();
        removeCallbacks(this.A0R);
        while (C53732oR.A03.A5W() != null) {
        }
        C393720c c393720c2 = this.A0z;
        while (true) {
            ArrayList arrayList = c393720c2.A05;
            if (i >= arrayList.size()) {
                break;
            }
            C7BK.A01(((AbstractC65074VmH) arrayList.get(i)).A0I);
            i++;
        }
        C3G0 c3g0 = c393720c2.A07.A0I;
        C2Fm c2Fm = c393720c2.A02;
        if (c2Fm != null) {
            Set set = c2Fm.A02;
            set.remove(c3g0);
            if (set.size() == 0) {
                int i2 = 0;
                while (true) {
                    SparseArray sparseArray = c2Fm.A01;
                    if (i2 >= sparseArray.size()) {
                        break;
                    }
                    ArrayList arrayList2 = ((C53602oE) sparseArray.get(sparseArray.keyAt(i2))).A03;
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        C7BK.A01(((AbstractC65074VmH) arrayList2.get(i3)).A0I);
                    }
                    i2++;
                }
            }
        }
        C03950Jk A00 = AbstractC03840Iw.A00(this);
        while (A00.hasNext()) {
            C7BK.A00((View) A00.next()).A00();
        }
        C2Zm c2Zm = this.mGapWorker;
        if (c2Zm != null) {
            c2Zm.A02.remove(this);
            this.mGapWorker = null;
        }
        C07F.A0C(1100369750, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.A14;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC65077VmK) arrayList.get(i)).A02(canvas, this.mState, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        if (r12.A0L.A1j() != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        float axisValue;
        boolean z;
        if (this.A0L != null && !this.A0d && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                r3 = this.A0L.A1k() ? -motionEvent.getAxisValue(9) : 0.0f;
                if (this.A0L.A1j()) {
                    axisValue = motionEvent.getAxisValue(10);
                    z = false;
                    i = 0;
                    int i2 = (int) (r3 * this.A01);
                    int i3 = (int) (axisValue * this.A00);
                    if (z) {
                        A0M(motionEvent, this, i3, i2);
                    } else {
                        OverScroller overScroller = this.mViewFlinger.A01;
                        A1B(null, i3 + (overScroller.getFinalX() - overScroller.getCurrX()), i2 + (overScroller.getFinalY() - overScroller.getCurrY()), Integer.MIN_VALUE, true);
                    }
                    if (i != 0 && !z) {
                        this.A0D.A03(motionEvent, i);
                    }
                }
                i = 0;
                axisValue = 0.0f;
                z = false;
                int i22 = (int) (r3 * this.A01);
                int i32 = (int) (axisValue * this.A00);
                if (z) {
                }
                if (i != 0) {
                    this.A0D.A03(motionEvent, i);
                }
            } else {
                if ((motionEvent.getSource() & 4194304) != 0) {
                    i = 26;
                    axisValue = motionEvent.getAxisValue(26);
                    if (this.A0L.A1k()) {
                        r3 = -axisValue;
                    }
                    axisValue = 0.0f;
                    z = this.A0f;
                    int i222 = (int) (r3 * this.A01);
                    int i322 = (int) (axisValue * this.A00);
                    if (z) {
                    }
                    if (i != 0) {
                    }
                }
                i = 0;
                axisValue = 0.0f;
                z = false;
                int i2222 = (int) (r3 * this.A01);
                int i3222 = (int) (axisValue * this.A00);
                if (z) {
                }
                if (i != 0) {
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dc, code lost:
    
        if (r4 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ac, code lost:
    
        if (r9.A06 != 2) goto L90;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        if (!this.A0d) {
            this.A0N = null;
            int action = motionEvent.getAction();
            ArrayList arrayList = this.A15;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                InterfaceC64477VcO interfaceC64477VcO = (InterfaceC64477VcO) arrayList.get(i);
                if (interfaceC64477VcO.FH3(motionEvent, this) && action != 3) {
                    this.A0N = interfaceC64477VcO;
                    z = true;
                    break;
                }
                i++;
            }
            if (z) {
                A0C();
                return true;
            }
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            if (abstractC65066Vm9 != null) {
                boolean A1j = abstractC65066Vm9.A1j();
                boolean A1k = this.A0L.A1k();
                VelocityTracker velocityTracker = this.A08;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.A08 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.A0r) {
                        this.A0r = false;
                    }
                    this.A0o = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.A0m = x;
                    this.A0i = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.A0n = y;
                    this.A0j = y;
                    EdgeEffect edgeEffect = this.A0A;
                    if (edgeEffect == null || AbstractC168898aN.A00(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z2 = false;
                    } else {
                        AbstractC168898aN.A01(this.A0A, 0.0f, 1.0f - AbstractC65048Vlm.A07(this, motionEvent.getY()));
                        z2 = true;
                    }
                    EdgeEffect edgeEffect2 = this.A0B;
                    if (edgeEffect2 != null && AbstractC168898aN.A00(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        AbstractC168898aN.A01(this.A0B, 0.0f, AbstractC65048Vlm.A07(this, motionEvent.getY()));
                        z2 = true;
                    }
                    EdgeEffect edgeEffect3 = this.A0C;
                    if (edgeEffect3 != null && AbstractC168898aN.A00(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        AbstractC168898aN.A01(this.A0C, 0.0f, AbstractC65048Vlm.A06(this, motionEvent.getX()));
                        z2 = true;
                    }
                    EdgeEffect edgeEffect4 = this.A09;
                    if (edgeEffect4 != null && AbstractC168898aN.A00(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        AbstractC168898aN.A01(this.A09, 0.0f, 1.0f - AbstractC65048Vlm.A06(this, motionEvent.getX()));
                    } else if (!z2) {
                    }
                    getParent().requestDisallowInterceptTouchEvent(true);
                    A10(1);
                    Gfk(1);
                    int[] iArr = this.A1C;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    A0J(0);
                } else if (actionMasked == 1) {
                    this.A08.clear();
                    Gfk(0);
                } else if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.A0o);
                    if (findPointerIndex < 0) {
                        Log.e("RecyclerView", C0PJ.A0l("Error processing scroll; pointer index for id ", " not found. Did any MotionEvents get skipped?", this.A0o));
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                    if (this.A06 != 1) {
                        int i2 = x2 - this.A0i;
                        int i3 = y2 - this.A0j;
                        if (!A1j || Math.abs(i2) <= this.A07) {
                            z3 = false;
                        } else {
                            this.A0m = x2;
                            z3 = true;
                        }
                        if (A1k && Math.abs(i3) > this.A07) {
                            this.A0n = y2;
                        }
                        A10(1);
                    }
                } else if (actionMasked == 3) {
                    A0C();
                } else if (actionMasked == 5) {
                    this.A0o = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.A0m = x3;
                    this.A0i = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.A0n = y3;
                    this.A0j = y3;
                } else if (actionMasked == 6) {
                    A0L(motionEvent);
                }
                if (this.A06 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC08750eT.A01("RV OnLayout", -1536457112);
        A0D();
        AbstractC08750eT.A00(146841883);
        this.A0Y = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null) {
            A13(i, i2);
            return;
        }
        boolean z = false;
        if (abstractC65066Vm9.A1m()) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.A0L.A1Y(this.A0z, this.mState, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.A0s = z;
            if (z || this.A0I == null) {
                return;
            }
            if (this.mState.A04 == 1) {
                A0E();
            }
            this.A0L.A18(i, i2);
            this.mState.A09 = true;
            A0F();
            this.A0L.A19(i, i2);
            if (this.A0L.A1p()) {
                this.A0L.A18(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                this.mState.A09 = true;
                A0F();
                this.A0L.A19(i, i2);
            }
            this.A0l = getMeasuredWidth();
            this.A0k = getMeasuredHeight();
            return;
        }
        if (this.A0Z) {
            abstractC65066Vm9.A1Y(this.A0z, this.mState, i, i2);
            return;
        }
        if (this.A0U) {
            A0Y(this);
            this.A05++;
            A0H();
            A1Q(true);
            C396121e c396121e = this.mState;
            if (c396121e.A0A) {
                c396121e.A08 = true;
            } else {
                this.A0F.A08();
                this.mState.A08 = false;
            }
            this.A0U = false;
            A0b(this, false);
        } else if (this.mState.A0A) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        C3G0 c3g0 = this.A0I;
        C396121e c396121e2 = this.mState;
        if (c3g0 != null) {
            c396121e2.A03 = c3g0.getItemCount();
        } else {
            c396121e2.A03 = 0;
        }
        A0Y(this);
        this.A0L.A1Y(this.A0z, this.mState, i, i2);
        A0b(this, false);
        this.mState.A08 = false;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (A1U()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.A0P = savedState;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable A0r;
        Parcelable.Creator creator = SavedState.CREATOR;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.A0P;
        if (savedState2 != null) {
            A0r = savedState2.A00;
        } else {
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            A0r = abstractC65066Vm9 != null ? abstractC65066Vm9.A0r() : null;
        }
        savedState.A00 = A0r;
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(2130805072);
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 || i2 != i4) {
            this.A09 = null;
            this.A0C = null;
            this.A0B = null;
            this.A0A = null;
        }
        C07F.A0C(-1566694734, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0103, code lost:
    
        if (r5 == 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0110, code lost:
    
        if (r4 != 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0112, code lost:
    
        A10(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0199, code lost:
    
        if (r3 != false) goto L64;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean z;
        int i2;
        boolean z2;
        int A05 = C07F.A05(-1118027992);
        if (!this.A0d && !this.A0r) {
            InterfaceC64477VcO interfaceC64477VcO = this.A0N;
            if (interfaceC64477VcO == null) {
                if (motionEvent.getAction() != 0) {
                    int action = motionEvent.getAction();
                    ArrayList arrayList = this.A15;
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        InterfaceC64477VcO interfaceC64477VcO2 = (InterfaceC64477VcO) arrayList.get(i3);
                        if (interfaceC64477VcO2.FH3(motionEvent, this) && action != 3) {
                            this.A0N = interfaceC64477VcO2;
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
            } else {
                interfaceC64477VcO.Flf(motionEvent, this);
                int action2 = motionEvent.getAction();
                z = true;
                if (action2 == 3 || action2 == 1) {
                    this.A0N = null;
                }
            }
            if (z) {
                A0C();
                i2 = 799432304;
            } else {
                AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
                if (abstractC65066Vm9 == null) {
                    i = -1339912934;
                } else {
                    boolean A1j = abstractC65066Vm9.A1j();
                    boolean A1k = this.A0L.A1k();
                    if (this.A08 == null) {
                        this.A08 = VelocityTracker.obtain();
                    }
                    int actionMasked = motionEvent.getActionMasked();
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionMasked == 0) {
                        int[] iArr = this.A1C;
                        iArr[1] = 0;
                        iArr[0] = 0;
                    }
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    int[] iArr2 = this.A1C;
                    obtain.offsetLocation(iArr2[0], iArr2[1]);
                    if (actionMasked == 0) {
                        this.A0o = motionEvent.getPointerId(0);
                        int x = (int) (motionEvent.getX() + 0.5f);
                        this.A0m = x;
                        this.A0i = x;
                        int y = (int) (motionEvent.getY() + 0.5f);
                        this.A0n = y;
                        this.A0j = y;
                        A0J(0);
                    } else if (actionMasked == 1) {
                        this.A08.addMovement(obtain);
                        this.A08.computeCurrentVelocity(1000, this.A1A);
                        float f = A1j ? -this.A08.getXVelocity(this.A0o) : 0.0f;
                        float f2 = A1k ? -this.A08.getYVelocity(this.A0o) : 0.0f;
                        if ((f == 0.0f && f2 == 0.0f) || !A1V((int) f, (int) f2)) {
                            A10(0);
                        }
                        VelocityTracker velocityTracker = this.A08;
                        if (velocityTracker != null) {
                            velocityTracker.clear();
                        }
                        Gfk(0);
                        A0I();
                        obtain.recycle();
                        i2 = -1566780113;
                    } else if (actionMasked == 2) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.A0o);
                        if (findPointerIndex < 0) {
                            Log.e("RecyclerView", C0PJ.A0l("Error processing scroll; pointer index for id ", " not found. Did any MotionEvents get skipped?", this.A0o));
                            i = -1010126193;
                        } else {
                            int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                            int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                            int i4 = this.A0m - x2;
                            int i5 = this.A0n - y2;
                            if (this.A06 != 1) {
                                if (A1j) {
                                    int i6 = this.A07;
                                    i4 = i4 > 0 ? AbstractC65048Vlm.A0C(i4, i6, 0) : Math.min(0, i4 + i6);
                                    z2 = true;
                                }
                                z2 = false;
                                if (A1k) {
                                    int i7 = this.A07;
                                    i5 = i5 > 0 ? AbstractC65048Vlm.A0C(i5, i7, 0) : Math.min(0, i5 + i7);
                                }
                            }
                            if (this.A06 == 1) {
                                int[] iArr3 = this.A19;
                                iArr3[0] = 0;
                                iArr3[1] = 0;
                                int A04 = i4 - A04(i4, motionEvent.getY());
                                int A052 = i5 - A05(i5, motionEvent.getX());
                                int i8 = A1j ? A04 : 0;
                                int i9 = A1k ? A052 : 0;
                                int[] iArr4 = this.A1D;
                                if (A1W(iArr3, iArr4, i8, i9, 0)) {
                                    A04 -= iArr3[0];
                                    A052 -= iArr3[1];
                                    iArr2[0] = iArr2[0] + iArr4[0];
                                    iArr2[1] = iArr2[1] + iArr4[1];
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                this.A0m = x2 - iArr4[0];
                                this.A0n = y2 - iArr4[1];
                                if (A0d(motionEvent, A1j ? A04 : 0, A1k ? A052 : 0, 0)) {
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                C2Zm c2Zm = this.mGapWorker;
                                if (c2Zm != null && (A04 != 0 || A052 != 0)) {
                                    c2Zm.A01(this, A04, A052);
                                }
                            }
                        }
                    } else if (actionMasked == 3) {
                        A0C();
                    } else if (actionMasked == 5) {
                        this.A0o = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.A0m = x3;
                        this.A0i = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.A0n = y3;
                        this.A0j = y3;
                    } else if (actionMasked == 6) {
                        A0L(motionEvent);
                    }
                    this.A08.addMovement(obtain);
                    obtain.recycle();
                    i2 = -1566780113;
                }
            }
            C07F.A0B(i2, A05);
            return true;
        }
        i = 525944476;
        C07F.A0B(i, A05);
        return false;
    }

    @Override // android.view.ViewGroup
    public void removeDetachedView(View view, boolean z) {
        AbstractC65074VmH abstractC65074VmH;
        if (view != null && (abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00) != null) {
            int i = abstractC65074VmH.A00;
            if ((i & 256) != 0) {
                abstractC65074VmH.A00 = i & (-257);
            } else if (!abstractC65074VmH.A07()) {
                throw AnonymousClass002.A0J(A0q(), AnonymousClass001.A0v(abstractC65074VmH, "Called removeDetachedView with a view which is not flagged as tmp detached."));
            }
        }
        view.clearAnimation();
        A18(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (!this.A0L.A1u(view, view2, this.mState, this) && view2 != null) {
            A0O(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.A0L.A1s(rect, view, this, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.A15;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC64477VcO) arrayList.get(i)).FZK(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.A04 != 0 || this.A0d) {
            this.A0e = true;
        } else {
            super.requestLayout();
        }
    }

    @Override // android.view.View
    public void scrollBy(int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.A0d) {
            return;
        }
        boolean A1j = abstractC65066Vm9.A1j();
        boolean A1k = this.A0L.A1k();
        if (A1j || A1k) {
            if (!A1j) {
                i = 0;
            }
            if (!A1k) {
                i2 = 0;
            }
            A0d(null, i, i2, 0);
        }
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        int contentChangeTypes;
        if (this.A05 <= 0) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
            return;
        }
        int i = 0;
        if (accessibilityEvent != null && (contentChangeTypes = accessibilityEvent.getContentChangeTypes()) != 0) {
            i = contentChangeTypes;
        }
        this.A03 |= i;
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.A0V) {
            this.A09 = null;
            this.A0C = null;
            this.A0B = null;
            this.A0A = null;
        }
        this.A0V = z;
        super.setClipToPadding(z);
        if (this.A0Y) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw AnonymousClass001.A0P("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        A09().A03(z);
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        return A09().A06(i, 0);
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        A09().A02(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.A0d) {
            if (this.A05 > 0 || this.A02 > 0) {
                A1P("Do not suppressLayout in layout or scroll");
            }
            if (z) {
                onTouchEvent(AbstractC65051Vlp.A0L());
                this.A0d = true;
                this.A0r = true;
                A0v();
                return;
            }
            this.A0d = false;
            if (this.A0e && this.A0L != null && this.A0I != null) {
                requestLayout();
            }
            this.A0e = false;
        }
    }

    public RecyclerView(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
        if (abstractC65066Vm9 != null) {
            return abstractC65066Vm9.A0y(layoutParams);
        }
        throw AbstractC213719y.A0g("RecyclerView has no LayoutManager", A0q());
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971350);
    }
}
