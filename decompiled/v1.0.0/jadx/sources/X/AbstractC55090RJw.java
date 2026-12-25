package X;

import java.util.BitSet;

/* renamed from: X.RJw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55090RJw {
    public long A00;
    public final java.util.Map A02 = AbstractC213519w.A11();
    public Boolean A01 = AnonymousClass001.A0M();

    public BitSet A00() {
        return ((C52616Q2e) this).A00;
    }

    public final void A01() {
        if (A00().nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
    }
}
