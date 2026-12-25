package com.facebook.videocodec.effects.model;

import android.graphics.Color;
import com.facebook.common.json.AutoGenJsonDeserializer;

@AutoGenJsonDeserializer
/* loaded from: classes15.dex */
public final class SolidColorData {
    public final int A00 = Color.parseColor("white");

    public boolean equals(Object obj) {
        if (this != obj) {
            SolidColorData solidColorData = obj instanceof SolidColorData ? (SolidColorData) obj : null;
            if (solidColorData == null || solidColorData.A00 != this.A00) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return this.A00;
    }
}
