package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156787s0 {
    public C52595Q0l A00;
    public WeakReference A01;
    public Function0 A02;
    public boolean A03;

    public final void A00() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        this.A00.animate().cancel();
        this.A02.invoke();
    }
}
