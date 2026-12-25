package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.C0PJ;
import X.C30754G9j;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAAudioOutputRouteSample {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30754G9j.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAudioOutputRouteSample) {
                FOAAudioOutputRouteSample fOAAudioOutputRouteSample = (FOAAudioOutputRouteSample) obj;
                if (!C65054Vlt.areEqual(this.A01, fOAAudioOutputRouteSample.A01) || this.A00 != fOAAudioOutputRouteSample.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A17("FOAAudioOutputRouteSample(portType=", this.A01, ", timestampMs=", ")", this.A00);
    }
}
