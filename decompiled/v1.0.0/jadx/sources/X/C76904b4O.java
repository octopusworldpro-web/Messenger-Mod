package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.b4O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76904b4O implements InterfaceC32081GoI, InterfaceC32080GoH, DefaultLifecycleObserver {
    public static final AtomicInteger A08 = AbstractC71803Yog.A0w(1);
    public int A00;
    public Lifecycle A01;
    public C74382a9N A02;
    public QuickPerformanceLogger A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private final void A00(short s) {
        if (this.A07) {
            this.A07 = false;
            this.A03.markerEnd(214302721, this.A00, s);
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        if (this.A07) {
            return;
        }
        Lifecycle lifecycle = this.A01;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.A01 = null;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        if (this.A05) {
            A00((short) 4);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        if (this.A07) {
            A00((short) 4);
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        this.A01 = null;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213719y.A1E(view, interfaceC32035Gmz, interfaceC32023Gmk);
        if (this.A06) {
            this.A05 = false;
            return;
        }
        Fragment fragment = (Fragment) interfaceC32035Gmz;
        if (fragment.getActivity() != null) {
            this.A06 = true;
            this.A01 = fragment.getLifecycle();
            C37N.A00(this.A03, new C37M(this.A04, false), TimeUnit.NANOSECONDS, 214302721, this.A00, -1L, false);
            this.A07 = true;
            QuickPerformanceLogger quickPerformanceLogger = this.A03;
            int i = this.A00;
            C74382a9N c74382a9N = this.A02;
            quickPerformanceLogger.markerAnnotate(214302721, i, "requested_content_resolution", c74382a9N.A02);
            Integer num = c74382a9N.A00;
            if (num != null) {
                quickPerformanceLogger.markerAnnotate(214302721, i, "requested_content_type", AbstractC74903aIE.A00(num));
            }
            String str = c74382a9N.A01;
            if (str != null) {
                quickPerformanceLogger.markerAnnotate(214302721, i, "requested_content_id", str);
            }
            fragment.getLifecycle().addObserver(this);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        if (this.A05) {
            A00((short) 2);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }
}
