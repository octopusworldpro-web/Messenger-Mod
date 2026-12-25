package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67053b6 {
    public long A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    public final synchronized void A00() {
        this.A03 = true;
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
    }
}
