package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182098xQ extends C7XF {
    public AtomicReference A00;

    @Override // X.C7XF
    public void A0B() {
        A0C(this.A00.get());
    }

    @Override // X.C7XF
    public void A0F() {
    }

    @Override // X.C7XF
    public void A0G(int i) {
        if (i == 1) {
            A0C(this.A00.get());
        }
    }

    @Override // X.C7XF
    public void A0H(Object obj) {
        this.A00.set(obj);
        A0C(obj);
    }
}
