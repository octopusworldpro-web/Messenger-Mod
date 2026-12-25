package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Lzk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43405Lzk implements DefaultLifecycleObserver {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC44676Mfn A04;
    public User A05;
    public ListenableFuture A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(C43405Lzk c43405Lzk) {
        if (c43405Lzk.A08) {
            return;
        }
        A01(c43405Lzk);
        c43405Lzk.A04.EyU();
    }

    public static final void A01(C43405Lzk c43405Lzk) {
        c43405Lzk.A08 = true;
        c43405Lzk.A02.getLifecycle().removeObserver(c43405Lzk);
        AbstractC166118Or.A1O(c43405Lzk.A06);
        c43405Lzk.A06 = null;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c43405Lzk.A01;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        c43405Lzk.A01 = null;
    }

    public static final boolean A02(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1T() || threadKey.A06 != EnumC44622Qi.A03) {
            return false;
        }
        Capabilities capabilities = threadSummary.A0z;
        return ((capabilities != null && capabilities.A00(328)) || C45832Xo.A03(threadSummary) || AbstractC53152nE.A04(threadSummary)) ? false : true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        A00(this);
    }
}
