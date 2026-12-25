package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WXS extends AbstractC70021Xz3 {
    @Override // X.AbstractC70021Xz3, X.PVA
    public synchronized void Gey(String str) {
        if (this.A05 != null) {
            annotate("superseded", "true");
            EeK("superseded_by_new_start");
        }
        super.Gey(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            Iterator it = C108585bH.A04().iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                interfaceC181648wc.Em7((String) A1B.first, (String) A1B.second);
            }
        }
    }
}
