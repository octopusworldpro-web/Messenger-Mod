package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C0PJ;
import X.C65054Vlt;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class JpegMetadataInspection {
    public final String c2paPresence;
    public final boolean hasMpf;
    public final byte[] xmpPacket;

    public JpegMetadataInspection(String str, byte[] bArr, boolean z) {
        C65054Vlt.A13(str);
        this.c2paPresence = str;
        this.xmpPacket = bArr;
        this.hasMpf = z;
    }

    public static /* synthetic */ JpegMetadataInspection copy$default(JpegMetadataInspection jpegMetadataInspection, String str, byte[] bArr, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = jpegMetadataInspection.c2paPresence;
        }
        if ((i & 2) != 0) {
            bArr = jpegMetadataInspection.xmpPacket;
        }
        if ((i & 4) != 0) {
            z = jpegMetadataInspection.hasMpf;
        }
        return jpegMetadataInspection.copy(str, bArr, z);
    }

    public final String component1() {
        return this.c2paPresence;
    }

    public final byte[] component2() {
        return this.xmpPacket;
    }

    public final boolean component3() {
        return this.hasMpf;
    }

    public final JpegMetadataInspection copy(String str, byte[] bArr, boolean z) {
        C65054Vlt.A13(str);
        return new JpegMetadataInspection(str, bArr, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JpegMetadataInspection) {
                JpegMetadataInspection jpegMetadataInspection = (JpegMetadataInspection) obj;
                if (!C65054Vlt.areEqual(this.c2paPresence, jpegMetadataInspection.c2paPresence) || !C65054Vlt.areEqual(this.xmpPacket, jpegMetadataInspection.xmpPacket) || this.hasMpf != jpegMetadataInspection.hasMpf) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getC2paPresence() {
        return this.c2paPresence;
    }

    public final boolean getHasMpf() {
        return this.hasMpf;
    }

    public final byte[] getXmpPacket() {
        return this.xmpPacket;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.c2paPresence);
        byte[] bArr = this.xmpPacket;
        return AbstractC52542mD.A02(this.hasMpf, (A06 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31);
    }

    public String toString() {
        return C0PJ.A1L("JpegMetadataInspection(c2paPresence=", this.c2paPresence, ", xmpPacket=", Arrays.toString(this.xmpPacket), ", hasMpf=", ")", this.hasMpf);
    }

    public /* synthetic */ JpegMetadataInspection(String str, byte[] bArr, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "unknown" : str, (i & 2) != 0 ? null : bArr, (i & 4) != 0 ? false : z);
    }

    public JpegMetadataInspection() {
        this("unknown", null, false);
    }
}
