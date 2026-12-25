package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hnS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98564hnS implements InterfaceC101507ipc {
    public C100595iUB A00;
    public Function0 A01;

    @Override // X.InterfaceC101507ipc
    public void cancel() {
        if (this.A00.compareAndSet(1, 1)) {
            return;
        }
        this.A01.invoke();
    }
}
