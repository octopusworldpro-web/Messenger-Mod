package X;

import java.util.concurrent.Callable;

/* renamed from: X.1Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23661Ki implements InterfaceC83514Da {
    public static final C23661Ki A00 = new C23661Ki();

    @Override // X.InterfaceC83514Da
    public VZO Auj(InterfaceC83104Bk interfaceC83104Bk, Callable callable) {
        callable.call();
        return new VZO() { // from class: X.3rN
            @Override // X.VZO
            public void cancel() {
            }
        };
    }
}
