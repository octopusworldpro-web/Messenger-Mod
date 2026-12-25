package X;

import java.math.BigDecimal;

/* renamed from: X.SlB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58196SlB implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pInThreadController$reloadExpired$1";
    public final /* synthetic */ C58187Sl1 A00;

    public RunnableC58196SlB(C58187Sl1 c58187Sl1) {
        this.A00 = c58187Sl1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58187Sl1 c58187Sl1 = this.A00;
        BigDecimal bigDecimal = C58187Sl1.A0Z;
        if (c58187Sl1.A09) {
            return;
        }
        if (C58187Sl1.A0Q(c58187Sl1)) {
            c58187Sl1.A06 = null;
        }
        c58187Sl1.A0U();
    }
}
