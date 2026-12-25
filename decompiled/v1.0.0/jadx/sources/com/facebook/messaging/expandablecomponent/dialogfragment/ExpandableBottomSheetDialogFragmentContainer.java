package com.facebook.messaging.expandablecomponent.dialogfragment;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C1417576e;
import X.C189219Uz;
import X.C51991PpI;
import X.C54801R6w;
import X.C55316RXo;
import X.C65054Vlt;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ExpandableBottomSheetDialogFragmentContainer extends CustomFrameLayout {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public C54801R6w A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public VelocityTracker A0J;
    public boolean A0K;
    public boolean A0L;
    public final FrameLayout A0M;
    public final FrameLayout A0N;
    public final LithoView A0O;
    public final Rect A0P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetDialogFragmentContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = 0.6f;
        this.A05 = true;
        this.A0P = AbstractC51768PlK.A0F();
        A0a(2132804006);
        this.A0O = (LithoView) C0B6.A01(this, 2131427994);
        this.A0M = (FrameLayout) C0B6.A01(this, 2131427992);
        this.A0N = (FrameLayout) C0B6.A01(this, 2131427995);
        this.A0D = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    private final void A00(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        C65054Vlt.A0r(obtain);
        obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        VelocityTracker velocityTracker = this.A0J;
        if (velocityTracker != null) {
            velocityTracker.addMovement(obtain);
        }
        obtain.recycle();
    }

    public static final void A01(ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer, int i) {
        ValueAnimator ofInt = ValueAnimator.ofInt(expandableBottomSheetDialogFragmentContainer.getLayoutParams().height, i);
        C65054Vlt.A0r(ofInt);
        ofInt.setDuration(150L);
        C51991PpI.A01(ofInt, expandableBottomSheetDialogFragmentContainer, 2);
        ofInt.addListener(new C55316RXo(expandableBottomSheetDialogFragmentContainer, i, 0));
        AbstractC03130Fr.A00(ofInt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if ((r9.A0G - r4) <= 30) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007e, code lost:
    
        if ((r4 - r9.A0G) <= 30) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        FrameLayout frameLayout = this.A0M;
        Rect rect = this.A0P;
        frameLayout.getHitRect(rect);
        int rawY = (int) motionEvent.getRawY();
        int rawX = (int) motionEvent.getRawX();
        boolean A1T = AbstractC213819z.A1T(rect, motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    boolean z = rawY < this.A0H;
                    if (this.A05 && z && !this.A0C && getLayoutParams().height != this.A01 - this.A03 && !this.A08) {
                        motionEvent.setAction(0);
                        this.A0C = true;
                    }
                    if (!this.A0A) {
                        this.A0A = !A1T;
                        if (!A1T && this.A09 && !this.A0C && this.A05) {
                            motionEvent.setAction(0);
                            this.A0C = true;
                        }
                    }
                    boolean z2 = rawY > this.A0H;
                    this.A0B = z2;
                    if (this.A09 && z2 && !this.A0C) {
                        C54801R6w c54801R6w = this.A04;
                        if (c54801R6w == null) {
                            C65054Vlt.A1C("delegate");
                            throw C0PS.createAndThrow();
                        }
                        if (c54801R6w.A00.A1y()) {
                            motionEvent.setAction(0);
                            this.A0C = true;
                        }
                    }
                    this.A0H = rawY;
                    this.A0F = rawX;
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            this.A09 = false;
            this.A0A = false;
            this.A0B = false;
        } else {
            this.A09 = A1T;
            this.A0H = rawY;
            this.A0G = rawY;
            this.A0F = rawX;
            this.A0E = rawX;
        }
        this.A0C = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r5.A0A == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r5.A0B == false) goto L22;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int A04 = AbstractC166108Oq.A04(this.A0F, this.A0E);
        if (A04 <= AbstractC166108Oq.A04(this.A0H, this.A0G) || A04 <= this.A0D) {
            boolean z = this.A09;
            C54801R6w c54801R6w = this.A04;
            if (c54801R6w == null) {
                C65054Vlt.A1C("delegate");
                throw C0PS.createAndThrow();
            }
            boolean z2 = c54801R6w.A00.A1y() && this.A09;
            if (z || z2) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A01 == 0) {
            int size = View.MeasureSpec.getSize(i2);
            this.A01 = size;
            if (this.A07) {
                if (size > 0) {
                    this.A02 = (int) (size * this.A00);
                    getLayoutParams().height = this.A02;
                } else {
                    this.A07 = true;
                }
                this.A07 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r9 <= 30) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x016d, code lost:
    
        if (r1 >= ((r3 * 3) / 4)) goto L99;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int min;
        int A05 = C07F.A05(1790200146);
        boolean z = false;
        r1 = 0;
        char c = 0;
        z = false;
        int i2 = 0;
        if (motionEvent != null) {
            int rawY = (int) motionEvent.getRawY();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A0I = rawY;
                VelocityTracker velocityTracker = this.A0J;
                if (velocityTracker == null) {
                    this.A0J = VelocityTracker.obtain();
                } else {
                    velocityTracker.clear();
                }
                A00(motionEvent);
            } else if (actionMasked == 2) {
                A00(motionEvent);
                int A04 = AbstractC166108Oq.A04(rawY, this.A0I);
                int i3 = getLayoutParams().height;
                int i4 = this.A0I;
                if (rawY > i4) {
                    min = Math.max(i3 - A04, 0);
                } else {
                    min = Math.min(i3 + A04, (this.A05 ? this.A01 : this.A02) - this.A03);
                }
                boolean z2 = rawY > i4;
                if (rawY < i4 && A04 > 30) {
                    c = 1;
                }
                this.A0I = rawY;
                if (i3 != min) {
                    getLayoutParams().height = min;
                    requestLayout();
                    if (z2 && !this.A0L) {
                        C54801R6w c54801R6w = this.A04;
                        if (c54801R6w == null) {
                            C65054Vlt.A1C("delegate");
                        } else {
                            ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment = c54801R6w.A00;
                            if (expandableBottomSheetDialogFragment instanceof StandaloneMediaPickerFragment) {
                                StandaloneMediaPickerFragment standaloneMediaPickerFragment = (StandaloneMediaPickerFragment) expandableBottomSheetDialogFragment;
                                C1417576e c1417576e = standaloneMediaPickerFragment.A04;
                                if (c1417576e == null) {
                                    C65054Vlt.A1C("composerContext");
                                } else {
                                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                                    C1417576e c1417576e2 = standaloneMediaPickerFragment.A04;
                                    if (c1417576e2 == null) {
                                        C65054Vlt.A1C("composerContext");
                                    } else {
                                        C189219Uz.A03(c1417576e2, AfterSoftInputClosedEvent.A03);
                                        C1417576e c1417576e3 = standaloneMediaPickerFragment.A04;
                                        if (c1417576e3 == null) {
                                            C65054Vlt.A1C("composerContext");
                                        } else {
                                            C189219Uz.A03(c1417576e3, GalleryExpandedLoggingEvent.A00);
                                        }
                                    }
                                }
                            }
                            this.A0L = true;
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (c != 0 && !this.A0K) {
                        C54801R6w c54801R6w2 = this.A04;
                        if (c54801R6w2 == null) {
                            C65054Vlt.A1C("delegate");
                        } else {
                            ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment2 = c54801R6w2.A00;
                            if (expandableBottomSheetDialogFragment2 instanceof StandaloneMediaPickerFragment) {
                                C1417576e c1417576e4 = ((StandaloneMediaPickerFragment) expandableBottomSheetDialogFragment2).A04;
                                if (c1417576e4 == null) {
                                    C65054Vlt.A1C("composerContext");
                                } else {
                                    C189219Uz.A03(c1417576e4, GalleryCollapsedLoggingEvent.A00);
                                }
                            }
                            this.A0K = true;
                        }
                        throw C0PS.createAndThrow();
                    }
                }
            } else if (actionMasked == 4 || actionMasked == 3 || actionMasked == 1) {
                A00(motionEvent);
                VelocityTracker velocityTracker2 = this.A0J;
                if (velocityTracker2 != null) {
                    velocityTracker2.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker3 = this.A0J;
                float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                VelocityTracker velocityTracker4 = this.A0J;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                }
                this.A0J = null;
                this.A0L = false;
                this.A0K = false;
                if (Math.abs(yVelocity) > 200.0f) {
                    if (yVelocity <= 0.0f) {
                        i2 = (this.A05 ? this.A01 : this.A02) - this.A03;
                    }
                    A01(this, i2);
                    C07F.A0B(-1431207335, A05);
                    return true;
                }
                int i5 = getLayoutParams().height;
                int i6 = this.A03;
                int i7 = i5 + i6;
                int i8 = this.A02;
                int i9 = this.A01;
                if (i7 <= i8 + ((i9 - i8) / 4) || !this.A05) {
                    int i10 = getLayoutParams().height;
                    i6 = this.A03;
                    int i11 = i10 + i6;
                    i9 = this.A02;
                    i = 0;
                }
                i = i9 - i6;
                A01(this, i);
            }
            z = true;
        }
        C07F.A0B(-1769965335, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetDialogFragmentContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpandableBottomSheetDialogFragmentContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetDialogFragmentContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
