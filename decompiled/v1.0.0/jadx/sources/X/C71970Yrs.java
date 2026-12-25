package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.Yrs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71970Yrs extends WeakReference implements InterfaceC80731c91 {
    public final InterfaceC59662zv A00;

    public C71970Yrs(InterfaceC59662zv queue, Object referent, ReferenceQueue entry) {
        super(referent, entry);
        this.A00 = queue;
    }

    @Override // X.InterfaceC80731c91
    public InterfaceC80731c91 AgX(InterfaceC59662zv queue, ReferenceQueue entry) {
        return new C71970Yrs(queue, get(), entry);
    }

    @Override // X.InterfaceC80731c91
    public InterfaceC59662zv BpW() {
        return this.A00;
    }
}
