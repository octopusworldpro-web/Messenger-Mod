package com.facebook.messaging.photos.editing;

import X.C15700sj;
import X.C84746dMH;
import X.C86094dj8;
import android.net.Uri;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class MontageStickerLayer extends Layer {
    public int A00;
    public C86094dj8 A01;

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A07() {
        ImmutableList immutableList = this.A01.A01;
        return immutableList != null && immutableList.size() > 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Uri A0C() {
        C86094dj8 c86094dj8 = this.A01;
        ImmutableList immutableList = c86094dj8.A01;
        if (immutableList != null && !immutableList.isEmpty()) {
            return ((C84746dMH) immutableList.get(this.A00)).A02;
        }
        Uri uri = c86094dj8.A00;
        if (uri != null) {
            return uri;
        }
        C15700sj.A0E("MontageStickerLayer", "getMontageStickerUri: thumbnailUri is null");
        return null;
    }
}
