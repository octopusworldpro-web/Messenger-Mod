package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.BaseItem;

/* renamed from: X.doK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86364doK {
    public final /* synthetic */ CircularArtPickerView A00;

    public C86364doK(CircularArtPickerView circularArtPickerView) {
        this.A00 = circularArtPickerView;
    }

    public void A00(BaseItem baseItem) {
        C83929d64 c83929d64 = this.A00.A0D;
        if (c83929d64 != null) {
            android.net.Uri uri = baseItem.A01;
            if (uri == null) {
                uri = baseItem.A02;
            }
            c83929d64.A0b(uri);
        }
    }
}
