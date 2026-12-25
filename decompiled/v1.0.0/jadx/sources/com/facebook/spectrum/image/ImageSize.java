package com.facebook.spectrum.image;

import X.AnonymousClass001;
import X.C0PJ;

/* loaded from: classes15.dex */
public class ImageSize {
    public static final int MAX_IMAGE_SIDE_DIMENSION = 65536;
    public final int height;
    public final int width;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r5 > 65536) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImageSize(int i, int i2) {
        boolean z = i >= 0;
        String A0V = C0PJ.A0V("width=", i);
        if (!z) {
            throw AnonymousClass001.A0P(A0V);
        }
        boolean z2 = i2 >= 0 && i2 <= 65536;
        String A0V2 = C0PJ.A0V("height=", i2);
        if (!z2) {
            throw AnonymousClass001.A0P(A0V2);
        }
        this.width = i;
        this.height = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ImageSize imageSize = (ImageSize) obj;
                if (this.width != imageSize.width || this.height != imageSize.height) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.width * 31) + this.height;
    }

    public String toString() {
        return C0PJ.A0h("ImageSize{width=", ", height=", '}', this.width, this.height);
    }
}
