package X;

import android.graphics.LinearGradient;
import java.util.List;

/* renamed from: X.gui, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96345gui {
    public static final LinearGradient A00(List list, List list2, int i, long j, long j2) {
        int size = list.size();
        if (list2 == null) {
            if (size < 2) {
                throw AnonymousClass001.A0P("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (size != list2.size()) {
            throw AnonymousClass001.A0P("colors and colorStops arguments must have equal length.");
        }
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float A002 = AbstractC27619Dvz.A00(j2);
        float A012 = AbstractC27619Dvz.A01(j2, 4294967295L);
        int size2 = list.size();
        int[] iArr = new int[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            iArr[i2] = AbstractC98230hbb.A02(((C98273hck) list.get(i2)).A00);
        }
        return new LinearGradient(A00, A01, A002, A012, iArr, list2 != null ? AbstractC65056Vlv.A1T(list2) : null, AbstractC61456U9v.A00(i));
    }
}
