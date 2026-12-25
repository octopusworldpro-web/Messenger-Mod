package X;

import java.util.Iterator;

/* renamed from: X.bet, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79024bet implements Runnable {
    public static final String __redex_internal_original_name = "GeoApiLocationAppStateListener$onPause$1";
    public final /* synthetic */ C29981gC A00;

    public RunnableC79024bet(C29981gC c29981gC) {
        this.A00 = c29981gC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29981gC c29981gC = this.A00;
        Integer A01 = C29981gC.A01(c29981gC);
        if (A01 != C0PC.A00) {
            boolean A1U = AnonymousClass001.A1U(A01, C0PC.A01);
            Iterator it = c29981gC.A03.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC76700avT abstractC76700avT = (AbstractC76700avT) AbstractC71805Yoi.A0V(it);
                if (abstractC76700avT != null) {
                    synchronized (abstractC76700avT) {
                        C75753aWl c75753aWl = abstractC76700avT.A02;
                        if (c75753aWl == null || !c75753aWl.A09 || !A1U) {
                            abstractC76700avT.A0B();
                        }
                    }
                }
            }
        }
    }
}
