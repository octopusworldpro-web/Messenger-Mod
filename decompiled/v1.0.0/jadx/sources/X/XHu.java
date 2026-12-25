package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XHu {
    public long A00;
    public YSP A01;
    public XL0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(XHu xHu, XL0 xl0, boolean z) {
        AbstractC67273WoS abstractC67273WoS;
        C67922WzT c67922WzT = xl0.A02;
        if (c67922WzT != null) {
            if (c67922WzT.A00 >= 26) {
                abstractC67273WoS = c67922WzT.A01 ? z ? XYk.A01 : XYk.A00 : z ? XYk.A03 : XYk.A02;
            } else if (z) {
                abstractC67273WoS = C66637WbP.A00;
            }
            if (abstractC67273WoS == C66636WbO.A00) {
                xl0.A00(abstractC67273WoS);
                xHu.A00 = SystemClock.uptimeMillis() + XSO.A04;
                return;
            }
            return;
        }
        abstractC67273WoS = C66636WbO.A00;
        if (abstractC67273WoS == C66636WbO.A00) {
        }
    }
}
