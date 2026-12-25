package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Comparator;

/* renamed from: X.dx8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86845dx8 {
    public static final Comparator A03 = C90831f9g.A00;
    public static final Comparator A01 = C90829f9e.A00;
    public static final Comparator A04 = C90828f9d.A00;
    public static final Comparator A00 = C90827f9c.A00;
    public static final Comparator A02 = C90830f9f.A00;

    public static final int A00(MontageBucketPreview montageBucketPreview) {
        if (montageBucketPreview == null) {
            return FilterIds.SUBTLE;
        }
        if (montageBucketPreview.A0I) {
            return 0;
        }
        boolean z = montageBucketPreview.A0H;
        int i = montageBucketPreview.A00 * 10;
        return z ? i + 1 : i + 2;
    }
}
