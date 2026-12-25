package com.meta.maps.display;

import X.AbstractC27618Dvy;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public final class ImageStretch {
    public final float from;
    public final float to;

    public ImageStretch(float f, float f2) {
        this.from = f;
        this.to = f2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ImageStretch) {
                ImageStretch imageStretch = (ImageStretch) obj;
                if (Float.compare(this.from, imageStretch.from) != 0 || Float.compare(this.to, imageStretch.to) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + Float.floatToIntBits(this.from)) * 31, this.to);
    }
}
