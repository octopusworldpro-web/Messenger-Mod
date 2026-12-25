package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.C0PJ;
import X.C30751G9g;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes13.dex */
public final class FOAAdAutoplay {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30751G9g.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAdAutoplay) {
                FOAAdAutoplay fOAAdAutoplay = (FOAAdAutoplay) obj;
                if (!C65054Vlt.areEqual(this.A01, fOAAdAutoplay.A01) || this.A00 != fOAAdAutoplay.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "FOAAdAutoplay(adId=", this.A01, ", autoplay=", ")");
    }
}
