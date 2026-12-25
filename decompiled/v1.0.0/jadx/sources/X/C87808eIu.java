package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eIu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87808eIu implements DefaultLifecycleObserver, LifecycleObserver {
    public FbUserSession A00;
    public C68650XVv A01;
    public C85264dVP A02;
    public C86344dnv A03;
    public C84922dPh A04;

    public void A00() {
        CountDownLatch countDownLatch;
        C84922dPh c84922dPh = this.A04;
        if (c84922dPh != null) {
            C109903lTh c109903lTh = c84922dPh.A0C;
            Object obj = c109903lTh.A00.get(C109903lTh.A0F);
            if (obj == null) {
                obj = false;
            }
            boolean A1T = AnonymousClass001.A1T(obj);
            Object obj2 = c109903lTh.A00.get(C109903lTh.A0E);
            if (obj2 == null) {
                obj2 = 0;
            }
            int A00 = AnonymousClass001.A00(obj2);
            c84922dPh.A08.destroy();
            if (!A1T || (countDownLatch = ((C21072AXr) c84922dPh.A0A).A0B) == null) {
                return;
            }
            try {
                countDownLatch.await(A00, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        A00();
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
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
