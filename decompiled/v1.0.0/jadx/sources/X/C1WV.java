package X;

import android.animation.AnimatorInflater;
import android.animation.StateListAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WV {
    public float A01;
    public float A02;
    public float A03;
    public float A05;
    public int A07;
    public int A08;
    public int A0C;
    public StateListAnimator A0E;
    public Paint A0F;
    public Drawable A0G;
    public Drawable A0H;
    public SparseArray A0I;
    public ViewOutlineProvider A0J;
    public C3E7 A0K;
    public C3E7 A0L;
    public C3E7 A0M;
    public C3E7 A0N;
    public C3E7 A0O;
    public AbstractC66873an A0P;
    public C189689Wv A0Q;
    public CharSequence A0R;
    public CharSequence A0S;
    public Integer A0T;
    public Object A0U;
    public String A0W;
    public String A0X;
    public List A0Y;
    public List A0Z;
    public boolean A0b;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public String A0V = "";
    public int A09 = -1;
    public int A0A = 2;
    public int A0D = -1;
    public float A04 = 1.0f;
    public float A00 = 1.0f;
    public boolean A0a = true;
    public boolean A0c = true;
    public int A06 = OcrPresenceGate.OPAQUE;
    public int A0B = OcrPresenceGate.OPAQUE;

    public static final void A00(View view) {
        C47732d1 c47732d1;
        boolean z = view instanceof ComponentHost;
        if (z || view.getTag(2131428471) != null) {
            view.setTag(2131428471, null);
            if (z) {
                return;
            }
            Object tag = view.getTag(2131428467);
            if ((tag instanceof C47732d1) && (c47732d1 = (C47732d1) tag) != null && c47732d1.A01) {
                C0TE A02 = C06V.A02(view);
                C25961Xk c25961Xk = c47732d1.A03;
                if (A02 == c25961Xk) {
                    C06V.A0F(view, c47732d1.A00);
                } else if (c47732d1.A02 && A02 == c47732d1.A00) {
                    C06V.A0F(view, null);
                }
                c25961Xk.A01 = null;
                c25961Xk.A00 = null;
                c47732d1.A00 = null;
                c47732d1.A02 = false;
                c47732d1.A01 = false;
            }
        }
    }

    public static final void A01(View view) {
        C1Y3 c1y3;
        if (view instanceof ComponentHost) {
            c1y3 = ((ComponentHost) view).A07;
        } else {
            Object tag = view.getTag(2131428468);
            if (!(tag instanceof C1Y3)) {
                return;
            } else {
                c1y3 = (C1Y3) tag;
            }
        }
        if (c1y3 != null) {
            c1y3.A00 = null;
        }
    }

    public static final void A02(View view) {
        C1WS c1ws;
        if (view instanceof ComponentHost) {
            c1ws = ((ComponentHost) view).A08;
        } else {
            Object tag = view.getTag(2131428470);
            if (!(tag instanceof C1WS)) {
                return;
            } else {
                c1ws = (C1WS) tag;
            }
        }
        if (c1ws != null) {
            c1ws.A00 = null;
        }
    }

    public static final void A03(View view) {
        C1XF c1xf;
        if (view instanceof ComponentHost) {
            c1xf = ((ComponentHost) view).A09;
        } else {
            Object tag = view.getTag(2131428472);
            if (!(tag instanceof C1XF)) {
                return;
            } else {
                c1xf = (C1XF) tag;
            }
        }
        if (c1xf != null) {
            c1xf.A00 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (r3.isEmpty() != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009f, code lost:
    
        if (r3 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e1, code lost:
    
        if (r3 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0120, code lost:
    
        if (r3 == null) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02eb A[LOOP:2: B:206:0x02e5->B:208:0x02eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0175  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C1UX c1ux, C1WV c1wv, Object obj) {
        final ?? r2;
        View.OnClickListener onClickListener;
        C3E7 c3e7;
        C3E7 c3e72;
        C3E7 c3e73;
        C3E7 c3e74;
        int i;
        SparseArray sparseArray;
        float f;
        ViewOutlineProvider viewOutlineProvider;
        AbstractC66873an abstractC66873an;
        boolean z;
        CharSequence charSequence;
        CharSequence charSequence2;
        Integer num;
        String str;
        int i2;
        boolean z2;
        int i3;
        StateListAnimator stateListAnimator;
        Drawable drawable;
        Drawable drawable2;
        int i4;
        List list;
        Iterator it;
        boolean z3;
        C1XF c1xf;
        ComponentHost componentHost;
        boolean z4;
        C1Y3 c1y3;
        C1WS c1ws;
        if (!(obj instanceof View)) {
            return;
        }
        boolean z5 = obj instanceof ComponentHost;
        if (z5) {
            ((ComponentHost) obj).A0J = true;
        }
        C189689Wv c189689Wv = c1wv.A0Q;
        if (c189689Wv != null) {
            int i5 = c189689Wv.A00;
            View view = (View) obj;
            int i6 = 0;
            if (i5 != 0) {
                i6 = 4;
                if (i5 != 4) {
                    throw C0PJ.A06("Unknown visibility value: ", AbstractC213519w.A0v("Visibility(value=", i5));
                }
            }
            view.setVisibility(i6);
        }
        final C3E7 c3e75 = c1wv.A0K;
        List list2 = c1wv.A0Y;
        View view2 = (View) obj;
        boolean z6 = list2 == null;
        if (c3e75 == null) {
            if (!z6) {
                C65054Vlt.A16(list2);
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C66403Yc) it2.next()).A01);
                }
                onClickListener = new ViewOnClickListenerC73583ny(A0w, 0);
            }
            c3e7 = c1wv.A0N;
            if (c3e7 != null) {
                boolean z7 = view2 instanceof ComponentHost;
                if (z7) {
                    c1ws = ((ComponentHost) view2).A08;
                } else {
                    Object tag = view2.getTag(2131428470);
                    if (tag instanceof C1WS) {
                        c1ws = (C1WS) tag;
                    }
                    c1ws = new C1WS();
                    if (z7) {
                        componentHost = (ComponentHost) view2;
                        componentHost.A08 = c1ws;
                        z4 = componentHost.A0J;
                        try {
                            componentHost.A0J = true;
                            componentHost.setOnLongClickListener(c1ws);
                        } finally {
                            componentHost.A0J = z4;
                        }
                    } else {
                        view2.setOnLongClickListener(c1ws);
                        view2.setTag(2131428470, c1ws);
                    }
                    c1ws.A00 = c3e7;
                    view2.setLongClickable(true);
                }
            }
            c3e72 = c1wv.A0L;
            if (c3e72 != null) {
                boolean z8 = view2 instanceof ComponentHost;
                if (z8) {
                    c1y3 = ((ComponentHost) view2).A07;
                } else {
                    Object tag2 = view2.getTag(2131428468);
                    if (tag2 instanceof C1Y3) {
                        c1y3 = (C1Y3) tag2;
                    }
                    c1y3 = new C1Y3();
                    if (z8) {
                        ComponentHost componentHost2 = (ComponentHost) view2;
                        componentHost2.A07 = c1y3;
                        boolean z9 = componentHost2.A0J;
                        componentHost2.A0J = true;
                        componentHost2.setOnFocusChangeListener(c1y3);
                        componentHost2.A0J = z9;
                    } else {
                        view2.setOnFocusChangeListener(c1y3);
                        view2.setTag(2131428468, c1y3);
                    }
                    c1y3.A00 = c3e72;
                }
            }
            c3e73 = c1wv.A0O;
            if (c3e73 != null) {
                boolean z10 = view2 instanceof ComponentHost;
                if (z10) {
                    c1xf = ((ComponentHost) view2).A09;
                } else {
                    Object tag3 = view2.getTag(2131428472);
                    if (tag3 instanceof C1XF) {
                        c1xf = (C1XF) tag3;
                    }
                    c1xf = new C1XF();
                    if (z10) {
                        componentHost = (ComponentHost) view2;
                        componentHost.A09 = c1xf;
                        z4 = componentHost.A0J;
                        componentHost.A0J = true;
                        componentHost.setOnTouchListener(c1xf);
                    } else {
                        view2.setOnTouchListener(c1xf);
                        view2.setTag(2131428472, c1xf);
                    }
                    c1xf.A00 = c3e73;
                }
            }
            c3e74 = c1wv.A0M;
            if (c3e74 != null && (view2 instanceof ComponentHost)) {
                ((ComponentHost) view2).A0A = c3e74;
            }
            if (c1ux != null && (((z3 = view2 instanceof ComponentHost)) || c1ux.A03())) {
                view2.setTag(2131428471, c1ux);
                if (!z3) {
                    Context context = view2.getContext();
                    C65054Vlt.A0r(context);
                    if (C25761Wq.A00(context)) {
                        ComponentHost.A0J(view2, c1ux);
                    }
                }
            }
            i = c1wv.A0D;
            if (i != -1) {
                view2.setId(i);
            }
            if ((c1wv.A07 & 32768) != 0) {
                view2.setTag(c1wv.A0U);
            }
            sparseArray = c1wv.A0I;
            if (sparseArray != null) {
                if (view2 instanceof ComponentHost) {
                    ComponentHost componentHost3 = (ComponentHost) view2;
                    SparseArray sparseArray2 = componentHost3.A02;
                    if (sparseArray2 != null) {
                        sparseArray = AbstractC63993Kq.A00(sparseArray2, sparseArray);
                    }
                    componentHost3.A02 = sparseArray;
                } else {
                    int size = sparseArray.size();
                    for (int i7 = 0; i7 < size; i7++) {
                        view2.setTag(sparseArray.keyAt(i7), sparseArray.valueAt(i7));
                    }
                }
            }
            f = c1wv.A05;
            if (f != 0.0f) {
                view2.setElevation(f);
            }
            view2.setOutlineAmbientShadowColor(c1wv.A06);
            view2.setOutlineSpotShadowColor(c1wv.A0B);
            viewOutlineProvider = c1wv.A0J;
            if (viewOutlineProvider != null) {
                view2.setOutlineProvider(viewOutlineProvider);
            }
            abstractC66873an = c1wv.A0P;
            if (Build.VERSION.SDK_INT >= 31 && abstractC66873an != null) {
                view2.setRenderEffect(abstractC66873an.A00());
            }
            z = c1wv.A0b;
            if (z) {
                view2.setClipToOutline(z);
            }
            if ((c1wv.A07 & 1024) != 0 && (view2 instanceof ViewGroup)) {
                ((ViewGroup) view2).setClipChildren(c1wv.A0a);
            }
            if ((c1wv.A07 & 131072) != 0) {
                view2.setDefaultFocusHighlightEnabled(c1wv.A0c);
            }
            charSequence = c1wv.A0S;
            if (charSequence != null && charSequence.length() != 0) {
                view2.setContentDescription(charSequence);
            }
            charSequence2 = c1wv.A0R;
            if (charSequence2 != null && charSequence2.length() != 0) {
                C06V.A0J(view2, charSequence2);
            }
            num = c1wv.A0T;
            if (num != null) {
                view2.setAccessibilityLiveRegion(num.intValue());
            }
            if ((c1wv.A07 & 1) != 0) {
                view2.setFocusable(c1wv.A0f);
            }
            if ((c1wv.A07 & 2) != 0) {
                view2.setClickable(c1wv.A0d);
            }
            if ((c1wv.A07 & 4) != 0) {
                view2.setEnabled(c1wv.A0e);
            }
            if ((c1wv.A07 & 8) != 0) {
                view2.setSelected(c1wv.A0i);
            }
            if ((c1wv.A07 & 16) != 0) {
                view2.setKeyboardNavigationCluster(c1wv.A0h);
            }
            view2.setTooltipText(c1wv.A0W);
            if ((c1wv.A07 & 32) != 0) {
                float f2 = c1wv.A04;
                view2.setScaleX(f2);
                view2.setScaleY(f2);
            }
            if ((c1wv.A07 & 64) != 0) {
                view2.setAlpha(c1wv.A00);
            }
            if ((c1wv.A07 & 128) != 0) {
                view2.setRotation(c1wv.A01);
            }
            if ((c1wv.A07 & 256) != 0) {
                view2.setRotationX(c1wv.A02);
            }
            if ((c1wv.A07 & 512) != 0) {
                view2.setRotationY(c1wv.A03);
            }
            str = c1wv.A0X;
            if (str != null) {
                view2.setTransitionName(str);
            }
            i2 = c1wv.A08;
            if (i2 != 0) {
                view2.setImportantForAccessibility(i2);
            }
            z2 = c1wv.A0g;
            i3 = c1wv.A09;
            if (i3 != -1) {
                view2.setLayerType(i3, c1wv.A0F);
            }
            stateListAnimator = c1wv.A0E;
            int i8 = c1wv.A0C;
            if (stateListAnimator == null) {
                if (i8 != 0) {
                    stateListAnimator = AnimatorInflater.loadStateListAnimator(view2.getContext(), i8);
                }
                drawable = c1wv.A0G;
                if (drawable != null) {
                    view2.setBackground(drawable);
                }
                drawable2 = c1wv.A0H;
                if (drawable2 != null) {
                    view2.setForeground(drawable2);
                }
                if (z2) {
                    view2.setPadding(0, 0, 0, 0);
                } else {
                    int i9 = c1wv.A0A;
                    if (i9 == 0) {
                        i4 = 0;
                    } else if (i9 == 1) {
                        i4 = 1;
                    } else {
                        i4 = 2;
                        if (i9 != 2) {
                            i4 = 3;
                            if (i9 != 3) {
                                throw C0PJ.A05("Unknown layout direction ", i9);
                            }
                        }
                    }
                    view2.setLayoutDirection(i4);
                }
                list = c1wv.A0Z;
                if (list != null && !list.isEmpty()) {
                    Rect rect = new Rect(0, 0, view2.getWidth(), view2.getHeight());
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    while (it.hasNext()) {
                        A0w2.add(((Function1) it.next()).invoke(rect));
                    }
                    C06V.A0L(view2, A0w2);
                }
                if (z5) {
                    ((ComponentHost) obj).A0J = false;
                    return;
                }
                return;
            }
            view2.setStateListAnimator(stateListAnimator);
            drawable = c1wv.A0G;
            if (drawable != null) {
            }
            drawable2 = c1wv.A0H;
            if (drawable2 != null) {
            }
            if (z2) {
            }
            list = c1wv.A0Z;
            if (list != null) {
                Rect rect2 = new Rect(0, 0, view2.getWidth(), view2.getHeight());
                ArrayList A0w22 = AbstractC213719y.A0w(list);
                it = list.iterator();
                while (it.hasNext()) {
                }
                C06V.A0L(view2, A0w22);
            }
            if (z5) {
            }
        } else {
            if (z6) {
                r2 = C92368fay.A00;
            } else {
                C65054Vlt.A16(list2);
                r2 = AbstractC213719y.A0w(list2);
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    r2.add(((C66403Yc) it3.next()).A01);
                }
            }
            onClickListener = new View.OnClickListener(c3e75, r2) { // from class: X.1WM
                public final C3E7 A00;
                public final List A01;

                {
                    this.A00 = c3e75;
                    this.A01 = r2;
                }

                @Override // android.view.View.OnClickListener
                public void onClick(View view3) {
                    int A05 = C07F.A05(1773592086);
                    C65054Vlt.A17(view3, 0);
                    try {
                        if (ComponentsSystrace.A00.EbL()) {
                            C4E3 c4e3 = this.A00.A00.A01;
                            ComponentsSystrace.A01(C0PJ.A0q("onClick_<cls>", C55452s0.A07(c4e3 != null ? AnonymousClass001.A0f(c4e3) : "", 100), "</cls>"));
                        }
                        C3E7 c3e76 = this.A00;
                        C25801Wu.A00();
                        C1Y7 c1y7 = new C1Y7();
                        c1y7.A00 = view3;
                        c3e76.A00(c1y7);
                        List list3 = this.A01;
                        if (!list3.isEmpty()) {
                            C1Y7 c1y72 = new C1Y7();
                            c1y72.A00 = view3;
                            int size2 = list3.size();
                            for (int i10 = 0; i10 < size2; i10++) {
                                ((Function1) list3.get(i10)).invoke(c1y72);
                            }
                        }
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A00();
                        }
                        C07F.A0B(-522185162, A05);
                    } catch (Throwable th) {
                        AbstractC213819z.A0g();
                        C07F.A0B(495625439, A05);
                        throw th;
                    }
                }
            };
        }
        view2.setOnClickListener(onClickListener);
        view2.setClickable(true);
        c3e7 = c1wv.A0N;
        if (c3e7 != null) {
        }
        c3e72 = c1wv.A0L;
        if (c3e72 != null) {
        }
        c3e73 = c1wv.A0O;
        if (c3e73 != null) {
        }
        c3e74 = c1wv.A0M;
        if (c3e74 != null) {
            ((ComponentHost) view2).A0A = c3e74;
        }
        if (c1ux != null) {
            view2.setTag(2131428471, c1ux);
            if (!z3) {
            }
        }
        i = c1wv.A0D;
        if (i != -1) {
        }
        if ((c1wv.A07 & 32768) != 0) {
        }
        sparseArray = c1wv.A0I;
        if (sparseArray != null) {
        }
        f = c1wv.A05;
        if (f != 0.0f) {
        }
        view2.setOutlineAmbientShadowColor(c1wv.A06);
        view2.setOutlineSpotShadowColor(c1wv.A0B);
        viewOutlineProvider = c1wv.A0J;
        if (viewOutlineProvider != null) {
        }
        abstractC66873an = c1wv.A0P;
        if (Build.VERSION.SDK_INT >= 31) {
            view2.setRenderEffect(abstractC66873an.A00());
        }
        z = c1wv.A0b;
        if (z) {
        }
        if ((c1wv.A07 & 1024) != 0) {
            ((ViewGroup) view2).setClipChildren(c1wv.A0a);
        }
        if ((c1wv.A07 & 131072) != 0) {
        }
        charSequence = c1wv.A0S;
        if (charSequence != null) {
            view2.setContentDescription(charSequence);
        }
        charSequence2 = c1wv.A0R;
        if (charSequence2 != null) {
            C06V.A0J(view2, charSequence2);
        }
        num = c1wv.A0T;
        if (num != null) {
        }
        if ((c1wv.A07 & 1) != 0) {
        }
        if ((c1wv.A07 & 2) != 0) {
        }
        if ((c1wv.A07 & 4) != 0) {
        }
        if ((c1wv.A07 & 8) != 0) {
        }
        if ((c1wv.A07 & 16) != 0) {
        }
        view2.setTooltipText(c1wv.A0W);
        if ((c1wv.A07 & 32) != 0) {
        }
        if ((c1wv.A07 & 64) != 0) {
        }
        if ((c1wv.A07 & 128) != 0) {
        }
        if ((c1wv.A07 & 256) != 0) {
        }
        if ((c1wv.A07 & 512) != 0) {
        }
        str = c1wv.A0X;
        if (str != null) {
        }
        i2 = c1wv.A08;
        if (i2 != 0) {
        }
        z2 = c1wv.A0g;
        i3 = c1wv.A09;
        if (i3 != -1) {
        }
        stateListAnimator = c1wv.A0E;
        int i82 = c1wv.A0C;
        if (stateListAnimator == null) {
        }
        view2.setStateListAnimator(stateListAnimator);
        drawable = c1wv.A0G;
        if (drawable != null) {
        }
        drawable2 = c1wv.A0H;
        if (drawable2 != null) {
        }
        if (z2) {
        }
        list = c1wv.A0Z;
        if (list != null) {
        }
        if (z5) {
        }
    }

    public static final void A05(C1WV c1wv, Object obj, int i) {
        int i2;
        List list;
        int i3;
        boolean z = c1wv.A0g;
        if (obj instanceof View) {
            boolean z2 = obj instanceof ComponentHost;
            if (z2) {
                ((ComponentHost) obj).A0J = true;
            }
            if (c1wv.A0Q != null) {
                View view = (View) obj;
                if ((i & 3072) == 0) {
                    i3 = 0;
                } else {
                    i3 = 8;
                    if ((i & 1024) == 1024) {
                        i3 = 4;
                    }
                }
                view.setVisibility(i3);
            }
            if (c1wv.A0K != null || ((list = c1wv.A0Y) != null && !list.isEmpty())) {
                View view2 = (View) obj;
                view2.setOnClickListener(null);
                view2.setClickable(false);
            }
            if (c1wv.A0N != null) {
                A02((View) obj);
            }
            if (c1wv.A0L != null) {
                A01((View) obj);
            }
            if (c1wv.A0O != null) {
                A03((View) obj);
            }
            if (c1wv.A0M != null) {
                View view3 = (View) obj;
                if (view3 instanceof ComponentHost) {
                    ((ComponentHost) view3).A0A = null;
                }
            }
            if ((c1wv.A07 & 65536) != 0) {
                ((View) obj).setId(-1);
            }
            if ((c1wv.A07 & 32768) != 0) {
                ((View) obj).setTag(null);
            }
            View view4 = (View) obj;
            SparseArray sparseArray = c1wv.A0I;
            if (view4 instanceof ComponentHost) {
                ((ComponentHost) view4).A02 = null;
            } else if (sparseArray != null) {
                int size = sparseArray.size();
                for (int i4 = 0; i4 < size; i4++) {
                    view4.setTag(sparseArray.keyAt(i4), null);
                }
            }
            if ((c1wv.A0E != null || c1wv.A0C != 0) && view4.getStateListAnimator() != null) {
                view4.getStateListAnimator().jumpToCurrentState();
                view4.setStateListAnimator(null);
            }
            if (c1wv.A05 != 0.0f) {
                view4.setElevation(0.0f);
            }
            if (c1wv.A06 != -16777216) {
                view4.setOutlineAmbientShadowColor(OcrPresenceGate.OPAQUE);
            }
            if (c1wv.A0B != -16777216) {
                view4.setOutlineSpotShadowColor(OcrPresenceGate.OPAQUE);
            }
            if (c1wv.A0J != null) {
                view4.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            }
            AbstractC66873an abstractC66873an = c1wv.A0P;
            if (Build.VERSION.SDK_INT >= 31 && abstractC66873an != null) {
                view4.setRenderEffect(null);
            }
            if (c1wv.A0b) {
                view4.setClipToOutline(false);
            }
            if ((c1wv.A07 & 1024) != 0 && (view4 instanceof ViewGroup)) {
                ((ViewGroup) view4).setClipChildren((i & 4096) == 4096);
            }
            if ((c1wv.A07 & 131072) != 0 && !c1wv.A0c) {
                view4.setDefaultFocusHighlightEnabled(true);
            }
            CharSequence charSequence = c1wv.A0S;
            if (charSequence != null && charSequence.length() != 0) {
                view4.setContentDescription(null);
            }
            CharSequence charSequence2 = c1wv.A0R;
            if (charSequence2 != null && charSequence2.length() != 0) {
                C06V.A0J(view4, null);
            }
            if (c1wv.A0T != null) {
                view4.setAccessibilityLiveRegion(0);
            }
            String str = c1wv.A0W;
            if (str != null && str.length() != 0) {
                view4.setTooltipText(null);
            }
            if ((c1wv.A07 & 32) != 0) {
                if (view4.getScaleX() != 1.0f) {
                    view4.setScaleX(1.0f);
                }
                if (view4.getScaleY() != 1.0f) {
                    view4.setScaleY(1.0f);
                }
            }
            if ((c1wv.A07 & 64) != 0 && view4.getAlpha() != 1.0f) {
                view4.setAlpha(1.0f);
            }
            if ((c1wv.A07 & 128) != 0 && view4.getRotation() != 0.0f) {
                view4.setRotation(0.0f);
            }
            if ((c1wv.A07 & 256) != 0 && view4.getRotationX() != 0.0f) {
                view4.setRotationX(0.0f);
            }
            if ((c1wv.A07 & 512) != 0 && view4.getRotationY() != 0.0f) {
                view4.setRotationY(0.0f);
            }
            view4.setClickable((i & 1) == 1);
            view4.setLongClickable((i & 2) == 2);
            if ((c1wv.A07 & 1) != 0) {
                if ((i & 4) == 4) {
                    i2 = 1;
                } else {
                    i2 = 16;
                    if ((i & 8) == 8) {
                        i2 = 0;
                    }
                }
                view4.setFocusable(i2);
            }
            view4.setEnabled((i & 32) == 32);
            view4.setSelected((i & 64) == 64);
            view4.setKeyboardNavigationCluster((i & 512) == 512);
            if (c1wv.A08 != 0) {
                view4.setImportantForAccessibility(0);
            }
            A00(view4);
            if (c1wv.A0G != null) {
                view4.setBackground(null);
            }
            if (c1wv.A0H != null) {
                view4.setForeground(null);
            }
            if (!z) {
                view4.setLayoutDirection(2);
            }
            if ((i & 128) != 0) {
                view4.setLayerType((i & 256) == 256 ? 2 : 1, null);
            }
            if (z2) {
                ((ComponentHost) obj).A0J = false;
            }
            List list2 = c1wv.A0Z;
            if (list2 == null || list2.isEmpty()) {
                return;
            }
            C06V.A0L(view4, C92368fay.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006e, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b0, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0115, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x011d, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012b, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0133, code lost:
    
        if (r1 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013b, code lost:
    
        if (r1 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0143, code lost:
    
        if (r0 == null) goto L107;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        int size;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1WV) {
            C1WV c1wv = (C1WV) obj;
            if (this.A0g == c1wv.A0g && this.A0V.equals(c1wv.A0V) && this.A07 == c1wv.A07) {
                CharSequence charSequence = this.A0S;
                CharSequence charSequence2 = c1wv.A0S;
                if (charSequence != null) {
                    if (!charSequence.equals(charSequence2)) {
                        return false;
                    }
                }
                if (this.A08 == c1wv.A08) {
                    CharSequence charSequence3 = this.A0R;
                    CharSequence charSequence4 = c1wv.A0R;
                    if (charSequence3 != null) {
                        if (!charSequence3.equals(charSequence4)) {
                            return false;
                        }
                    }
                    Integer num = this.A0T;
                    Integer num2 = c1wv.A0T;
                    if (num != null) {
                        if (!num.equals(num2)) {
                            return false;
                        }
                    }
                    if (new C2MJ(this.A0A).equals(new C2MJ(c1wv.A0A)) && this.A0C == c1wv.A0C) {
                        String str = this.A0W;
                        String str2 = c1wv.A0W;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        }
                        ViewOutlineProvider viewOutlineProvider = this.A0J;
                        ViewOutlineProvider viewOutlineProvider2 = c1wv.A0J;
                        if (viewOutlineProvider != null) {
                            if (!viewOutlineProvider.equals(viewOutlineProvider2)) {
                                return false;
                            }
                        }
                        AbstractC66873an abstractC66873an = this.A0P;
                        AbstractC66873an abstractC66873an2 = c1wv.A0P;
                        if (abstractC66873an != null) {
                            if (!abstractC66873an.equals(abstractC66873an2)) {
                                return false;
                            }
                        }
                        if (this.A01 == c1wv.A01 && this.A02 == c1wv.A02 && this.A03 == c1wv.A03 && this.A04 == c1wv.A04 && this.A05 == c1wv.A05 && this.A06 == c1wv.A06 && this.A0B == c1wv.A0B && this.A0D == c1wv.A0D) {
                            Object obj2 = this.A0U;
                            Object obj3 = c1wv.A0U;
                            if (obj2 != null) {
                                if (!obj2.equals(obj3)) {
                                    return false;
                                }
                            }
                            SparseArray sparseArray = this.A0I;
                            SparseArray sparseArray2 = c1wv.A0I;
                            if (sparseArray != sparseArray2) {
                                if (sparseArray != null && sparseArray2 != null && (size = sparseArray.size()) == sparseArray2.size()) {
                                    for (int i = 0; i < size; i++) {
                                        if (!C65054Vlt.areEqual(sparseArray.valueAt(i), sparseArray2.get(sparseArray.keyAt(i)))) {
                                            break;
                                        }
                                    }
                                }
                            }
                            String str3 = this.A0X;
                            String str4 = c1wv.A0X;
                            if (str3 != null) {
                                if (!str3.equals(str4)) {
                                    return false;
                                }
                            }
                            C189689Wv c189689Wv = this.A0Q;
                            C189689Wv c189689Wv2 = c1wv.A0Q;
                            if (c189689Wv != null) {
                                if (!c189689Wv.equals(c189689Wv2)) {
                                    return false;
                                }
                            }
                            if (this.A09 == c1wv.A09) {
                                Paint paint = this.A0F;
                                Paint paint2 = c1wv.A0F;
                                if (paint != null) {
                                    if (!paint.equals(paint2)) {
                                        return false;
                                    }
                                }
                                Object obj4 = this.A0G;
                                Object obj5 = c1wv.A0G;
                                if (obj4 != null) {
                                    if (obj5 != null) {
                                        if (!(((obj4 instanceof C7CK) && (obj5 instanceof C7CK)) ? ((C7CK) obj4).isEquivalentTo((C7CK) obj5) : obj4.equals(obj5))) {
                                            return false;
                                        }
                                        Object obj6 = this.A0H;
                                        Object obj7 = c1wv.A0H;
                                        if (obj6 != null) {
                                            if (obj7 != null) {
                                                if (!(((obj6 instanceof C7CK) && (obj7 instanceof C7CK)) ? ((C7CK) obj6).isEquivalentTo((C7CK) obj7) : obj6.equals(obj7))) {
                                                    return false;
                                                }
                                                StateListAnimator stateListAnimator = this.A0E;
                                                StateListAnimator stateListAnimator2 = c1wv.A0E;
                                                if (stateListAnimator != null) {
                                                    if (!stateListAnimator.equals(stateListAnimator2)) {
                                                        return false;
                                                    }
                                                }
                                                C3E7 c3e7 = this.A0K;
                                                C3E7 c3e72 = c1wv.A0K;
                                                if (c3e7 != c3e72 && (c3e7 == null || c3e72 == null || !c3e7.isEquivalentTo(c3e72))) {
                                                    return false;
                                                }
                                                C3E7 c3e73 = this.A0N;
                                                C3E7 c3e74 = c1wv.A0N;
                                                if (c3e73 != c3e74 && (c3e73 == null || c3e74 == null || !c3e73.isEquivalentTo(c3e74))) {
                                                    return false;
                                                }
                                                C3E7 c3e75 = this.A0L;
                                                C3E7 c3e76 = c1wv.A0L;
                                                if (c3e75 != c3e76 && (c3e75 == null || c3e76 == null || !c3e75.isEquivalentTo(c3e76))) {
                                                    return false;
                                                }
                                                C3E7 c3e77 = this.A0O;
                                                C3E7 c3e78 = c1wv.A0O;
                                                if (c3e77 != c3e78 && (c3e77 == null || c3e78 == null || !c3e77.isEquivalentTo(c3e78))) {
                                                    return false;
                                                }
                                                C3E7 c3e79 = this.A0M;
                                                C3E7 c3e710 = c1wv.A0M;
                                                if (c3e79 != c3e710 && (c3e79 == null || c3e710 == null || !c3e79.isEquivalentTo(c3e710))) {
                                                    return false;
                                                }
                                                List list = this.A0Y;
                                                List list2 = c1wv.A0Y;
                                                if (list != null ? list.equals(list2) : list2 == null) {
                                                    if (this.A0f != c1wv.A0f || this.A0d != c1wv.A0d || this.A0e != c1wv.A0e || this.A0i != c1wv.A0i || this.A0h != c1wv.A0h || this.A0a != c1wv.A0a || this.A0c != c1wv.A0c || this.A0b != c1wv.A0b || this.A00 != c1wv.A00) {
                                                        break;
                                                    }
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0h, AbstractC52542mD.A03(this.A0i, AbstractC52542mD.A03(this.A0e, AbstractC52542mD.A03(this.A0d, AbstractC52542mD.A03(this.A0f, (((((((((((((((((C1A0.A01(AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0a, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((((((((((((((((((((((((((((((((AnonymousClass002.A06(this.A0V, AbstractC52542mD.A01(this.A0g) * 31) + this.A07) * 31) + AbstractC213719y.A04(this.A0S)) * 31) + this.A08) * 31) + AbstractC213719y.A04(this.A0R)) * 31) + AbstractC213719y.A03(this.A0T)) * 31) + this.A0A) * 31) + this.A0C) * 31) + this.A0D) * 31) + AbstractC213719y.A04(this.A0U)) * 31) + AbstractC213719y.A06(this.A0X)) * 31) + AbstractC213719y.A04(this.A0I)) * 31) + AbstractC213719y.A04(this.A0J)) * 31) + AbstractC213719y.A04(this.A0P)) * 31) + AbstractC213719y.A04(this.A0G)) * 31) + AbstractC213719y.A04(this.A0H)) * 31) + AbstractC213719y.A04(this.A0E)) * 31, this.A04), this.A00), this.A01), this.A02), this.A03)))), this.A05) + this.A06) * 31) + this.A0B) * 31) + AbstractC213719y.A06(this.A0W)) * 31) + AbstractC213719y.A04(this.A0K)) * 31) + AbstractC213719y.A04(this.A0N)) * 31) + AbstractC213719y.A04(this.A0L)) * 31) + AbstractC213719y.A04(this.A0O)) * 31) + AbstractC213719y.A04(this.A0M)) * 31) + AbstractC213719y.A04(this.A0Y)) * 31)))));
        C189689Wv c189689Wv = this.A0Q;
        int i = (((A03 + (c189689Wv != null ? c189689Wv.A00 : 0)) * 31) + this.A09) * 31;
        Paint paint = this.A0F;
        return i + (paint != null ? paint.hashCode() : 0);
    }
}
