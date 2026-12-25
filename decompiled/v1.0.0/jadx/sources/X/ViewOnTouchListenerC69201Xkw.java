package X;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;

/* renamed from: X.Xkw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69201Xkw implements View.OnTouchListener {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public GestureDetector A07;
    public final EnumC66978Wit A08;
    public final C66000W5b A09;
    public final C138236wF A0A;
    public final PointF A0B;
    public final C66066W8c A0C;
    public final /* synthetic */ C65172Vny A0D;

    public ViewOnTouchListenerC69201Xkw(C65172Vny c65172Vny, EnumC66978Wit enumC66978Wit, C66000W5b c66000W5b) {
        this.A0D = c65172Vny;
        this.A09 = c66000W5b;
        this.A08 = enumC66978Wit;
        C138236wF c138236wF = new C138236wF((C138226wD) C57822wX.A01(50662));
        c138236wF.A09(C65172Vny.A2W);
        c138236wF.A0A(new C66695Wcl(this, 1));
        this.A0A = c138236wF;
        this.A0B = new PointF();
        this.A04 = C0PC.A00;
        this.A0C = new C66066W8c(this, c65172Vny, 1);
    }

    public static final void A00(ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw) {
        if (viewOnTouchListenerC69201Xkw.A05) {
            C65172Vny c65172Vny = viewOnTouchListenerC69201Xkw.A0D;
            float f = viewOnTouchListenerC69201Xkw.A00;
            float f2 = viewOnTouchListenerC69201Xkw.A02;
            float f3 = viewOnTouchListenerC69201Xkw.A01;
            float f4 = viewOnTouchListenerC69201Xkw.A03;
            C138236wF c138236wF = viewOnTouchListenerC69201Xkw.A0A;
            PointF pointF = viewOnTouchListenerC69201Xkw.A0B;
            C66000W5b c66000W5b = viewOnTouchListenerC69201Xkw.A09;
            Integer A0H = C65172Vny.A0H(pointF, c66000W5b, c65172Vny, c138236wF, f, f2, f3, f4);
            if (A0H != viewOnTouchListenerC69201Xkw.A04) {
                if (A0H == C0PC.A01) {
                    c66000W5b.performHapticFeedback(0);
                }
                viewOnTouchListenerC69201Xkw.A04 = A0H;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r0.onTouchEvent(r10) != true) goto L14;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        C65172Vny c65172Vny = this.A0D;
        if (!C65172Vny.A1U(c65172Vny, false) || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 0) {
                GestureDetector gestureDetector = new GestureDetector(c65172Vny.A0O, this.A0C);
                this.A07 = gestureDetector;
                gestureDetector.setIsLongpressEnabled(false);
                this.A06 = false;
            }
            float rawX = motionEvent.getRawX() - motionEvent.getX();
            float rawY = motionEvent.getRawY() - motionEvent.getY();
            motionEvent.offsetLocation(rawX, rawY);
            GestureDetector gestureDetector2 = this.A07;
            boolean z = gestureDetector2 != null;
            motionEvent.offsetLocation(-rawX, -rawY);
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (!this.A05) {
                    ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                    if (chatHeadsFullView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC65086VmU.A08(chatHeadsFullView);
                }
                if (!z && this.A05) {
                    this.A05 = false;
                    if (this.A04 != C0PC.A01) {
                        this.A04 = C0PC.A00;
                        this.A0A.A07(0.0d);
                        ChatHeadsFullView chatHeadsFullView2 = c65172Vny.A1d;
                        if (chatHeadsFullView2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC65086VmU.A08(chatHeadsFullView2);
                        C65172Vny.A0E(c65172Vny);
                        return true;
                    }
                    Integer num = C0PC.A00;
                    this.A04 = num;
                    this.A0A.A07(0.0d);
                    ChatHeadsFullView chatHeadsFullView3 = c65172Vny.A1d;
                    if (chatHeadsFullView3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC65086VmU.A08(chatHeadsFullView3);
                    EnumC66978Wit enumC66978Wit = this.A08;
                    if (enumC66978Wit == EnumC66978Wit.A02 && C65172Vny.A1O(EnumC67050WkF.A05, c65172Vny)) {
                        c65172Vny.A22(null, num);
                    }
                    if (enumC66978Wit.ordinal() != 0) {
                        C65172Vny.A0l(c65172Vny);
                        return true;
                    }
                    C65172Vny.A0k(c65172Vny);
                    return true;
                }
                this.A04 = C0PC.A00;
                this.A0A.A07(0.0d);
            }
            if (this.A05 || this.A06) {
                return true;
            }
        }
        return false;
    }
}
