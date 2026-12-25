package X;

import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139776ys {
    public final C139756yq A00;

    public C139776ys(C139756yq c139756yq) {
        this.A00 = c139756yq;
    }

    public void A00() {
        C139766yr c139766yr = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c139766yr.A02;
        c32381lm.A05("messaging.threadview.hintcardvisibility.HintCardVisibilitySpec", "onHintCardHidden");
        try {
            if (C139766yr.A00(c139766yr)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.composer.quickreply.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation", "onHintCardHidden");
                try {
                    try {
                        Object DrS = c139766yr.A00.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C23326Bfb) DrS).A0K = true;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
