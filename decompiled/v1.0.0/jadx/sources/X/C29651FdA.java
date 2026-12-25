package X;

import android.content.Intent;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FdA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29651FdA implements DefaultLifecycleObserver {
    public long A00;
    public Intent A01;
    public Function0 A02;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        FbUserSession A01;
        Intent intent = this.A01;
        String stringExtra = intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
        if (stringExtra == null || C65054Vlt.areEqual(((C30672G5j) this.A02).invoke(), stringExtra) || (A01 = AbstractC27621Dw1.A0I().A01(intent)) == null) {
            return;
        }
        F70 f70 = (F70) AbstractC21971Cx.A06(A01, 98493);
        if (this.A00 == 0) {
            f70.A01(stringExtra);
        } else {
            f70.A00(stringExtra);
        }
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
