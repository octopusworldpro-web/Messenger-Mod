package X;

import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VCo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63750VCo implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileHost$bakeShadows$1$1";
    public final /* synthetic */ MsgrInstantsFabPileHost A00;
    public final /* synthetic */ C58794Svi A01;
    public final /* synthetic */ List A02;

    public RunnableC63750VCo(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi, List list) {
        this.A00 = msgrInstantsFabPileHost;
        this.A01 = c58794Svi;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58794Svi c58794Svi = this.A00.A0P;
        C58794Svi c58794Svi2 = this.A01;
        if (c58794Svi == c58794Svi2) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                int A04 = AbstractC45134MnD.A04(A1B);
                Object obj = A1B.second;
                C65054Vlt.A14(obj);
                c58794Svi2.A0J.put(Integer.valueOf(A04), obj);
                C58794Svi.A04(c58794Svi2);
            }
        }
    }
}
