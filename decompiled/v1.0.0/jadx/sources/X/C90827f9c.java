package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import java.util.Comparator;

/* renamed from: X.f9c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90827f9c implements Comparator {
    public static final C90827f9c A00 = new C90827f9c();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        MontageCard montageCard;
        MontageMetadata montageMetadata;
        Float f;
        MontageCard montageCard2;
        MontageMetadata montageMetadata2;
        Float f2;
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) obj2;
        float floatValue = (montageBucketPreview == null || (montageCard2 = montageBucketPreview.A07) == null || (montageMetadata2 = montageCard2.A0C) == null || (f2 = montageMetadata2.A0C) == null) ? -1.0f : f2.floatValue();
        float floatValue2 = (montageBucketPreview2 == null || (montageCard = montageBucketPreview2.A07) == null || (montageMetadata = montageCard.A0C) == null || (f = montageMetadata.A0C) == null) ? -1.0f : f.floatValue();
        if (floatValue < floatValue2) {
            return 1;
        }
        if (floatValue > floatValue2) {
            return -1;
        }
        return AbstractC86845dx8.A03.compare(montageBucketPreview, montageBucketPreview2);
    }
}
