package com.facebook.spectrum.options;

import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.spectrum.requirements.CropRequirement;
import com.facebook.spectrum.requirements.ResizeRequirement;
import com.facebook.spectrum.requirements.RotateRequirement;

/* loaded from: classes15.dex */
public final class Transformations {
    public CropRequirement cropRequirement;
    public ResizeRequirement resizeRequirement;
    public RotateRequirement rotateRequirement;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                Transformations transformations = (Transformations) obj;
                ResizeRequirement resizeRequirement = this.resizeRequirement;
                ResizeRequirement resizeRequirement2 = transformations.resizeRequirement;
                if (resizeRequirement == null) {
                    if (resizeRequirement2 != null) {
                        return false;
                    }
                }
                CropRequirement cropRequirement = this.cropRequirement;
                CropRequirement cropRequirement2 = transformations.cropRequirement;
                if (cropRequirement != null) {
                    if (!cropRequirement.equals(cropRequirement2)) {
                        return false;
                    }
                } else if (cropRequirement2 != null) {
                    return false;
                }
                RotateRequirement rotateRequirement = this.rotateRequirement;
                RotateRequirement rotateRequirement2 = transformations.rotateRequirement;
                if (rotateRequirement != null) {
                    return rotateRequirement.equals(rotateRequirement2);
                }
                if (rotateRequirement2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Transformations{resizeRequirement=");
        A0x.append(this.resizeRequirement);
        A0x.append(", cropRequirement=");
        A0x.append(this.cropRequirement);
        A0x.append(", rotateRequirement=");
        A0x.append(this.rotateRequirement);
        return AnonymousClass002.A0R(A0x);
    }
}
