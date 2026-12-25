package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;

/* renamed from: X.Xkq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69195Xkq implements View.OnTouchListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C68955Xf5 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C99671i9g A05;
    public final /* synthetic */ C99671i9g A06;
    public final /* synthetic */ boolean A07;

    public ViewOnTouchListenerC69195Xkq(Handler handler, View view, C68955Xf5 c68955Xf5, C395320w c395320w, C99671i9g c99671i9g, C99671i9g c99671i9g2, int i, boolean z) {
        this.A05 = c99671i9g;
        this.A06 = c99671i9g2;
        this.A04 = c395320w;
        this.A03 = c68955Xf5;
        this.A07 = z;
        this.A02 = view;
        this.A01 = handler;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View view2;
        ViewParent parent;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    C395320w c395320w = this.A04;
                    if (!c395320w.element) {
                        if (!this.A07) {
                            C68955Xf5 c68955Xf5 = this.A03;
                            if (!c68955Xf5.A11 && !c68955Xf5.A10) {
                                float rawX = motionEvent.getRawX() - this.A05.element;
                                float rawY = motionEvent.getRawY() - this.A06.element;
                                float abs = Math.abs(rawX);
                                if (abs > this.A00 && abs > Math.abs(rawY)) {
                                    this.A01.removeCallbacksAndMessages(null);
                                    c68955Xf5.A0z = false;
                                    c395320w.element = true;
                                    c68955Xf5.A0d.invoke();
                                    MotionEvent motionEvent2 = c68955Xf5.A05;
                                    if (motionEvent2 != null) {
                                        View view3 = this.A02;
                                        C65054Vlt.A16(view);
                                        C68955Xf5.A02(motionEvent2, view, view3);
                                        motionEvent2.recycle();
                                    }
                                    c68955Xf5.A05 = null;
                                }
                            }
                        }
                    }
                    C65054Vlt.A16(view);
                    C68955Xf5.A02(motionEvent, view, this.A02);
                    return true;
                }
            }
            C68955Xf5 c68955Xf52 = this.A03;
            MotionEvent motionEvent3 = c68955Xf52.A05;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            c68955Xf52.A05 = null;
            c68955Xf52.A0z = false;
            c68955Xf52.A02 = -1;
            c68955Xf52.A10 = false;
            C395320w c395320w2 = this.A04;
            if (c395320w2.element) {
                C65054Vlt.A16(view);
                C68955Xf5.A02(motionEvent, view, this.A02);
                c395320w2.element = false;
                this.A01.removeCallbacksAndMessages(null);
            } else if (c68955Xf52.A11) {
                c68955Xf52.A11 = false;
                this.A01.removeCallbacksAndMessages(null);
                Integer num = C0PC.A01;
                boolean A0y = AnonymousClass002.A0y(motionEvent.getAction(), 1);
                C68955Xf5.A06(c68955Xf52, num, A0y, A0y);
            } else {
                this.A01.removeCallbacksAndMessages(null);
                if (motionEvent.getAction() == 1) {
                    if (c68955Xf52.A0I()) {
                        c68955Xf52.A0n.invoke(QuicksnapMediaType.A03);
                    } else {
                        c68955Xf52.A0M.invoke();
                    }
                }
            }
            c68955Xf52.A0d.invoke();
            c68955Xf52.A0V.invoke();
            return true;
        }
        this.A05.element = motionEvent.getRawX();
        this.A06.element = motionEvent.getRawY();
        this.A04.element = false;
        final C68955Xf5 c68955Xf53 = this.A03;
        c68955Xf53.A10 = false;
        MotionEvent motionEvent4 = c68955Xf53.A05;
        if (motionEvent4 != null) {
            motionEvent4.recycle();
        }
        c68955Xf53.A05 = MotionEvent.obtain(motionEvent);
        if (!this.A07 && (((view2 = this.A02) != null && (parent = view2.getParent()) != null) || (parent = view.getParent()) != null)) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        c68955Xf53.A0z = c68955Xf53.A0u;
        c68955Xf53.A01++;
        c68955Xf53.A0e.invoke();
        if (c68955Xf53.A0u) {
            this.A01.postDelayed(new Runnable() { // from class: X.YFb
                public static final String __redex_internal_original_name = "MsgrComposerVideoHandler$buildCenterRingTouchListener$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C68955Xf5.A05(C68955Xf5.this);
                }
            }, 500L);
            return true;
        }
        return true;
    }
}
