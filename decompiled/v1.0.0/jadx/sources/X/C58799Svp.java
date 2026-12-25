package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Svp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58799Svp extends ImageView {
    public static final CallerContext A07 = CallerContext.A0A("CloseFriendsFeedImmersivePhotoPageView");
    public GestureDetector A00;
    public C51192jn A01;
    public RXP A02;
    public C130316hX A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return (int) this.A02.A0P.width();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        RXP rxp = this.A02;
        return (int) (rxp.A0P.left - rxp.A0O.left);
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return (int) this.A02.A0O.width();
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return (int) this.A02.A0P.height();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        RXP rxp = this.A02;
        return (int) (rxp.A0P.top - rxp.A0O.top);
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        return (int) this.A02.A0O.height();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if ((!r5.A02.A0B()) != false) goto L9;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        C65054Vlt.A17(motionEvent, 0);
        Function1 function1 = this.A04;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        this.A00.onTouchEvent(motionEvent);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        boolean z = motionEvent.getPointerCount() >= 2;
        AbstractC57877Sfw.A18(this, z);
        if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return dispatchTouchEvent;
    }
}
