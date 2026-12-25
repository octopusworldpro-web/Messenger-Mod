package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V2R implements InterfaceC91490fLr {
    public V2T A00;
    public Function0 A01;
    public Function0 A02;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (r0 == null) goto L15;
     */
    @Override // X.InterfaceC91490fLr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91706fPx FyP(long j, long j2) {
        java.util.Map map;
        V2T v2t = this.A00;
        C89510ele c89510ele = v2t.A02;
        java.util.Map map2 = c89510ele.A0D;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        int A08 = AbstractC51770PlM.A08(this.A01);
        Function0 function0 = this.A02;
        Boolean bool = function0 != null ? (Boolean) function0.invoke() : null;
        C65054Vlt.A13(map2);
        java.util.Map A0c = AbstractC27621Dw1.A0c("item_count", String.valueOf(A08), map2);
        if (bool != null) {
            map = C3B2.A03("seen_state_triggered", bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        map = C92366faw.A00;
        c89510ele.A0D = AbstractC45141MnL.A0B(A0c, map);
        return v2t.FyP(j, j2);
    }
}
