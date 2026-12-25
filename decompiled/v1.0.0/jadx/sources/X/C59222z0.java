package X;

import android.os.Handler;

/* renamed from: X.2z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C59222z0 extends C62523Do {
    public final C58722y7 A00;

    public C59222z0(Handler handler, C58722y7 c58722y7) {
        super(handler);
        this.A00 = c58722y7;
    }

    @Override // X.C62523Do
    public Runnable A00(Runnable runnable) {
        C58722y7 c58722y7 = this.A00;
        if (runnable != null) {
            return c58722y7.A00(runnable);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
