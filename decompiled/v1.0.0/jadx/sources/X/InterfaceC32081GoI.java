package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.GoI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32081GoI extends InterfaceC31958GlW {
    void newWebViewCreated(AbstractC27970E6y abstractC27970E6y);

    void onDomLoaded(AbstractC27970E6y abstractC27970E6y);

    void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str);

    void onPageFirstTouch();

    void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j);

    void onScrollChanged(int i, int i2, int i3, int i4);

    void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y);

    void onTouchEvent(View view, MotionEvent motionEvent);

    void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2);

    void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y);

    boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str);

    void webViewPopped(AbstractC27970E6y abstractC27970E6y);
}
