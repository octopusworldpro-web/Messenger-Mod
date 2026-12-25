package X;

import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.09a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017409a extends AbstractC92381fbB {
    public final AbstractC05110Ph A00;
    public final LifecycleOwner A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C017409a) {
                C017409a c017409a = (C017409a) obj;
                if (!this.A00.equals(c017409a.A00) || !C65054Vlt.areEqual(this.A01, c017409a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OnBackPressedCallbackInfo(callback=");
        A0x.append(this.A00);
        A0x.append(", owner=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }

    public C017409a(AbstractC05110Ph abstractC05110Ph, LifecycleOwner lifecycleOwner) {
        this.A00 = abstractC05110Ph;
        this.A01 = lifecycleOwner;
    }

    public /* synthetic */ C017409a(AbstractC05110Ph abstractC05110Ph) {
        this(abstractC05110Ph, null);
    }
}
