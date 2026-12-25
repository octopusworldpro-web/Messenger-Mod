package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55892ss extends C3FF {
    public final Function1 A00;

    public C55892ss(Function1 function1) {
        this._next$volatile = this;
        this._prev$volatile = this;
        this.A00 = function1;
    }

    @Override // X.C3FF
    public void A05(Throwable th) {
        this.A00.invoke(th);
    }

    @Override // X.C3FF
    public boolean A06() {
        return false;
    }
}
