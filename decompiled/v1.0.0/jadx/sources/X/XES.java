package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XES {
    public C13Y A00;
    public C42952Jb A01;

    public static final void A00(XES xes, C4Fh c4Fh, C58638Ssz c58638Ssz) {
        Iterator A0g = AbstractC27617Dvx.A0g(c58638Ssz.A02.getValue());
        while (A0g.hasNext()) {
            XCZ xcz = (XCZ) A0g.next();
            try {
                xes.A01.A00(xcz);
            } catch (Throwable th) {
                AbstractC32166Gq1.A0H(xes.A00).softReport("CriticalPostLoadInitializer", C0PJ.A0c("Error initializing ", xcz.A00.type.name()), th);
            }
        }
        Iterator A0g2 = AbstractC27617Dvx.A0g(c58638Ssz.A01.getValue());
        while (A0g2.hasNext()) {
            A00(xes, c4Fh, (C58638Ssz) A0g2.next());
        }
    }
}
