package X;

import android.util.Pair;
import java.util.List;

/* renamed from: X.3HQ, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C3HQ {
    static void A00(C3HQ c3hq, C3HQ c3hq2) {
        List<Pair> BrD;
        if (c3hq2 == null || c3hq == null || (BrD = c3hq.BrD()) == null) {
            return;
        }
        for (Pair pair : BrD) {
            Object obj = pair.first;
            C65054Vlt.A0q(obj);
            Object obj2 = pair.second;
            C65054Vlt.A0q(obj2);
            c3hq2.G1F((C3E7) obj2, (AnonymousClass501) obj);
        }
    }

    C2KP BLW();

    List BrD();

    int CJr();

    int DHx();

    C2KO DJr();

    int Dlc();

    C400223d Dlg();

    boolean EMu();

    boolean ESq();

    void G1F(C3E7 c3e7, AnonymousClass501 anonymousClass501);
}
