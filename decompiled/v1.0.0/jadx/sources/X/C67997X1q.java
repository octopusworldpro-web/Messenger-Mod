package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.X1q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67997X1q {
    public Bundle A00;
    public Bundle A01;
    public Lifecycle.State A02;
    public Lifecycle.State A03;
    public LifecycleRegistry A04;
    public ViewModelProvider.Factory A05;
    public C69381Xo1 A06;
    public AbstractC68741Xau A07;
    public InterfaceC70932YZz A08;
    public C67313Wp6 A09;
    public C08Z A0A;
    public String A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public boolean A0E;

    public final Bundle A00() {
        Bundle bundle = this.A00;
        if (bundle == null) {
            return null;
        }
        Bundle A0J = AbstractC65050Vlo.A0J();
        A0J.putAll(bundle);
        return A0J;
    }

    public final void A01() {
        if (!this.A0E) {
            C08Z c08z = this.A0A;
            c08z.A02();
            this.A0E = true;
            if (this.A08 != null) {
                SavedStateHandleSupport.enableSavedStateHandles(this.A06);
            }
            c08z.A03(this.A01);
        }
        Lifecycle.State state = this.A02;
        int ordinal = state.ordinal();
        Lifecycle.State state2 = this.A03;
        int ordinal2 = state2.ordinal();
        LifecycleRegistry lifecycleRegistry = this.A04;
        if (ordinal < ordinal2) {
            lifecycleRegistry.setCurrentState(state);
        } else {
            lifecycleRegistry.setCurrentState(state2);
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC65049Vln.A0v(this.A06));
        A0s.append(C0PJ.A0d("(", this.A0B, ')'));
        A0s.append(" destination=");
        return AnonymousClass001.A0g(this.A07, A0s);
    }
}
