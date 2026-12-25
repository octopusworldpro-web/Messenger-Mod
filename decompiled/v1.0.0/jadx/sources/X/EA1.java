package X;

import android.view.MotionEvent;
import android.webkit.WebView;
import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes7.dex */
public final class EA1 extends SecureWebView {
    public C61724UKk A00;
    public float A01;
    public float A02;
    public boolean A03;
    public boolean A04;

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1987327371);
        C61724UKk c61724UKk = this.A00;
        c61724UKk.A00.removeCallbacks(c61724UKk.A01);
        super.onDetachedFromWindow();
        C07F.A0C(-799397320, A06);
    }

    @Override // android.webkit.WebView, android.view.View
    public void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.onOverScrolled(i, i2, z, z2);
        if (z2 && this.A04) {
            requestDisallowInterceptTouchEvent(false);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-645706173);
        super.onSizeChanged(i, i2, i3, i4);
        C61724UKk c61724UKk = this.A00;
        if (i2 < i4 && C61724UKk.A00(c61724UKk)) {
            WebView webView = c61724UKk.A00;
            Runnable runnable = c61724UKk.A01;
            webView.removeCallbacks(runnable);
            webView.postOnAnimation(runnable);
        }
        C07F.A0C(-1175684638, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
    
        if (r2 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.webkit.WebView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(158545685);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A01 = motionEvent.getX();
            this.A02 = motionEvent.getY();
            this.A04 = false;
            this.A03 = false;
        } else if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.A01;
                float y = motionEvent.getY() - this.A02;
                boolean z = this.A04;
                if (!z && !this.A03) {
                    if (Math.abs(x) > Math.abs(y)) {
                        this.A03 = true;
                    } else {
                        this.A04 = true;
                        boolean canScrollVertically = canScrollVertically(-1);
                        boolean canScrollVertically2 = canScrollVertically(1);
                        if (y > 0.0f) {
                            requestDisallowInterceptTouchEvent(canScrollVertically);
                        } else {
                            requestDisallowInterceptTouchEvent(canScrollVertically2);
                        }
                        if (this.A03) {
                            requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(-1953178758, A05);
            return onTouchEvent;
        }
        requestDisallowInterceptTouchEvent(false);
        boolean onTouchEvent2 = super.onTouchEvent(motionEvent);
        C07F.A0B(-1953178758, A05);
        return onTouchEvent2;
    }
}
