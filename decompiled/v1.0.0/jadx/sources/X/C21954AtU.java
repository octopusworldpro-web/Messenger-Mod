package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.AtU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21954AtU extends AbstractC81424cM5 {
    public final java.util.Set A00;

    @NeverInline
    public C21954AtU() {
        super(AbstractC213719y.A0G());
        this.A00 = AbstractC213519w.A12();
    }

    @Override // X.AbstractC81424cM5
    public void A06() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C21137Aa4.A07(((C21141Aa8) it.next()).A00, true);
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "CallScreenshotDetector";
    }
}
