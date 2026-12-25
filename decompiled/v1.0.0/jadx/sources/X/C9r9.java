package X;

import java.util.concurrent.Callable;

/* renamed from: X.9r9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r9 implements InterfaceC91460fLL {
    public final /* synthetic */ boolean A00;

    public C9r9(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC91460fLL
    public void Egr(Callable callable) {
        if (this.A00) {
            try {
                callable.call();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw AnonymousClass001.A0Z(e2);
            }
        }
    }
}
