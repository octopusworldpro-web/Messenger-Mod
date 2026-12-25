package com.facebook.cameracore.mediapipeline.engine.assets.texture.fbfresco;

import X.AbstractC45133MnC;
import X.C34A;
import android.graphics.Bitmap;

/* loaded from: classes15.dex */
public class DecodedBitmap {
    public C34A mBitmap;

    public DecodedBitmap(C34A c34a) {
        if (c34a != null) {
            this.mBitmap = c34a.A07();
        }
    }

    public void close() {
        C34A c34a = this.mBitmap;
        if (c34a != null) {
            c34a.close();
            this.mBitmap = null;
        }
    }

    public Bitmap getBitmap() {
        C34A c34a = this.mBitmap;
        if (c34a != null) {
            return AbstractC45133MnC.A09(c34a);
        }
        return null;
    }
}
