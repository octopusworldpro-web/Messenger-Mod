package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ugz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC62304Ugz implements DefaultLifecycleObserver, PUA, ViewTreeObserver.OnGlobalLayoutListener {
    public WeakReference A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;
    public View A08;

    public static final Fragment A00(ViewTreeObserverOnGlobalLayoutListenerC62304Ugz viewTreeObserverOnGlobalLayoutListenerC62304Ugz) {
        Fragment fragment = (Fragment) viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A00.get();
        if (fragment != null && fragment.isResumed() && fragment.isVisible()) {
            return fragment;
        }
        return null;
    }

    public static final void A01(ViewTreeObserverOnGlobalLayoutListenerC62304Ugz viewTreeObserverOnGlobalLayoutListenerC62304Ugz) {
        ViewTreeObserver viewTreeObserver;
        Lifecycle lifecycle;
        viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A03 = null;
        Fragment fragment = (Fragment) viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A00.get();
        if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
            lifecycle.removeObserver(viewTreeObserverOnGlobalLayoutListenerC62304Ugz);
        }
        View view = viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A08;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC62304Ugz);
        }
        viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A08 = null;
    }

    @Override // X.PUA
    public boolean Gaw(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MsgrArenaLoggingContext msgrArenaLoggingContext, ThreadKey threadKey, String str, String str2, String str3) {
        boolean A1V = AbstractC213719y.A1V(abstractC06590Wk, str);
        C65054Vlt.A0x(msgrArenaLoggingContext);
        C65054Vlt.A0y(fbUserSession);
        return (str.length() == 0 || !C0AN.A01(abstractC06590Wk)) ? A1V : GqH(new GV2(abstractC06590Wk, this, fbUserSession, msgrArenaLoggingContext, threadKey, str, str2, str3, A1V ? 1 : 0));
    }

    @Override // X.PUA
    public boolean GqH(Function0 function0) {
        Fragment A00;
        ViewTreeObserver viewTreeObserver;
        boolean z = false;
        if (this.A06 && (A00 = A00(this)) != null) {
            if (AbstractC213719y.A1a(this.A01)) {
                return AbstractC213719y.A1a(function0);
            }
            this.A03 = function0;
            A00.getLifecycle().addObserver(this);
            if (this.A08 == null) {
                View view = A00.mView;
                this.A08 = view;
                if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    viewTreeObserver.addOnGlobalLayoutListener(this);
                }
            }
            z = true;
            if (!this.A07) {
                this.A07 = true;
                this.A04.invoke(new VUT(this, 95));
            }
        }
        return z;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        if (A00(this) == null) {
            A01(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        A01(this);
    }
}
