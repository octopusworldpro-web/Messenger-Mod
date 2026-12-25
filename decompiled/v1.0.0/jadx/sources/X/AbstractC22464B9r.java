package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.B9r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22464B9r {
    public static final d6k A00(BT8 bt8, BT8 bt82, InterfaceC102348j4H interfaceC102348j4H) {
        BKI bki = new BKI();
        bki.A00 = bt8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKH bkh = new BKH();
        bkh.A00 = bt82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new d6k(Arrays.asList(bki, bkh), new C57927Sgl(interfaceC102348j4H, 10));
    }
}
