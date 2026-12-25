package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.io.Closeable;

/* loaded from: classes12.dex */
public final class V3F implements Closeable, InterfaceC101192ihF {
    public AbstractC05110Ph A00;
    public C09Z A01;
    public Lifecycle A02;
    public LifecycleEventObserver A03;
    public LifecycleOwner A04;
    public C33181nP A05;
    public C58842Swi A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(V3F v3f) {
        v3f.A00.A06(A01(v3f));
    }

    public static final boolean A01(V3F v3f) {
        if (!v3f.A07 || v3f.A08 || !v3f.A09 || !v3f.A0A || v3f.A0B) {
            return false;
        }
        Lifecycle.State A0G = AbstractC57876Sfv.A0G(v3f.A04);
        Lifecycle.State state = Lifecycle.State.STARTED;
        return A0G.isAtLeast(state) && v3f.A02.getCurrentState().isAtLeast(state);
    }

    public final void A02() {
        if (this.A07) {
            this.A07 = false;
            C58842Swi c58842Swi = this.A06;
            c58842Swi.A09();
            this.A00.A03();
            LifecycleOwner lifecycleOwner = this.A04;
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            LifecycleEventObserver lifecycleEventObserver = this.A03;
            lifecycle.removeObserver(lifecycleEventObserver);
            Lifecycle lifecycle2 = this.A02;
            if (lifecycle2 != lifecycleOwner.getLifecycle()) {
                lifecycle2.removeObserver(lifecycleEventObserver);
            }
            this.A05.A04(c58842Swi);
            A00(this);
        }
    }

    public final void A03() {
        if (!this.A07 || this.A08) {
            return;
        }
        this.A0B = true;
        this.A00.A06(false);
        try {
            this.A01.A02();
        } finally {
            this.A0B = false;
            A00(this);
        }
    }

    @Override // X.InterfaceC101192ihF
    public C33181nP Cep() {
        return this.A05;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        A02();
        C33181nP c33181nP = this.A05;
        if (c33181nP.A00) {
            c33181nP.A00 = false;
            c33181nP.A01.A01();
        }
    }
}
