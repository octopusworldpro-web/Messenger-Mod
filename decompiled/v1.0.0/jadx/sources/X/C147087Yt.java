package X;

import android.animation.ObjectAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Iterator;

/* renamed from: X.7Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147087Yt extends FrameLayout {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public ObjectAnimator A0B;
    public ComponentTree A0C;
    public ComponentTree A0D;
    public ComponentTree A0E;
    public LithoView A0F;
    public C55792si A0G;
    public C55772sg A0H;
    public C52082lN A0I;
    public InterfaceC163198Bw A0J;
    public C159687x5 A0K;
    public Integer A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public String A0P;
    public String A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public float A0Y;

    private final float A00() {
        return (this.A0F.getTranslationX() + this.A08) - this.A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (A0A() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001c, code lost:
    
        return X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        return X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0018, code lost:
    
        if (A0A() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A01(Integer num) {
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue == 2) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
        }
    }

    private final void A02() {
        ComponentTree componentTree = this.A0D;
        if (componentTree == null) {
            C159687x5 c159687x5 = this.A0K;
            if (c159687x5 == null || (componentTree = (ComponentTree) c159687x5.A00.getValue()) == null) {
                componentTree = null;
            } else {
                this.A0D = componentTree;
            }
        }
        LithoView lithoView = this.A0F;
        if (lithoView.A01 == componentTree || componentTree == null) {
            return;
        }
        A04(componentTree, this);
        boolean A0A = A0A();
        int i = this.A07;
        if (!A0A) {
            i = -i;
        }
        this.A06 = i;
        lithoView.setTranslationX(i);
    }

    private final void A03() {
        C52082lN c52082lN = this.A0I;
        if (c52082lN != null) {
            for (C147087Yt c147087Yt : c52082lN.A01) {
                if (!C65054Vlt.areEqual(c147087Yt, this)) {
                    c147087Yt.A0D();
                }
            }
            c52082lN.A00 = this;
        }
    }

    public static final void A04(ComponentTree componentTree, C147087Yt c147087Yt) {
        C1UF c1uf = new C1UF();
        componentTree.A0h(c1uf, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        c147087Yt.A03 = c1uf.A01;
        c147087Yt.A02 = c1uf.A00;
        c147087Yt.A0F.A16(componentTree, true);
    }

    public static final void A05(C147087Yt c147087Yt) {
        c147087Yt.A08 = 0;
        c147087Yt.A0A = 0;
        C55772sg c55772sg = c147087Yt.A0H;
        if (c55772sg != null) {
            c55772sg.A00(0, 0);
        }
        LithoView lithoView = c147087Yt.A0F;
        float translationX = lithoView.getTranslationX();
        float f = c147087Yt.A06;
        if (translationX != f) {
            lithoView.setTranslationX(f);
        }
        if (c147087Yt.A0X) {
            LithoView lithoView2 = c147087Yt.A0F;
            if (lithoView2.A01 == c147087Yt.A0D) {
                c147087Yt.A03 = c147087Yt.A05;
                c147087Yt.A02 = c147087Yt.A04;
                c147087Yt.A06 = 0;
                lithoView2.setTranslationX(0.0f);
                lithoView2.A16(c147087Yt.A0C, true);
            }
        }
    }

    public static final void A06(C147087Yt c147087Yt) {
        ObjectAnimator objectAnimator = c147087Yt.A0B;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            ObjectAnimator objectAnimator2 = c147087Yt.A0B;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            c147087Yt.A0B = null;
        }
        c147087Yt.A0T = false;
        c147087Yt.A06 = 0;
        c147087Yt.A08 = 0;
        c147087Yt.A0A = 0;
        C55772sg c55772sg = c147087Yt.A0H;
        if (c55772sg != null) {
            c55772sg.A00(0, 0);
        }
        c147087Yt.A0F.setTranslationX(c147087Yt.A06);
        c147087Yt.A0N = C0PC.A0Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r3 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C147087Yt c147087Yt, Integer num) {
        float f;
        int i;
        int i2;
        int i3;
        boolean A0A = c147087Yt.A0A();
        int i4 = c147087Yt.A07;
        if (!A0A) {
            i4 = -i4;
        }
        c147087Yt.A06 = i4;
        LithoView lithoView = c147087Yt.A0F;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 2) {
                throw AnonymousClass001.A0R("Unexpected preserved drawer state");
            }
            boolean A0A2 = c147087Yt.A0A();
            i2 = c147087Yt.A06;
            i3 = c147087Yt.A09;
            i = i2 + i3;
        } else if (c147087Yt.A0A()) {
            i2 = c147087Yt.A06;
            i3 = c147087Yt.A07;
            i = i2 - i3;
            f = i;
        } else if (c147087Yt.getLayoutDirection() == 1) {
            i = c147087Yt.A06 + c147087Yt.A09;
            f = i;
        } else {
            f = 0.0f;
        }
        lithoView.setTranslationX(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if (r9 != r6.A06) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08(Integer num, Integer num2, float f, boolean z) {
        int i;
        if (!this.A0R && this.A0O == C0PC.A00) {
            boolean A1Q = C5NA.A1Q(getLayoutDirection());
            i = this.A06;
        } else if (!this.A0S && this.A0O == C0PC.A01) {
            boolean A1Q2 = C5NA.A1Q(getLayoutDirection());
            i = this.A06;
            if (!A1Q2) {
                i -= this.A09;
                f = Math.max(f, i);
            }
            f = Math.min(f, i);
        }
        C55772sg c55772sg = this.A0H;
        if (c55772sg == null || getLayoutDirection() == 1) {
            this.A08 = 0;
            this.A0A = 0;
        } else {
            float f2 = f - this.A06;
            int max = f2 > 0.0f ? Math.max(0, (int) (f2 - this.A07)) : 0;
            int max2 = f2 < 0.0f ? Math.max(0, (int) ((-f2) - this.A09)) : 0;
            this.A08 = max;
            this.A0A = max2;
            c55772sg.A00(max > 0 ? this.A07 + max : 0, max2 > 0 ? this.A09 + max2 : 0);
        }
        float f3 = (f - this.A08) + this.A0A;
        boolean z2 = num2 == null;
        LithoView lithoView = this.A0F;
        if (lithoView.getX() == f3) {
            if (!z2 && num2 != C0PC.A0Y) {
                return;
            } else {
                this.A0N = num2;
            }
        } else {
            if (z) {
                this.A0N = num;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(lithoView, "translationX", f3);
                ofFloat.addListener(new C58675Sti(this, num2, z2));
                ofFloat.setDuration(300L);
                ofFloat.setInterpolator(new DecelerateInterpolator());
                AbstractC03130Fr.A00(ofFloat);
                this.A0B = ofFloat;
                return;
            }
            this.A0N = num2;
            lithoView.setTranslationX(f3);
            if (!z2 && num2 != C0PC.A0Y) {
                return;
            }
        }
        A05(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x003e, code lost:
    
        if (A00() < (r7.A06 - 100)) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0040, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x002e, code lost:
    
        if (A00() > (r7.A06 + 100)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(boolean z) {
        boolean z2;
        Integer A01;
        float f;
        int i;
        C55792si c55792si;
        InterfaceC163198Bw interfaceC163198Bw;
        float f2 = this.A06;
        float abs = Math.abs(A00() - this.A06);
        int intValue = this.A0O.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            }
            z2 = false;
        }
        if (z || !z2 || (A01 = A01(this.A0O)) == null) {
            if (this.A0X) {
                A08(C0PC.A0j, C0PC.A0Y, f2, true);
            } else {
                A08(null, null, f2, true);
            }
        } else if (A0C(A01, abs) && (interfaceC163198Bw = this.A0J) != null && interfaceC163198Bw.FDh(A01)) {
            A08(C0PC.A0j, C0PC.A0Y, this.A06, false);
        } else {
            Integer num = C0PC.A00;
            if (A01 == num) {
                if (A0A()) {
                    i = this.A06 - this.A07;
                } else if (getLayoutDirection() == 1) {
                    i = this.A06 + this.A09;
                } else {
                    f = 0.0f;
                    A08(C0PC.A01, num, f, true);
                    c55792si = this.A0G;
                    if (c55792si != null) {
                        Iterator it = c55792si.A00.A00.iterator();
                        while (it.hasNext()) {
                            ((C87794a8) it.next()).A05.invoke();
                        }
                    }
                    A03();
                }
                f = i;
                A08(C0PC.A01, num, f, true);
                c55792si = this.A0G;
                if (c55792si != null) {
                }
                A03();
            } else {
                A0E();
            }
        }
        this.A0O = C0PC.A0C;
        this.A0T = false;
        requestDisallowInterceptTouchEvent(false);
    }

    private final boolean A0A() {
        return this.A0U && getLayoutDirection() == 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r6.A07 <= 0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0B(float f) {
        if (C5NA.A1Q(getLayoutDirection())) {
            boolean z = this.A0U;
            return (f > 0.0f && (this.A09 > 0 || A00() < ((float) this.A06))) || (f <= 0.0f && (z || A00() > ((float) this.A06)));
        }
        if (f < 0.0f && (this.A09 > 0 || A00() > this.A06)) {
            return true;
        }
        if (f >= 0.0f && (this.A07 > 0 || A00() < this.A06)) {
            return true;
        }
    }

    private final boolean A0C(Integer num, float f) {
        int i;
        if (C5NA.A1Q(getLayoutDirection()) || (i = this.A05) <= 0) {
            return false;
        }
        return f >= Math.max(((float) i) * 0.5f, ((float) (num == C0PC.A00 ? this.A07 : this.A09)) * 1.4f);
    }

    public final void A0D() {
        Integer num;
        this.A0M = null;
        this.A0P = null;
        Integer num2 = this.A0N;
        Integer num3 = C0PC.A0Y;
        if (num2 == num3 || num2 == (num = C0PC.A0j)) {
            return;
        }
        boolean A0A = A0A();
        int i = this.A07;
        if (!A0A) {
            i = -i;
        }
        this.A06 = i;
        A08(num, num3, i, true);
    }

    public final void A0E() {
        A02();
        boolean A0A = A0A();
        int i = this.A06;
        int i2 = this.A09;
        int i3 = i - i2;
        if (A0A) {
            i3 = i + i2;
        }
        A08(C0PC.A0N, C0PC.A0C, i3, true);
        C55792si c55792si = this.A0G;
        if (c55792si != null) {
            Iterator it = c55792si.A00.A01.iterator();
            while (it.hasNext()) {
                ((C87794a8) it.next()).A05.invoke();
            }
        }
        A03();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-900139157);
        super.onDetachedFromWindow();
        ComponentTree componentTree = this.A0E;
        if (componentTree != null) {
            this.A0E = null;
            LithoView lithoView = this.A0F;
            if (lithoView.A01 == componentTree) {
                lithoView.A0p();
                lithoView.A16(null, true);
            }
        }
        C07F.A0C(2081602042, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        float rawX = motionEvent.getRawX();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A0Y = rawX;
            this.A00 = rawX;
        } else if (action == 2) {
            float f = rawX - this.A0Y;
            if (Math.abs(f) > this.A01 && A0B(f)) {
                return true;
            }
        }
        this.A00 = rawX;
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        this.A0F.measure(View.MeasureSpec.makeMeasureSpec(this.A03, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(this.A02, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Integer A01;
        boolean A0C;
        int A05 = C07F.A05(359162967);
        C65054Vlt.A17(motionEvent, 0);
        float rawX = motionEvent.getRawX();
        int action = motionEvent.getAction();
        boolean z = false;
        if (action == 1) {
            A09(false);
        } else if (action == 2) {
            requestDisallowInterceptTouchEvent(true);
            float f = rawX - this.A00;
            if (A0B(f)) {
                A02();
                this.A0O = f > 0.0f ? C0PC.A00 : C0PC.A01;
                A08(null, null, A00() + f, false);
                if (this.A0J != null && (A01 = A01(this.A0O)) != null && (A0C = A0C(A01, Math.abs(A00() - this.A06))) != this.A0T) {
                    this.A0T = A0C;
                    if (A0C) {
                        C06V.A0A(this, 1);
                    }
                }
            }
            z = true;
        } else if (action == 3) {
            A09(true);
        }
        this.A00 = rawX;
        C07F.A0B(-1455410779, A05);
        return z;
    }
}
