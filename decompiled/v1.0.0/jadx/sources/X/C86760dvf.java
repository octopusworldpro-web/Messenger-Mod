package X;

import android.util.Pair;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86760dvf {
    public static final C84696dLO A00() {
        Pair A0D = AbstractC166108Oq.A0D(640, 737280);
        Pair A0D2 = AbstractC166108Oq.A0D(640, 737280);
        Pair A0D3 = AbstractC166108Oq.A0D(640, 737280);
        C84696dLO c84696dLO = new C84696dLO();
        c84696dLO.A02 = A0D;
        c84696dLO.A00 = A0D2;
        c84696dLO.A01 = A0D3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84696dLO;
    }
}
