package X;

import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.foundation.lazy.LazyListState;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96281gtf {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0010, code lost:
    
        if ((r9 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101542iqT A00(InterfaceC100981idf interfaceC100981idf, LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, int i) {
        Object obj;
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyListState);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z || A0K == C05300Qf.A00) {
            A0K = new C98457hli(interfaceC100981idf, lazyListState);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        InterfaceC101309ikv interfaceC101309ikv = (InterfaceC101309ikv) A0K;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
        InterfaceC100978idc A00 = AbstractC97566hJc.A00(interfaceC05310Qg);
        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, interfaceC05310Qg.AbO(A00), AbstractC27621Dw1.A1K(interfaceC05310Qg, interfaceC101309ikv));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (!A1T) {
            obj = A0K2;
        }
        C98416hkw A002 = C98416hkw.A00(null);
        SnapFlingBehavior snapFlingBehavior = new SnapFlingBehavior();
        snapFlingBehavior.A02 = interfaceC101309ikv;
        snapFlingBehavior.A01 = A00;
        snapFlingBehavior.A00 = A002;
        snapFlingBehavior.A03 = ScrollableKt.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, snapFlingBehavior);
        obj = snapFlingBehavior;
        return (InterfaceC101542iqT) obj;
    }
}
