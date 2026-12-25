package X;

import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceDataSource;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.ePm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88218ePm implements GalleryPickerServiceDataSource {
    public List A00 = ImmutableList.of();

    @Override // com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceDataSource
    public synchronized List getContent() {
        return this.A00;
    }
}
