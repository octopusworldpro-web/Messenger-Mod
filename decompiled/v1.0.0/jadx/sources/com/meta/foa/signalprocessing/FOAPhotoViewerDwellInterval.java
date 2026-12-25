package com.meta.foa.signalprocessing;

import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C5NA;
import X.C65054Vlt;
import X.C79794brt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAPhotoViewerDwellInterval {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79794brt.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAPhotoViewerDwellInterval) {
                FOAPhotoViewerDwellInterval fOAPhotoViewerDwellInterval = (FOAPhotoViewerDwellInterval) obj;
                if (this.A01 != fOAPhotoViewerDwellInterval.A01 || !C65054Vlt.areEqual(this.A02, fOAPhotoViewerDwellInterval.A02) || this.A00 != fOAPhotoViewerDwellInterval.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A01(this.A01)));
    }

    public String toString() {
        long j = this.A01;
        String str = this.A02;
        long j2 = this.A00;
        StringBuilder A12 = C5NA.A12("FOAPhotoViewerDwellInterval(mediaId=", j);
        A12.append(", appSessionId=");
        A12.append(str);
        return AbstractC45137MnG.A0V(", durationMs=", A12, j2);
    }
}
