package com.facebook.messaging.media.viewer.adapter;

import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C54348Qub;
import X.C55250RTb;
import X.C65054Vlt;
import X.C87335e7Z;
import X.RB8;
import X.RLG;
import X.RUX;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.viewpager.widget.ViewPager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* loaded from: classes11.dex */
public final class MediaViewPager extends ViewPager {
    public float A00;
    public float A01;
    public int A02;
    public VelocityTracker A03;
    public RB8 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final int A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A01 = -1.0f;
        this.A00 = -1.0f;
        this.A09 = ViewConfiguration.get(context).getScaledPagingTouchSlop();
    }

    private final void A00(MotionEvent motionEvent) {
        VelocityTracker velocityTracker = this.A03;
        if (velocityTracker != null) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
            velocityTracker.addMovement(obtain);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x00c6 A[Catch: IllegalArgumentException -> 0x019a, TryCatch #0 {IllegalArgumentException -> 0x019a, blocks: (B:3:0x0005, B:5:0x0009, B:6:0x000f, B:8:0x0013, B:16:0x002d, B:18:0x0036, B:20:0x0042, B:22:0x0053, B:24:0x0057, B:26:0x005b, B:27:0x005f, B:31:0x006a, B:33:0x0072, B:36:0x00ee, B:38:0x00f2, B:39:0x00f5, B:41:0x00f9, B:42:0x00fe, B:43:0x0102, B:45:0x0103, B:47:0x010b, B:48:0x010e, B:50:0x0112, B:51:0x0118, B:53:0x0120, B:54:0x012f, B:56:0x0133, B:57:0x0142, B:59:0x0146, B:60:0x014c, B:61:0x018a, B:62:0x0081, B:64:0x008c, B:66:0x00a9, B:68:0x00ad, B:70:0x00b1, B:71:0x00b6, B:73:0x00ba, B:75:0x00be, B:77:0x00c6, B:79:0x00d1, B:81:0x00d5, B:82:0x00d9, B:84:0x00e0, B:85:0x0158, B:86:0x00e6, B:88:0x00ea, B:89:0x0154, B:90:0x015d, B:91:0x0161, B:93:0x0168, B:95:0x017c, B:96:0x0182, B:97:0x0186, B:98:0x0190, B:100:0x0194), top: B:2:0x0005 }] */
    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        RB8 rb8;
        MediaViewFragment mediaViewFragment;
        C65054Vlt.A17(motionEvent, 0);
        try {
            if (!this.A05) {
                this.A08 = super.onInterceptTouchEvent(motionEvent);
            }
            if (this.A06) {
                int rawY = (int) motionEvent.getRawY();
                int rawX = (int) motionEvent.getRawX();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            A00(motionEvent);
                            if (motionEvent.getPointerCount() < 2) {
                                int i = rawY - ((int) this.A01);
                                int i2 = rawX - ((int) this.A00);
                                RB8 rb82 = this.A04;
                                if (rb82 != null && Math.abs(i) > Math.abs(i2) * 2.0d && this.A09 < i && !this.A05) {
                                    this.A05 = true;
                                    this.A02 = i;
                                }
                                int i3 = i - this.A02;
                                if (this.A05 && i3 > 0 && rb82 != null) {
                                    MediaViewFragment mediaViewFragment2 = rb82.A01;
                                    if (!MediaViewFragment.A0k(mediaViewFragment2)) {
                                        float f = mediaViewFragment2.A00;
                                        float f2 = (f - (i3 * 2)) / f;
                                        if (f2 < 0.0f) {
                                            f2 = 0.0f;
                                        }
                                        View view = mediaViewFragment2.A06;
                                        if (view != null) {
                                            view.setAlpha(f2);
                                        }
                                        RLG rlg = mediaViewFragment2.A0J;
                                        if (rlg == null) {
                                            C65054Vlt.A1C("mediaViewPagerController");
                                        } else {
                                            Drawable background = rlg.A03.getBackground();
                                            if (background != null) {
                                                background.setAlpha(0);
                                            }
                                            MediaViewPager mediaViewPager = mediaViewFragment2.A0I;
                                            if (mediaViewPager == null) {
                                                C65054Vlt.A1C("mediaViewPager");
                                            } else {
                                                float f3 = i3;
                                                mediaViewPager.setTranslationY(f3);
                                                RUX rux = mediaViewFragment2.A0R;
                                                if (rux != null) {
                                                    rux.A02 = f3;
                                                    rux.A05.setTranslationY(rux.A01 + f3);
                                                    rux.A05.setAlpha(f2);
                                                }
                                                C54348Qub c54348Qub = mediaViewFragment2.A0O;
                                                if (c54348Qub != null) {
                                                    c54348Qub.A01 = f3;
                                                    c54348Qub.A02.setTranslationY(c54348Qub.A00 + f3);
                                                    c54348Qub.A02.setAlpha(f2);
                                                }
                                                C87335e7Z c87335e7Z = mediaViewFragment2.A0b;
                                                if (c87335e7Z == null) {
                                                    C65054Vlt.A1C("mediaViewOverlayController");
                                                } else {
                                                    c87335e7Z.A04.setAlpha(f2);
                                                    rb82.A00 = i3;
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            } else {
                                this.A01 = motionEvent.getRawY();
                            }
                        } else if (actionMasked != 3) {
                        }
                    }
                    int i4 = rawY - ((int) this.A01);
                    A00(motionEvent);
                    VelocityTracker velocityTracker = this.A03;
                    if (velocityTracker != null) {
                        velocityTracker.computeCurrentVelocity(1000);
                        float yVelocity = velocityTracker.getYVelocity(motionEvent.getPointerId(motionEvent.getActionIndex()));
                        velocityTracker.recycle();
                        this.A03 = null;
                        if (yVelocity > 200.0f && this.A04 != null && i4 > this.A09) {
                            this.A05 = true;
                            z = true;
                            rb8 = this.A04;
                            if (rb8 != null && this.A05) {
                                mediaViewFragment = rb8.A01;
                                if (!MediaViewFragment.A0k(mediaViewFragment)) {
                                    if (rb8.A00 > 200.0f) {
                                        MediaViewPager mediaViewPager2 = mediaViewFragment.A0I;
                                        if (mediaViewPager2 == null) {
                                            C65054Vlt.A1C("mediaViewPager");
                                        } else {
                                            MediaViewFragment.A0I(mediaViewPager2, mediaViewFragment, 0, true);
                                            C55250RTb c55250RTb = mediaViewFragment.A0L;
                                            if (c55250RTb == null) {
                                                C65054Vlt.A1C("mediaViewerLogger");
                                            } else {
                                                C55250RTb.A01(c55250RTb, C0PC.A01);
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                    MediaViewPager mediaViewPager3 = mediaViewFragment.A0I;
                                    if (mediaViewPager3 == null) {
                                        C65054Vlt.A1C("mediaViewPager");
                                        throw C0PS.createAndThrow();
                                    }
                                    MediaViewFragment.A0I(mediaViewPager3, mediaViewFragment, 0, z);
                                }
                                this.A07 = true;
                                this.A05 = false;
                            }
                            this.A01 = -1.0f;
                            this.A00 = -1.0f;
                        }
                    }
                    z = false;
                    rb8 = this.A04;
                    if (rb8 != null) {
                        mediaViewFragment = rb8.A01;
                        if (!MediaViewFragment.A0k(mediaViewFragment)) {
                        }
                        this.A07 = true;
                        this.A05 = false;
                    }
                    this.A01 = -1.0f;
                    this.A00 = -1.0f;
                } else {
                    this.A07 = false;
                    this.A05 = false;
                    this.A01 = motionEvent.getRawY();
                    this.A00 = motionEvent.getRawX();
                    VelocityTracker velocityTracker2 = this.A03;
                    if (velocityTracker2 == null) {
                        this.A03 = VelocityTracker.obtain();
                    } else {
                        velocityTracker2.clear();
                    }
                    A00(motionEvent);
                }
            }
            return this.A08 || this.A07;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(482172122);
        C65054Vlt.A17(motionEvent, 0);
        try {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(1120451344, A05);
            return onTouchEvent;
        } catch (IllegalArgumentException unused) {
            C07F.A0B(-1371461846, A05);
            return false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaViewPager(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A01 = -1.0f;
        this.A00 = -1.0f;
        this.A09 = ViewConfiguration.get(context).getScaledPagingTouchSlop();
    }
}
