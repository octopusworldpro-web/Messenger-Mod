package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lhp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42672Lhp {
    public Integer A00 = C0PC.A00;
    public final /* synthetic */ C41587KwZ A01;

    public C42672Lhp(C41587KwZ c41587KwZ) {
        this.A01 = c41587KwZ;
    }

    public ThreadKey A00() {
        ThreadKey threadKey = this.A01.A03;
        if (threadKey != null) {
            return threadKey;
        }
        KD9.A14();
        throw C0PS.createAndThrow();
    }

    public void A01() {
        this.A01.A1x();
    }

    public void A02(L48 l48) {
        C41587KwZ c41587KwZ = this.A01;
        ThreadSummary threadSummary = c41587KwZ.A04;
        String str = null;
        EnumC21941Cr enumC21941Cr = threadSummary != null ? threadSummary.A11 : null;
        C37381wG c37381wG = c41587KwZ.A06;
        if (c37381wG == null) {
            C65054Vlt.A1C("notificationBridge");
        } else {
            ThreadKey threadKey = c41587KwZ.A03;
            if (threadKey != null) {
                L4R l4r = L4R.A09;
                C42596LgN c42596LgN = c41587KwZ.A02;
                if (c42596LgN != null && c42596LgN.A01) {
                    str = AbstractC42705Liq.A00(c41587KwZ.requireContext(), c42596LgN, threadKey, 2132021315, 2132021316);
                }
                c37381wG.A03(threadKey, l4r, l48, c41587KwZ.A1u(), enumC21941Cr, str, c41587KwZ.A08, c41587KwZ.A09).A1V(AbstractC213619x.A0A(c41587KwZ), AbstractC213419v.A00(1146));
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
