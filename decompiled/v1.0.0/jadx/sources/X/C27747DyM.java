package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.DyM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27747DyM extends FrameLayout {
    public static final C57872wd A0B;
    public static final C57872wd A0C;
    public SecureWebView A00;
    public boolean A01;
    public float A02;
    public float A03;
    public boolean A04;
    public volatile float A05;
    public volatile float A06;
    public volatile float A07;
    public volatile float A08;
    public volatile float A09;
    public volatile Function1 A0A;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A0B = new C57872wd("https?://\\S+", enumC21851Ci);
        A0C = new C57872wd("www\\.\\S+", enumC21851Ci);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b9, code lost:
    
        if (r7.A07 >= ((r7.A08 - r7.A06) - 1.0f)) goto L46;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A02 = motionEvent.getX();
            this.A03 = motionEvent.getY();
            this.A04 = false;
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(this.A01);
            }
        } else if (actionMasked == 2 && !this.A04) {
            float x = motionEvent.getX() - this.A02;
            float abs = Math.abs(x);
            float A00 = AbstractC166108Oq.A00(motionEvent.getY(), this.A03);
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if (A00 > scaledTouchSlop && A00 > abs) {
                this.A04 = true;
                boolean A0x = AnonymousClass002.A0x((motionEvent.getY() > this.A03 ? 1 : (motionEvent.getY() == this.A03 ? 0 : -1)));
                View childAt = getChildAt(0);
                if (!(childAt instanceof WebView)) {
                    childAt = null;
                }
                boolean z = !this.A01 && (childAt == null || childAt.getScrollY() == 0);
                if (A0x && z) {
                    ViewParent parent3 = getParent();
                    if (parent3 != null) {
                        parent3.requestDisallowInterceptTouchEvent(false);
                    }
                }
                ViewParent parent4 = getParent();
                if (parent4 != null) {
                    parent4.requestDisallowInterceptTouchEvent(true);
                }
            } else if (abs > scaledTouchSlop && abs > A00) {
                this.A04 = true;
                if (this.A01 && (parent = getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                float f = this.A03 / getResources().getDisplayMetrics().density;
                if (f >= this.A09 && f <= this.A05) {
                    boolean z2 = this.A08 > this.A06;
                    boolean A0x2 = AnonymousClass002.A0x((this.A07 > 0.0f ? 1 : (this.A07 == 0.0f ? 0 : -1)));
                    if (x >= 0.0f) {
                    }
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @JavascriptInterface
    public final void onPlainTextUrlClick(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        String A14 = AbstractC27628Dw9.A14(C5NA.A0y(str2), '.', ',', ';', ':', PublicSuffixDatabase.EXCEPTION_MARKER, '?', ')', ']', '}');
        if (A14.length() != 0) {
            if (!A0B.A0A(A14)) {
                if (!A0C.A0A(A14)) {
                    return;
                } else {
                    A14 = C0PJ.A0c("https://", A14);
                }
            }
            post(new RunnableC30634G3x(this, str, A14));
        }
    }

    @JavascriptInterface
    public final void onScrollMetrics(String str, float f, float f2, float f3, float f4, float f5) {
        C65054Vlt.A13(str);
        post(new RunnableC30657G4u(this, str, f, f2, f3, f4, f5));
    }
}
