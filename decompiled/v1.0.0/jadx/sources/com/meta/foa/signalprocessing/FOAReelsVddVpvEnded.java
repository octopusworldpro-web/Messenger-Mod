package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.C0PJ;
import X.C30764G9t;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAReelsVddVpvEnded {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30764G9t.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsVddVpvEnded) {
                FOAReelsVddVpvEnded fOAReelsVddVpvEnded = (FOAReelsVddVpvEnded) obj;
                if (!C65054Vlt.areEqual(this.A00, fOAReelsVddVpvEnded.A00) || !C65054Vlt.areEqual(this.A01, fOAReelsVddVpvEnded.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("FOAReelsVddVpvEnded(module=", this.A00, ", observationId=", this.A01, ")");
    }
}
