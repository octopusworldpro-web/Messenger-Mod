package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O85 {
    public static final List A00(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            C48251O1w c48251O1w = (C48251O1w) obj;
            if (c48251O1w.A02 && c48251O1w.A00 != C0PC.A00) {
                A1D.add(obj);
            }
        }
        return A1D;
    }
}
