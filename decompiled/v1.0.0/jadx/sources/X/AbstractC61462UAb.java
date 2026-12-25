package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.UAb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61462UAb {
    public static final List A00(DK9 dk9, String str, List list) {
        C65054Vlt.A13(list);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        List A00 = URq.A00(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            DK9 dk92 = (DK9) obj;
            if (dk92.A06) {
                AbstractC23096Bae.A1W(dk92.A03, str, obj, A11);
            }
        }
        A0C.addAll(A11);
        if (dk9 != null && URq.A01(dk9)) {
            A0C.add(dk9);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
