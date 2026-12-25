package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2FF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FF implements C4N6 {
    public final Function1 A00;

    public C2FF(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.C4N6
    public void EMZ(Throwable th) {
        this.A00.invoke(th);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CancelHandler.UserSupplied[");
        AnonymousClass002.A0p(A0x, this.A00);
        A0x.append('@');
        A0x.append(AbstractC213719y.A0r(this));
        return AbstractC213719y.A0v(A0x);
    }
}
