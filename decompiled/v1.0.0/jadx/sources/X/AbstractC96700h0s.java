package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.h0s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96700h0s {
    public static final java.util.Set A00;

    static {
        C100624iUe c100624iUe = C100624iUe.A03;
        List asList = Arrays.asList("UNKNOWN", "SPLIT", "SHUTTER", "ELLIPSE", "RECTANGLE");
        if (!asList.isEmpty()) {
            C100622iUc c100622iUc = new C100622iUc(c100624iUe);
            c100622iUc.addAll(asList);
            c100624iUe = c100622iUc.AXw();
        }
        A00 = c100624iUe;
    }
}
