package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.96Z, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96Z implements DefaultLifecycleObserver {
    public Function0 A00;
    public final FbUserSession A01;
    public final AbstractC51777PlV A02;

    public C96Z(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new AbstractC51777PlV() { // from class: X.96a
            {
                super("sticker_collection");
            }

            @Override // X.AbstractC51777PlV
            public void A01(java.util.Set set) {
                Function0 function0 = C96Z.this.A00;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        AbstractC42262Fr.A01(this.A02, (AbstractC62613Dx) AbstractC21971Cx.A06(this.A01, 16474));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        AbstractC42262Fr.A00(this.A02, (AbstractC62613Dx) AbstractC21971Cx.A06(this.A01, 16474));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
