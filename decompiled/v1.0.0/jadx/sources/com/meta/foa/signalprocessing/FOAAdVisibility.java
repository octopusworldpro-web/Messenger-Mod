package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.C0PJ;
import X.C30752G9h;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAAdVisibility {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30752G9h.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAdVisibility) {
                FOAAdVisibility fOAAdVisibility = (FOAAdVisibility) obj;
                if (this.A00 != fOAAdVisibility.A00 || !C65054Vlt.areEqual(this.A01, fOAAdVisibility.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A16("FOAAdVisibility(adId=", ", clientToken=", this.A01, ")", this.A00);
    }
}
