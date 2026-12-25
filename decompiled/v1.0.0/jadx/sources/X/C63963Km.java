package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63963Km implements AutoCloseable {
    public C34A A00;
    public volatile C45305Mq9 A01;
    public volatile C52233PtZ A02;

    public final void A00(Function1 function1) {
        C52233PtZ c52233PtZ = this.A01.A01;
        if (C65054Vlt.areEqual(c52233PtZ, this.A02)) {
            return;
        }
        C34A c34a = c52233PtZ != null ? (C34A) function1.invoke(c52233PtZ) : null;
        C34A.A03(this.A00);
        this.A00 = c34a;
        if (c34a == null) {
            c52233PtZ = null;
        }
        this.A02 = c52233PtZ;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        C34A.A03(this.A00);
        this.A00 = null;
        this.A02 = null;
    }
}
