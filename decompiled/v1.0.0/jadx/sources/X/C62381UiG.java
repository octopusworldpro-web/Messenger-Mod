package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UiG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62381UiG implements Gn3, InterfaceC32081GoI {
    public C62024UZe A00;
    public C61449U9n A01;
    public UFY A02;
    public InterfaceC32023Gmk A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public String A09;
    public String A0A;
    public String A0B;

    private final void A00() {
        Object value;
        C62057UaU c62057UaU;
        C61449U9n c61449U9n = this.A01;
        InterfaceC32023Gmk interfaceC32023Gmk = this.A03;
        boolean AZU = interfaceC32023Gmk.AZU();
        boolean AZV = interfaceC32023Gmk.AZV();
        InterfaceC23883BqS interfaceC23883BqS = c61449U9n.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c62057UaU = (C62057UaU) value;
            if (!c61449U9n.A05 || c62057UaU.A09 != AZU || c62057UaU.A0A != AZV) {
                c62057UaU = C62057UaU.A00(null, null, null, c62057UaU, null, null, null, null, 0, 63999, false, false, AZU, AZV, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62057UaU));
    }

    @Override // X.Gn3
    public int C6T() {
        View view = this.A01.A00;
        if (view != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    @Override // X.Gn3
    public int Cs0() {
        return AbstractC51770PlM.A08(this.A04);
    }

    @Override // X.Gn3
    public void ELM() {
    }

    @Override // X.Gn3
    public /* synthetic */ void Eqs() {
    }

    @Override // X.Gn3
    public void F5p() {
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            C62024UZe.A00(c62024UZe);
            C62024UZe.A01(c62024UZe);
            c62024UZe.A0D = false;
            VelocityTracker velocityTracker = c62024UZe.A05;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            c62024UZe.A05 = null;
        }
        this.A0B = null;
        this.A0A = null;
        C61449U9n c61449U9n = this.A01;
        this.A07.invoke(null);
        this.A05.invoke(null);
        c61449U9n.A00 = null;
    }

    @Override // X.Gn3
    public void FPo(AbstractC27970E6y abstractC27970E6y) {
        A00();
        this.A09 = null;
        this.A0B = null;
        this.A0A = null;
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            C62024UZe.A00(c62024UZe);
            C62024UZe.A01(c62024UZe);
            c62024UZe.A0A = true;
            c62024UZe.A03 = 0;
            c62024UZe.A00 = 0.0f;
            C62024UZe.A03(c62024UZe, 0.0f);
        }
    }

    @Override // X.Gn3
    public void FbV(String str) {
        this.A01.A00(EG3.A07);
    }

    @Override // X.Gn3
    /* renamed from: Fgr, reason: merged with bridge method [inline-methods] */
    public void ACh(Integer num) {
        Object value;
        C62057UaU c62057UaU;
        C61449U9n c61449U9n = this.A01;
        InterfaceC23883BqS interfaceC23883BqS = c61449U9n.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c62057UaU = (C62057UaU) value;
            if (!c61449U9n.A05 || !C65054Vlt.areEqual(c62057UaU.A06, num)) {
                c62057UaU = C62057UaU.A00(null, null, null, c62057UaU, null, num, null, null, 0, 49151, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62057UaU));
        this.A07.invoke(num);
    }

    @Override // X.Gn3
    public void Fnt(String str) {
        C61449U9n c61449U9n = this.A01;
        if (!c61449U9n.A05) {
            c61449U9n.A02(str);
        } else if (this.A0A == null || !C65054Vlt.areEqual(str, this.A0B) || !C65054Vlt.areEqual(((C62057UaU) c61449U9n.A04.getValue()).A07, this.A0A)) {
            c61449U9n.A02(str);
            this.A0B = str;
            this.A0A = ((C62057UaU) c61449U9n.A04.getValue()).A07;
        }
        A00();
        if (C65054Vlt.areEqual(str, this.A09)) {
            return;
        }
        this.A09 = str;
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            C62024UZe.A00(c62024UZe);
            C62024UZe.A01(c62024UZe);
            c62024UZe.A0A = true;
            c62024UZe.A03 = 0;
            c62024UZe.A00 = 0.0f;
            C62024UZe.A03(c62024UZe, 0.0f);
        }
    }

    @Override // X.Gn3
    public /* synthetic */ void G1y() {
    }

    @Override // X.Gn3
    public void GKS(int i) {
        Object value;
        C62057UaU A00;
        InterfaceC23883BqS interfaceC23883BqS = this.A01.A03;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C62057UaU.A00(null, null, null, (C62057UaU) value, null, null, Integer.valueOf(i), null, 0, 32767, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    @Override // X.Gn3
    public void GST(int i) {
    }

    @Override // X.Gn3
    public void GSg(int i) {
        Object value;
        C62057UaU c62057UaU;
        C61449U9n c61449U9n = this.A01;
        boolean A0v = AnonymousClass002.A0v(i);
        InterfaceC23883BqS interfaceC23883BqS = c61449U9n.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c62057UaU = (C62057UaU) value;
            if (!c61449U9n.A05 || c62057UaU.A0F != A0v) {
                c62057UaU = C62057UaU.A00(null, null, null, c62057UaU, null, null, null, null, 0, 65471, false, A0v, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62057UaU));
    }

    @Override // X.Gn3
    public /* synthetic */ void GU2(float f) {
    }

    @Override // X.Gn3
    public /* synthetic */ void Gcy() {
    }

    @Override // X.Gn3
    public void GnJ(int i) {
        AbstractC45133MnC.A1W(this.A06, i);
    }

    @Override // X.Gn3
    public void Gnf(EG3 eg3, String str) {
        this.A01.A00(eg3);
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            C62024UZe.A00(c62024UZe);
            C62024UZe.A01(c62024UZe);
            c62024UZe.A0D = false;
            VelocityTracker velocityTracker = c62024UZe.A05;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            c62024UZe.A05 = null;
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32081GoI
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            boolean A1L = AbstractC213719y.A1L(i2);
            c62024UZe.A0B = A1L;
            if (A1L) {
                c62024UZe.A03 = 0;
                c62024UZe.A0A = false;
                if (c62024UZe.A0D || c62024UZe.A0C) {
                    return;
                }
                C62024UZe.A02(c62024UZe, 0.0f);
                return;
            }
            int i5 = i2 - c62024UZe.A03;
            c62024UZe.A03 = i2;
            if (c62024UZe.A0D) {
                if (c62024UZe.A0A) {
                    c62024UZe.A0A = false;
                    return;
                }
                if (i5 != 0) {
                    if (i5 >= 0 || c62024UZe.A00 < 1.0f) {
                        float f = c62024UZe.A00;
                        int i6 = c62024UZe.A01;
                        float A02 = i6 <= 0 ? 0.0f : C1IJ.A02(f + ((i5 / 4.0f) / i6));
                        if (A02 != c62024UZe.A00) {
                            c62024UZe.A00 = A02;
                            c62024UZe.A06 = Float.valueOf(A02);
                            if (c62024UZe.A0E) {
                                return;
                            }
                            c62024UZe.A0E = true;
                            c62024UZe.A08.invoke(c62024UZe.A04);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r4 >= r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        r0 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        if (r3 >= 0.5f) goto L31;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTouchEvent(View view, MotionEvent motionEvent) {
        VelocityTracker obtain;
        float f;
        float f2;
        C65054Vlt.A14(motionEvent);
        C62024UZe c62024UZe = this.A00;
        if (c62024UZe != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        obtain = c62024UZe.A05;
                        if (obtain == null) {
                            return;
                        }
                    } else if (actionMasked != 3) {
                        return;
                    }
                }
                c62024UZe.A0D = false;
                VelocityTracker velocityTracker = c62024UZe.A05;
                if (velocityTracker == null) {
                    f = 0.0f;
                } else {
                    velocityTracker.addMovement(motionEvent);
                    velocityTracker.computeCurrentVelocity(1000);
                    f = -velocityTracker.getYVelocity();
                    VelocityTracker velocityTracker2 = c62024UZe.A05;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                    }
                    c62024UZe.A05 = null;
                }
                if (!c62024UZe.A0B) {
                    float f3 = c62024UZe.A00;
                    int i = c62024UZe.A02;
                    if (i > 0) {
                        if (f >= 0.0f) {
                        }
                    }
                    f2 = 0.0f;
                }
                f2 = 0.0f;
                C62024UZe.A02(c62024UZe, f2);
                return;
            }
            C62024UZe.A01(c62024UZe);
            c62024UZe.A0D = true;
            c62024UZe.A0A = true;
            VelocityTracker velocityTracker3 = c62024UZe.A05;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
            }
            c62024UZe.A05 = null;
            obtain = VelocityTracker.obtain();
            c62024UZe.A05 = obtain;
            C65054Vlt.A0r(obtain);
            obtain.addMovement(motionEvent);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Gn3
    public void setProgress(int i) {
        Object value;
        C62057UaU c62057UaU;
        Object value2;
        C62057UaU c62057UaU2;
        Object value3;
        C62057UaU c62057UaU3;
        Object value4;
        C62057UaU c62057UaU4;
        C61449U9n c61449U9n = this.A01;
        boolean A1R = C5NA.A1R(i, 100);
        boolean z = c61449U9n.A05;
        InterfaceC23883BqS interfaceC23883BqS = c61449U9n.A03;
        if (z) {
            do {
                value = interfaceC23883BqS.getValue();
                c62057UaU = (C62057UaU) value;
                Integer num = (!A1R || c62057UaU.A0E) ? c62057UaU.A05 : null;
                if (c62057UaU.A00 != i || c62057UaU.A0E != A1R || !C65054Vlt.areEqual(c62057UaU.A05, num)) {
                    c62057UaU = C62057UaU.A00(null, null, null, c62057UaU, null, null, num, null, i, 32743, A1R, false, false, false, false);
                }
            } while (!interfaceC23883BqS.AeT(value, c62057UaU));
            return;
        }
        do {
            value2 = interfaceC23883BqS.getValue();
            c62057UaU2 = (C62057UaU) value2;
            if (!c61449U9n.A05 || c62057UaU2.A00 != i) {
                c62057UaU2 = C62057UaU.A00(null, null, null, c62057UaU2, null, null, null, null, i, 65527, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value2, c62057UaU2));
        if (A1R && !((C62057UaU) c61449U9n.A04.getValue()).A0E) {
            InterfaceC23883BqS interfaceC23883BqS2 = c61449U9n.A03;
            do {
                value4 = interfaceC23883BqS2.getValue();
                c62057UaU4 = (C62057UaU) value4;
                if (c62057UaU4.A05 != null) {
                    c62057UaU4 = C62057UaU.A00(null, null, null, c62057UaU4, null, null, null, null, 0, 32767, false, false, false, false, false);
                }
            } while (!interfaceC23883BqS2.AeT(value4, c62057UaU4));
        }
        InterfaceC23883BqS interfaceC23883BqS3 = c61449U9n.A03;
        do {
            value3 = interfaceC23883BqS3.getValue();
            c62057UaU3 = (C62057UaU) value3;
            if (!c61449U9n.A05 || c62057UaU3.A0E != A1R) {
                c62057UaU3 = C62057UaU.A00(null, null, null, c62057UaU3, null, null, null, null, 0, 65519, A1R, false, false, false, false);
            }
        } while (!interfaceC23883BqS3.AeT(value3, c62057UaU3));
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
