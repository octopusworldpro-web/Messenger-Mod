package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Fp, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Fp implements C4HW {
    public final Function0 A00;
    public final int A01;
    public final Executor A02;

    public C7Fp(Executor executor, Function0 function0, int i) {
        C65054Vlt.A17(executor, 1);
        this.A01 = i;
        this.A02 = executor;
        this.A00 = function0;
    }

    @Override // X.C4HW
    public int BVa() {
        return this.A01;
    }

    @Override // X.C4HW
    public void F24(int i) {
        this.A02.execute(new JX2(this));
    }
}
