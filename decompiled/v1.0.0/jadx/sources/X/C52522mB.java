package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52522mB {
    public C52512m9 A00 = new C52512m9(false, false);
    public final Function1 A01;

    public C52522mB(Function1 function1) {
        this.A01 = function1;
    }

    public final synchronized void A00() {
        C52512m9 c52512m9 = this.A00;
        if (c52512m9.A01 && !c52512m9.A00) {
            C52512m9 c52512m92 = new C52512m9(false, false);
            this.A00 = c52512m92;
            this.A01.invoke(c52512m92);
        }
    }
}
