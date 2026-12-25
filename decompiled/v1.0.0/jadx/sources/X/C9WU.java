package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9WU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WU {
    public C46212Zw A00;
    public C58150SkQ A01;
    public Boolean A02;
    public AtomicReference A03;
    public AtomicReference A04;
    public AtomicReference A05;

    @NeverInline
    public final void A00() {
        C58150SkQ c58150SkQ = this.A01;
        if (c58150SkQ == null) {
            this.A02 = false;
        } else if (c58150SkQ.requestFocus()) {
            try {
                c58150SkQ.performAccessibilityAction(64, null);
            } catch (NullPointerException unused) {
            }
            c58150SkQ.A01(false);
        }
    }
}
