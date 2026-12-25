package X;

import android.graphics.Color;
import android.graphics.Rect;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45454Msm extends FrameLayout {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Handler A04;
    public VelocityTracker A05;
    public LithoView A06;
    public O0G A07;
    public Runnable A08;
    public Runnable A09;
    public C0T4 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public float A0J;
    public float A0K;
    public float A0L;
    public float A0M;
    public float A0N;
    public C3F6 A0O;

    public static final void A00(C45454Msm c45454Msm) {
        if (c45454Msm.A0H || c45454Msm.A0G) {
            return;
        }
        Handler handler = c45454Msm.A04;
        Runnable runnable = c45454Msm.A09;
        handler.removeCallbacks(runnable);
        A04(c45454Msm, 1.0f, 600L, false);
        handler.postDelayed(runnable, 600L);
    }

    public static final void A01(C45454Msm c45454Msm) {
        LifecycleOwner lifecycleOwner;
        C3F6 c3f6 = c45454Msm.A0O;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c45454Msm.A0O = null;
        O0G o0g = c45454Msm.A07;
        if (o0g == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(c45454Msm)) == null) {
            return;
        }
        c45454Msm.A0O = C1FN.A05(C45376MrM.A03(o0g, c45454Msm, null, 18), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0.A02.A0E() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C45454Msm c45454Msm) {
        List list;
        if (c45454Msm.A0A.isInitialized()) {
            View view = (View) c45454Msm.A0A.getValue();
            if (view.getParent() != null) {
                O0G o0g = c45454Msm.A07;
                int i = o0g != null ? 0 : 8;
                if (view.getVisibility() != i) {
                    view.setVisibility(i);
                }
            }
        }
        if (c45454Msm.getWidth() == 0 || c45454Msm.getHeight() == 0) {
            return;
        }
        O0G o0g2 = c45454Msm.A07;
        if (o0g2 == null || o0g2.A02.A0E()) {
            list = C92368fay.A00;
        } else {
            float f = c45454Msm.A01;
            int height = (c45454Msm.getHeight() / 2) + ((int) ((48.0f * f) / 2.0f)) + ((int) (60.0f * f));
            int height2 = c45454Msm.getHeight();
            if (height <= height2) {
                height2 = height;
            }
            list = Collections.singletonList(C5NA.A1Q(c45454Msm.getLayoutDirection()) ? new Rect(0, 0, c45454Msm.A02, height2) : new Rect(c45454Msm.getWidth() - c45454Msm.A02, 0, c45454Msm.getWidth(), height2));
        }
        C06V.A0L(c45454Msm, list);
    }

    public static final void A03(C45454Msm c45454Msm, float f, long j) {
        if (((View) c45454Msm.A0A.getValue()).getParent() == null || c45454Msm.A0J == f) {
            return;
        }
        c45454Msm.A0J = f;
        ((LithoView) c45454Msm.A0A.getValue()).A14(c45454Msm.A05(((LithoView) c45454Msm.A0A.getValue()).A0B, f, j));
    }

    public static final void A04(C45454Msm c45454Msm, float f, long j, boolean z) {
        LithoView lithoView = c45454Msm.A06;
        if (lithoView != null) {
            if (c45454Msm.A00 == f && c45454Msm.A0D == z) {
                return;
            }
            c45454Msm.A00 = f;
            c45454Msm.A0D = z;
            C41035KmW c41035KmW = new C41035KmW();
            c41035KmW.A00 = f;
            c41035KmW.A01 = j;
            c41035KmW.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c41035KmW);
        }
    }

    public final NUO A05(C25611Wa c25611Wa, float f, long j) {
        C65054Vlt.A17(c25611Wa, 0);
        Integer num = C0PC.A01;
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A2G, c25611Wa);
        return new NUO(num, f, Color.argb(128, Color.red(A00), Color.green(A00), Color.blue(A00)), 96, 0, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        if (r1 != 3) goto L12;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A07 != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (!this.A0I) {
                            float x = motionEvent.getX() - this.A0M;
                            float abs = Math.abs(motionEvent.getY() - this.A0N);
                            if (abs > this.A03 && abs > Math.abs(x)) {
                                this.A0I = true;
                                this.A04.removeCallbacks(this.A08);
                                this.A04.post(new P2Q(this));
                            }
                        }
                    }
                }
                if (this.A0I) {
                    this.A0I = false;
                    this.A04.post(this.A08);
                    A00(this);
                }
            } else {
                this.A0M = motionEvent.getX();
                this.A0N = motionEvent.getY();
                this.A0I = false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1763817472);
        super.onAttachedToWindow();
        A02(this);
        if (this.A07 != null && ((View) this.A0A.getValue()).getParent() != null) {
            A03(this, 0.0f, 0L);
            Handler handler = this.A04;
            Runnable runnable = this.A08;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 1000L);
        }
        A01(this);
        C07F.A0C(-1072726482, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1363183690);
        this.A04.removeCallbacks(this.A08);
        this.A04.removeCallbacks(this.A09);
        C3F6 c3f6 = this.A0O;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0O = null;
        VelocityTracker velocityTracker = this.A05;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.A05 = null;
        super.onDetachedFromWindow();
        C07F.A0C(-1552887789, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r1 != 3) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0080, code lost:
    
        if (r1 > java.lang.Math.abs(r7)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ad, code lost:
    
        if (r2 > r0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0105, code lost:
    
        if (r1 < r2.getBottom()) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00cc  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int width;
        LithoView lithoView;
        C65054Vlt.A17(motionEvent, 0);
        O0G o0g = this.A07;
        if (o0g == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        boolean z = true;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (!this.A0F || this.A0E) {
                        return super.onInterceptTouchEvent(motionEvent);
                    }
                    float x = motionEvent.getX() - this.A0K;
                    float y = motionEvent.getY() - this.A0L;
                    boolean z2 = getLayoutDirection() == 1;
                    int i = this.A03;
                    if (!z2 ? x < (-i) : x > i) {
                        if (Math.abs(x) > Math.abs(y)) {
                            if (!o0g.A02.A0D()) {
                                C15700sj.A0F("MetaAiThreadHistorySwipeFrameLayout", "beginDrag returned false; aborting drag, will not steal events");
                                this.A0F = false;
                                return super.onInterceptTouchEvent(motionEvent);
                            }
                            Function0 function0 = this.A0C;
                            if (function0 != null && AbstractC213719y.A1a(function0)) {
                                this.A0E = true;
                                this.A04.removeCallbacks(this.A09);
                                A04(this, 0.0f, 300L, false);
                                this.A0H = true;
                                Function0 function02 = this.A0B;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                                VelocityTracker obtain = VelocityTracker.obtain();
                                obtain.addMovement(motionEvent);
                                this.A05 = obtain;
                                return true;
                            }
                            C15700sj.A0F("MetaAiThreadHistorySwipeFrameLayout", "prepareForDrag returned false; rolling back drag");
                            AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = o0g.A02;
                            InterfaceC23883BqS interfaceC23883BqS = aiThreadHistorySlidingPanelView.A08;
                            if (interfaceC23883BqS.getValue() == EnumC47484Nnn.A04) {
                                int A00 = (int) AiThreadHistorySlidingPanelView.A00(aiThreadHistorySlidingPanelView);
                                EnumC47484Nnn enumC47484Nnn = aiThreadHistorySlidingPanelView.A06;
                                EnumC47484Nnn enumC47484Nnn2 = EnumC47484Nnn.A05;
                                if (enumC47484Nnn == enumC47484Nnn2 || enumC47484Nnn == EnumC47484Nnn.A02) {
                                    aiThreadHistorySlidingPanelView.A03.setTranslationX(0.0f);
                                    View view = aiThreadHistorySlidingPanelView.A01;
                                    if (view != null) {
                                        view.setTranslationX(-A00);
                                    }
                                    aiThreadHistorySlidingPanelView.A02.setAlpha(0.4f);
                                } else {
                                    aiThreadHistorySlidingPanelView.A03.setTranslationX(A00);
                                    View view2 = aiThreadHistorySlidingPanelView.A01;
                                    if (view2 != null) {
                                        view2.setTranslationX(0.0f);
                                    }
                                    aiThreadHistorySlidingPanelView.A02.setAlpha(0.0f);
                                    aiThreadHistorySlidingPanelView.setVisibility(8);
                                    enumC47484Nnn2 = EnumC47484Nnn.A03;
                                }
                                C3B1.A08(interfaceC23883BqS, enumC47484Nnn2);
                            }
                            this.A0F = false;
                            return super.onInterceptTouchEvent(motionEvent);
                        }
                    }
                    float abs = Math.abs(y);
                    if (abs > i) {
                    }
                }
            }
            this.A0F = false;
        } else {
            this.A0K = motionEvent.getX();
            this.A0L = motionEvent.getY();
            this.A0E = false;
            if (!o0g.A02.A0E()) {
                float f = this.A0K;
                if (getLayoutDirection() == 1) {
                    if (0.0f <= f) {
                        width = this.A02;
                    }
                    float f2 = this.A0K;
                    float f3 = this.A0L;
                    lithoView = this.A06;
                    if (lithoView != null) {
                        if (!this.A0H) {
                            if (this.A00 > 0.0f) {
                                if (lithoView.getWidth() != 0) {
                                    if (lithoView.getHeight() != 0) {
                                        if (f2 >= lithoView.getLeft()) {
                                            if (f2 < lithoView.getRight()) {
                                                if (f3 >= lithoView.getTop()) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (f > getWidth() - this.A02) {
                        width = getWidth();
                    }
                    float f22 = this.A0K;
                    float f32 = this.A0L;
                    lithoView = this.A06;
                    if (lithoView != null) {
                    }
                }
            }
            z = false;
            this.A0F = z;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A02(this);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int A05 = C07F.A05(-1194607420);
        C65054Vlt.A17(motionEvent, 0);
        O0G o0g = this.A07;
        if (o0g == null || !this.A0E) {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = -1961156773;
        } else {
            VelocityTracker velocityTracker = this.A05;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
            int actionMasked = motionEvent.getActionMasked();
            onTouchEvent = true;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = motionEvent.getX() - this.A0K;
                    float width = getWidth();
                    if (width == 0.0f) {
                        i = -120660591;
                    } else {
                        if (getLayoutDirection() != 1) {
                            x = -x;
                        }
                        o0g.A02.A0B(x / width);
                        i = -108429745;
                    }
                } else if (actionMasked != 3) {
                    onTouchEvent = super.onTouchEvent(motionEvent);
                    i = 1454859501;
                }
            }
            VelocityTracker velocityTracker2 = this.A05;
            if (velocityTracker2 != null) {
                velocityTracker2.computeCurrentVelocity(1000);
            }
            VelocityTracker velocityTracker3 = this.A05;
            float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
            if (getLayoutDirection() == 1) {
                xVelocity = -xVelocity;
            }
            VelocityTracker velocityTracker4 = this.A05;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
            }
            this.A05 = null;
            o0g.A02.A0C(xVelocity, 0.5f);
            this.A0E = false;
            i = 1306862091;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.A07 == null || !this.A0F || this.A0E) {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }
}
