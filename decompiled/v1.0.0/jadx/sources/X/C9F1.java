package X;

import android.animation.Animator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.CustomFrameLayout;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9F1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9F1 {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public final LifecycleOwner A03;
    public final FbUserSession A04;
    public final LithoView A05;
    public final C4Iz A06;
    public final C9F4 A07;
    public final Integer A08;
    public final boolean A09;
    public final boolean A0A;
    public final LithoView A0B;
    public final LithoView A0C;
    public final LithoView A0D;
    public final boolean A0E;

    public C9F1(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, Integer num, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(lifecycleOwner, 2);
        this.A04 = fbUserSession;
        this.A03 = lifecycleOwner;
        this.A09 = z;
        this.A08 = num;
        this.A0A = z2;
        this.A0E = z3;
        C8UD c8ud = new C8UD(lifecycleOwner);
        this.A06 = c8ud;
        final C9F4 c9f4 = new C9F4(context);
        this.A07 = c9f4;
        c9f4.A0M = z2;
        C38871z4 c38871z4 = LithoView.A0F;
        LithoView A05 = c38871z4.A05(context, lifecycleOwner, null, c8ud);
        this.A0C = A05;
        A05.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        A05.setVisibility(8);
        LithoView A052 = c38871z4.A05(context, lifecycleOwner, null, c8ud);
        this.A0D = A052;
        LithoView A053 = c38871z4.A05(context, lifecycleOwner, null, c8ud);
        this.A0B = A053;
        LithoView A054 = c38871z4.A05(context, lifecycleOwner, null, c8ud);
        this.A05 = A054;
        A054.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        C9GF c9gf = c9f4.A0A;
        c9gf.A08 = A053;
        CustomFrameLayout customFrameLayout = c9gf.A0C;
        if (customFrameLayout != null) {
            customFrameLayout.addView(A053);
        }
        ViewGroup viewGroup = (ViewGroup) A052.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(A052);
        }
        CustomFrameLayout customFrameLayout2 = c9gf.A0E;
        if (customFrameLayout2 == null) {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
        customFrameLayout2.addView(A052);
        FbFrameLayout fbFrameLayout = c9gf.A0B;
        if (fbFrameLayout == null) {
            C65054Vlt.A1C("handleContainer");
            throw C0PS.createAndThrow();
        }
        fbFrameLayout.addView(A05);
        ViewGroup viewGroup2 = (ViewGroup) A054.getParent();
        if (viewGroup2 != null) {
            viewGroup2.removeView(A054);
        }
        CustomFrameLayout customFrameLayout3 = c9gf.A0D;
        (customFrameLayout3 == null ? C9GF.A00(c9gf) : customFrameLayout3).addView(A054);
        c9gf.setOnTouchListener(new View.OnTouchListener() { // from class: X.9Hm
            /* JADX WARN: Code restructure failed: missing block: B:87:0x012f, code lost:
            
                if (r4.A0F == null) goto L90;
             */
            /* JADX WARN: Code restructure failed: missing block: B:91:0x013b, code lost:
            
                if (r4.A0G == null) goto L95;
             */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0051  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x0068  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x006e  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean onTouch(View view, MotionEvent motionEvent) {
                float f;
                boolean z4;
                Function0 function0;
                int min;
                C65054Vlt.A17(motionEvent, 1);
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                int rawY = (int) motionEvent.getRawY();
                C9F4 c9f42 = C9F4.this;
                C9GF c9gf2 = c9f42.A0A;
                ViewGroup.LayoutParams layoutParams = c9gf2.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                int actionMasked = motionEvent.getActionMasked();
                boolean z5 = false;
                z5 = false;
                if (actionMasked == 0) {
                    c9f42.A04 = rawY;
                    c9f42.A05 = rawY;
                    VelocityTracker velocityTracker = c9f42.A06;
                    if (velocityTracker == null) {
                        c9f42.A06 = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    C9F4.A01(motionEvent, c9f42);
                    c9f42.A05 = rawY;
                    boolean z6 = c9f42.A0I;
                    c9f42.A0J = z6;
                    boolean z7 = c9f42.A03 > 0;
                    c9f42.A0L = z7;
                    c9f42.A0N = false;
                    return true;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (c9f42.A0L) {
                            C9F4.A01(motionEvent, c9f42);
                            c9f42.A0N = rawY - c9f42.A04 > c9f42.A0O;
                            c9f42.A05 = rawY;
                        } else {
                            C9F4.A01(motionEvent, c9f42);
                            int i = c9f42.A05;
                            int A04 = AbstractC166108Oq.A04(rawY, i);
                            int i2 = layoutParams.height;
                            if (rawY > i) {
                                min = Math.max(i2 - A04, c9f42.A0J ? 0 : c9f42.A00);
                            } else {
                                min = Math.min(i2 + A04, C9F4.A00(c9f42));
                            }
                            c9f42.A05 = rawY;
                            if (i2 != min) {
                                layoutParams.height = min;
                                c9gf2.requestLayout();
                                float A00 = (min - c9f42.A00) / (C9F4.A00(c9f42) - c9f42.A00);
                                if (A00 < 0.0f) {
                                    A00 = 0.0f;
                                }
                                C9F4.A02(c9f42, A00);
                                return true;
                            }
                        }
                        return true;
                    }
                    if (actionMasked != 3 && actionMasked != 4) {
                        return false;
                    }
                }
                if (c9f42.A06 != null) {
                    C9F4.A01(motionEvent, c9f42);
                    VelocityTracker velocityTracker2 = c9f42.A06;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                        f = velocityTracker2.getYVelocity(pointerId);
                        velocityTracker2.recycle();
                        c9f42.A06 = null;
                        z4 = c9f42.A0L;
                        c9f42.A0L = false;
                        if (!z4) {
                            boolean z8 = motionEvent.getActionMasked() == 1 && (c9f42.A0N || f > 100.0f);
                            c9f42.A0N = false;
                            if (z8) {
                                function0 = c9f42.A0G;
                            }
                            return true;
                        }
                        boolean z9 = c9f42.A0J;
                        c9f42.A0J = false;
                        if (!z9 || layoutParams.height >= c9f42.A00) {
                            if (Math.abs(f) <= 100.0f ? layoutParams.height < (c9f42.A00 + C9F4.A00(c9f42)) / 2 : f > 0.0f) {
                                z5 = true;
                            }
                            c9f42.A0c(z5);
                            return true;
                        }
                        if (motionEvent.getActionMasked() != 1 || (Math.abs(f) <= 100.0f ? layoutParams.height >= c9f42.A00 / 2 : f <= 0.0f)) {
                            c9f42.A0c(true);
                            return true;
                        }
                        function0 = c9f42.A0F;
                        if (function0 != null) {
                            function0.invoke();
                            return true;
                        }
                        return true;
                    }
                }
                f = 0.0f;
                z4 = c9f42.A0L;
                c9f42.A0L = false;
                if (!z4) {
                }
                if (function0 != null) {
                }
                return true;
            }
        });
        c9gf.A0W = z2;
        c9f4.A08 = A052;
        c9f4.A07 = A053;
        c9f4.A09 = new C187199Gx(A052, 100L);
        if (z2) {
            c9f4.A0G = AbstractC166108Oq.A18(this, 65);
            C0AG.A00(c9f4, new C65155Vng(this, 1));
            AbstractC187399Ht.A00(c9f4);
        }
    }

    private final int A00(int i) {
        FbUserSession fbUserSession = this.A04;
        Context context = this.A07.getContext();
        C65054Vlt.A0r(context);
        if (i > 0) {
            return i;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340271605618353L)) {
            Integer A02 = AbstractC1837891p.A02(fbUserSession, Integer.valueOf(i));
            return A02 != null ? A02.intValue() : AbstractC1837891p.A01(context, fbUserSession);
        }
        int A00 = AbstractC1837891p.A00(context, fbUserSession);
        return A00 <= 0 ? context.getResources().getDimensionPixelSize(2131165323) : A00;
    }

    public static final int A01(Context context, FbUserSession fbUserSession, int i, boolean z) {
        if (z && i > 0) {
            return i;
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340271605618353L)) {
            Integer valueOf = Integer.valueOf(i);
            return valueOf.intValue() > 0 ? valueOf.intValue() : AbstractC1837891p.A01(context, fbUserSession);
        }
        int A00 = AbstractC1837891p.A00(context, fbUserSession);
        return A00 <= 0 ? context.getResources().getDimensionPixelSize(2131165323) : A00;
    }

    public static final Integer A02(C0GM c0gm) {
        C06280Un c06280Un = c0gm.A00;
        if (!c06280Un.A0V(8)) {
            return null;
        }
        int i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
        if (i < 0) {
            i = 0;
        }
        return Integer.valueOf(i);
    }

    public static final void A03(ViewGroup viewGroup, C9F1 c9f1) {
        viewGroup.removeView(c9f1.A07);
        LithoView lithoView = c9f1.A0C;
        lithoView.setOnKeyListener(null);
        lithoView.A13(new C46982bU());
        c9f1.A0D.A13(new C46982bU());
        c9f1.A0B.A13(new C46982bU());
        c9f1.A05.A13(new C46982bU());
        c9f1.A01 = false;
        c9f1.A02 = false;
    }

    public static final void A04(LifecycleOwner lifecycleOwner, C1HM c1hm, LithoView lithoView, C4Iz c4Iz) {
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0a(c1hm);
            return;
        }
        C23Q A05 = ComponentTree.A05(c1hm, lithoView.A0B);
        A05.A07 = c4Iz;
        A05.A02 = lifecycleOwner;
        lithoView.A15(A05.A00());
    }

    @NeverInline
    public final void A05() {
        C9F4 c9f4 = this.A07;
        c9f4.A0c(c9f4.A0I ? false : true);
    }

    public final void A06(int i) {
        C9F4 c9f4 = this.A07;
        c9f4.A01 = i;
        c9f4.A0H = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00dd, code lost:
    
        if (r8.A00 == true) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(ViewGroup viewGroup, InterfaceC80773c9o interfaceC80773c9o) {
        boolean z;
        C65054Vlt.A17(viewGroup, 0);
        if (this.A01) {
            C91a Azs = interfaceC80773c9o.Azs(C1838091r.class);
            if (Azs == null) {
                throw AnonymousClass001.A0Q();
            }
            C1838091r c1838091r = (C1838091r) Azs;
            FbUserSession fbUserSession = this.A04;
            C9F4 c9f4 = this.A07;
            Context context = c9f4.getContext();
            C65054Vlt.A0r(context);
            int A01 = A01(context, fbUserSession, c1838091r.A00, c1838091r.A03);
            C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
            int dimensionPixelSize = (!this.A0A || (c1837691n != null && c1837691n.A02)) ? 0 : context.getResources().getDimensionPixelSize(2132410428);
            Function0 function0 = this.A00;
            Integer A02 = AbstractC1837891p.A02(fbUserSession, function0 != null ? Integer.valueOf(AnonymousClass001.A00(function0.invoke())) : this.A08);
            if (A02 != null) {
                A01 = A02.intValue();
            }
            int A00 = A00(A01) + dimensionPixelSize;
            if (c9f4.A00 != A00) {
                c9f4.A00 = A00;
                C9F4.A03(c9f4, null);
                return;
            }
            return;
        }
        C57822wX.A01(627);
        FbUserSession fbUserSession2 = this.A04;
        C91a Azs2 = interfaceC80773c9o.Azs(C1838091r.class);
        if (Azs2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C1838091r c1838091r2 = (C1838091r) Azs2;
        int A012 = A01(C4NB.A07(viewGroup), fbUserSession2, c1838091r2.A00, c1838091r2.A03);
        C1837691n c1837691n2 = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
        boolean z2 = this.A0A;
        int dimensionPixelSize2 = (!z2 || (c1837691n2 != null && c1837691n2.A02)) ? 0 : this.A07.getContext().getResources().getDimensionPixelSize(2132410428);
        C9F4 c9f42 = this.A07;
        Function0 function02 = this.A00;
        int A002 = A00(C5NA.A05(AbstractC1837891p.A02(fbUserSession2, function02 != null ? Integer.valueOf(AnonymousClass001.A00(function02.invoke())) : this.A08), A012)) + dimensionPixelSize2;
        C22686BJx c22686BJx = (C22686BJx) interfaceC80773c9o.B0R(C22686BJx.class);
        C1838091r c1838091r3 = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
        if (this.A09 && !c1838091r3.A01) {
            z = true;
            if (c22686BJx != null) {
            }
            c9f42.A00 = A002;
            c9f42.A03 = 0;
            c9f42.A0C = null;
            if (z) {
                c9f42.A0I = true;
                C9GF c9gf = c9f42.A0A;
                c9gf.A0K = true;
                ViewGroup.LayoutParams layoutParams = c9gf.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = A002;
                }
                InterfaceC80746c9I interfaceC80746c9I = c9f42.A0B;
                if (interfaceC80746c9I != null) {
                    interfaceC80746c9I.FUf(true);
                }
                InterfaceC80746c9I interfaceC80746c9I2 = c9f42.A0B;
                if (interfaceC80746c9I2 != null) {
                    interfaceC80746c9I2.FEv(A002);
                }
                InterfaceC80746c9I interfaceC80746c9I3 = c9f42.A0B;
                if (interfaceC80746c9I3 != null) {
                    interfaceC80746c9I3.FQp(A002);
                }
            } else {
                ViewGroup.LayoutParams layoutParams2 = c9f42.A0A.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = 0;
                }
                C9F4.A04(c9f42, true, true);
            }
            C9F4.A02(c9f42, 0.0f);
            viewGroup.addView(c9f42);
            if (z2) {
                c9f42.requestApplyInsets();
            }
            this.A01 = true;
            if (this.A0E) {
                return;
            }
            C2LV.A06(this.A0C, 500L);
            return;
        }
        z = false;
        c9f42.A00 = A002;
        c9f42.A03 = 0;
        c9f42.A0C = null;
        if (z) {
        }
        C9F4.A02(c9f42, 0.0f);
        viewGroup.addView(c9f42);
        if (z2) {
        }
        this.A01 = true;
        if (this.A0E) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r2.A03 != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        if (r4.A00 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (r1.A08 == true) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(ViewGroup viewGroup, InterfaceC80773c9o interfaceC80773c9o) {
        InterfaceC64478VcP interfaceC64478VcP;
        C65054Vlt.A17(viewGroup, 0);
        if (!this.A01 || this.A02) {
            return;
        }
        this.A02 = true;
        if (interfaceC80773c9o != null) {
            C22686BJx c22686BJx = (C22686BJx) interfaceC80773c9o.B0R(C22686BJx.class);
            C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
            if (this.A09 && !c1838091r.A02 && (c22686BJx == null || !c22686BJx.A01)) {
                C9F4 c9f4 = this.A07;
                Animator.AnimatorListener c72684ZFt = new C72684ZFt(c9f4, new C39789KDc(viewGroup, this, 25));
                C187199Gx c187199Gx = c9f4.A0P;
                Function0 function0 = c9f4.A0D;
                if (function0 != null && (interfaceC64478VcP = (InterfaceC64478VcP) function0.invoke()) != null) {
                    c72684ZFt = new C62104UbU(c72684ZFt, interfaceC64478VcP);
                }
                c187199Gx.A00(c72684ZFt, new C71851Ypj(c9f4, 30), 0);
                return;
            }
            C22686BJx c22686BJx2 = (C22686BJx) interfaceC80773c9o.B0R(C22686BJx.class);
            C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
            AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.B0R(AnonymousClass926.class);
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
            if (c1837691n != null) {
                if (c1837691n.A02) {
                    if (anonymousClass926 != null) {
                    }
                    if (c22686BJx2 != null) {
                        if (c22686BJx2.A01) {
                        }
                    }
                }
            }
            if (anonymousClass928 != null) {
            }
        }
        C9F4 c9f42 = this.A07;
        InterfaceC80746c9I interfaceC80746c9I = c9f42.A0B;
        if (interfaceC80746c9I != null) {
            interfaceC80746c9I.FUf(false);
        }
        InterfaceC80746c9I interfaceC80746c9I2 = c9f42.A0B;
        if (interfaceC80746c9I2 != null) {
            interfaceC80746c9I2.FEv(0);
        }
        InterfaceC80746c9I interfaceC80746c9I3 = c9f42.A0B;
        if (interfaceC80746c9I3 != null) {
            interfaceC80746c9I3.F16();
        }
        A03(viewGroup, this);
    }

    @NeverInline
    public final void A09(C1HM c1hm) {
        C65054Vlt.A17(c1hm, 0);
        A04(this.A03, c1hm, this.A0B, this.A06);
    }

    public final void A0A(C1HM c1hm) {
        A04(this.A03, c1hm, this.A0D, this.A06);
    }

    @NeverInline
    public final void A0B(C1HM c1hm, Function0 function0) {
        LithoView lithoView = this.A0C;
        if (lithoView.getVisibility() != 0) {
            lithoView.setVisibility(0);
        }
        lithoView.setOnKeyListener(function0 == null ? null : new ViewOnKeyListenerC21967Ath(function0, 3));
        A04(this.A03, c1hm, lithoView, this.A06);
    }

    public final void A0C(BU7 bu7) {
        C65054Vlt.A17(bu7, 0);
        this.A07.A0A.A0F = bu7;
    }

    public final void A0D(boolean z) {
        C9GF c9gf = this.A07.A0A;
        CustomFrameLayout customFrameLayout = c9gf.A0D;
        if (customFrameLayout == null) {
            customFrameLayout = C9GF.A00(c9gf);
        }
        customFrameLayout.setVisibility(z ? 0 : 8);
    }

    public final void A0E(boolean z) {
        View view;
        View view2 = this.A07.A08;
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setVisibility(z ? 0 : 8);
    }

    public final boolean A0F() {
        C9F4 c9f4 = this.A07;
        if (!c9f4.A0I && !c9f4.A0K) {
            return false;
        }
        c9f4.A0c(false);
        return true;
    }
}
