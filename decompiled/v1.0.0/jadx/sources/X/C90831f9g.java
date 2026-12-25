package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.Comparator;

/* renamed from: X.f9g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90831f9g implements Comparator {
    public static final C90831f9g A00 = new C90831f9g();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        MontageCard montageCard;
        MontageCard montageCard2;
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) obj2;
        long j = (montageBucketPreview == null || (montageCard2 = montageBucketPreview.A07) == null) ? -1L : montageCard2.A06;
        long j2 = (montageBucketPreview2 == null || (montageCard = montageBucketPreview2.A07) == null) ? -1L : montageCard.A06;
        if (j < j2) {
            return 1;
        }
        return j > j2 ? -1 : 0;
    }
}
