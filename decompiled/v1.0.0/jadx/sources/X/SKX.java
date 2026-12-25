package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SKX implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public SKX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                Iterator it = ((C55600RgE) this.A00).A08.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C55602RgG c55602RgG = (C55602RgG) it.next();
                    C52222PtN.A04(c55602RgG, c55602RgG.A0J, 9);
                }
                break;
            case 1:
                C55602RgG c55602RgG2 = (C55602RgG) this.A00;
                C52222PtN.A04(c55602RgG2, c55602RgG2.A0J, 5);
                break;
            case 2:
                C54537QyM c54537QyM = ((C55602RgG) this.A00).A0N;
                if (c54537QyM != null) {
                    c54537QyM.A01(new byte[]{9});
                    break;
                }
                break;
            case 3:
                C55602RgG c55602RgG3 = (C55602RgG) this.A00;
                C52222PtN.A04(c55602RgG3, c55602RgG3.A0J, 8);
                break;
            default:
                C55602RgG c55602RgG4 = (C55602RgG) this.A00;
                C52222PtN.A04(c55602RgG4, c55602RgG4.A0J, 6);
                break;
        }
        return Unit.INSTANCE;
    }
}
