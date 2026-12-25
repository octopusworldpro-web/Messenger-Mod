package com.meta.maps.display;

import X.AbstractC213719y;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class Image {
    public final long channels;
    public final ImageContent content;
    public final byte[] data;
    public final long height;
    public final float pixelRatio;
    public final boolean sdf;
    public final List stretchX;
    public final List stretchY;
    public final long width;

    public Image(long j, long j2, long j3, float f, byte[] bArr) {
        C65054Vlt.A0x(bArr);
        this.width = j;
        this.height = j2;
        this.channels = j3;
        this.pixelRatio = f;
        this.data = bArr;
        this.sdf = false;
        this.stretchX = AnonymousClass001.A11();
        this.stretchY = AnonymousClass001.A11();
        this.content = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Image) {
                Image image = (Image) obj;
                if (this.width != image.width || this.height != image.height || this.channels != image.channels || Float.compare(this.pixelRatio, image.pixelRatio) != 0 || !Objects.equals(this.data, image.data) || this.sdf != image.sdf || !Objects.equals(this.stretchX, image.stretchX) || !Objects.equals(this.stretchY, image.stretchY) || !Objects.equals(this.content, image.content)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.height, AbstractC92362far.A07(this.width));
        long j = this.channels;
        return AnonymousClass002.A05(this.stretchY, AnonymousClass002.A05(this.stretchX, (((C1A0.A01((A02 + ((int) ((j >>> 32) ^ j))) * 31, this.pixelRatio) + this.data.hashCode()) * 31) + (this.sdf ? 79 : 97)) * 31)) + AbstractC213719y.A04(this.content);
    }

    public Image(long j, long j2, long j3, float f, byte[] bArr, boolean z, List list, List list2, ImageContent imageContent) {
        C65054Vlt.A0x(bArr);
        C65054Vlt.A0z(list);
        C65054Vlt.A10(list2);
        this.width = j;
        this.height = j2;
        this.channels = j3;
        this.pixelRatio = f;
        this.data = bArr;
        this.sdf = z;
        this.stretchX = list;
        this.stretchY = list2;
        this.content = imageContent;
    }
}
