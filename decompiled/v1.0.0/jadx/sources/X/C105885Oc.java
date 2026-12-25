package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105885Oc {
    public Integer A00 = C0PC.A00;
    public Function0 A01;
    public boolean A02;
    public volatile boolean A03;

    @NeverInline
    public C105885Oc() {
    }

    public final void A00() {
        synchronized (this) {
            if (this.A00 == C0PC.A00) {
                this.A02 = true;
            } else {
                A01();
            }
        }
    }

    public final void A01() {
        synchronized (this) {
            if (this.A00 != C0PC.A01) {
                return;
            }
            this.A00 = C0PC.A0C;
            Function0 function0 = this.A01;
            this.A01 = null;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
