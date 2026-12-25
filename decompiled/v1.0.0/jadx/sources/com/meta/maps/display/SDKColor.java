package com.meta.maps.display;

import X.AbstractC27618Dvy;
import X.C1A0;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class SDKColor {
    public static final Companion Companion = new Companion();
    public float alpha;
    public float blue;
    public float green;
    public float red;

    public SDKColor(float f, float f2, float f3, float f4) {
        this.red = f;
        this.green = f2;
        this.blue = f3;
        this.alpha = f4;
    }

    public static final native SDKColor valueOf(long j);

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof SDKColor) {
                SDKColor sDKColor = (SDKColor) obj;
                if (Float.compare(this.red, sDKColor.red) != 0 || Float.compare(this.green, sDKColor.green) != 0 || Float.compare(this.blue, sDKColor.blue) != 0 || Float.compare(this.alpha, sDKColor.alpha) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + Float.floatToIntBits(this.red)) * 31, this.green), this.blue), this.alpha);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final SDKColor valueOf(long j) {
            return SDKColor.valueOf(j);
        }

        public Companion() {
        }
    }
}
