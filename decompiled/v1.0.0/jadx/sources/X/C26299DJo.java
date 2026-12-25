package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DJo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26299DJo {
    public C23468Bib A00;
    public Function1 A01;
    public C25611Wa A02;
    public boolean A03;

    public C26299DJo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final synchronized void A00(C25611Wa c25611Wa, C23468Bib c23468Bib) {
        C23602BlM c23602BlM;
        C65054Vlt.A13(c25611Wa);
        this.A02 = c25611Wa;
        C23468Bib c23468Bib2 = this.A00;
        if (c23468Bib2 != null && (c23602BlM = c23468Bib2.A06) != null) {
            synchronized (c23602BlM.A07) {
                CopyOnWriteArrayList copyOnWriteArrayList = c23602BlM.A02;
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.remove(this);
                }
            }
        }
        this.A00 = c23468Bib;
        if (c23468Bib != null && this.A03) {
            C23602BlM c23602BlM2 = c23468Bib.A06;
            synchronized (c23602BlM2.A07) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = c23602BlM2.A02;
                if (copyOnWriteArrayList2 == null) {
                    copyOnWriteArrayList2 = new CopyOnWriteArrayList();
                    c23602BlM2.A02 = copyOnWriteArrayList2;
                }
                if (!copyOnWriteArrayList2.contains(this)) {
                    CopyOnWriteArrayList copyOnWriteArrayList3 = c23602BlM2.A02;
                    C65054Vlt.A16(copyOnWriteArrayList3);
                    copyOnWriteArrayList3.add(this);
                }
            }
        }
    }

    public final synchronized void A01(C25611Wa c25611Wa, C23468Bib c23468Bib, boolean z) {
        C65054Vlt.A13(c25611Wa);
        this.A03 = z;
        A00(c25611Wa, c23468Bib);
    }
}
