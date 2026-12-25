package com.facebook.messaging.photos.editing.stickerlayer;

import com.facebook.messaging.photos.editing.layer.Layer;

/* loaded from: classes15.dex */
public abstract class InteractiveStickerLayer extends Layer {
    public boolean A00;

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A05() {
        return false;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A09(float f) {
        if (this.A00) {
            return;
        }
        super.A09(f);
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0A(float f) {
        if (this.A00) {
            return;
        }
        super.A0A(f);
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0B(float f, float f2) {
        if (this.A00) {
            return;
        }
        super.A0B(f, f2);
    }
}
