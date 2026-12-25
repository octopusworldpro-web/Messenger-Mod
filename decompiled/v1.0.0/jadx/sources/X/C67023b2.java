package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67023b2 {
    public AtomicBoolean A00;
    public AtomicBoolean A01;
    public Function0 A02;

    public final void A00(Function0 function0) {
        if (AbstractC213619x.A1Z(this.A00)) {
            try {
                function0.invoke();
            } catch (Exception e) {
                C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward fallback cleanup failed", e);
            }
            try {
                this.A02.invoke();
            } catch (Exception e2) {
                C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward fallback send failed", e2);
            }
        }
    }
}
