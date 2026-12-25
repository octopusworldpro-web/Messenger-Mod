package com.facebook.messaging.photos.editing;

import X.AbstractC003101y;
import X.AnonymousClass001;
import X.C87166e3r;
import android.net.Uri;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.photos.editing.layer.Layer;

/* loaded from: classes15.dex */
public final class ImageLayer extends Layer {
    public final Uri A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public ImageLayer(ArtItem artItem, C87166e3r c87166e3r, C87166e3r c87166e3r2, String str, String str2, float f, float f2, boolean z, boolean z2, boolean z3) {
        super(artItem, c87166e3r, c87166e3r2, str2, f, f2);
        this.A02 = z;
        this.A01 = z2;
        this.A03 = z3;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = uri;
        this.A04 = true;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A05() {
        return false;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A06() {
        return this.A04;
    }
}
