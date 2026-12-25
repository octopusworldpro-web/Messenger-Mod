package com.meta.hatch.shopping.model;

import X.AbstractC76396anb;
import X.C30852GDf;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpRating {
    public static final Companion Companion = new Companion();
    public double A00;
    public int A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30852GDf.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpRating) {
                PdpRating pdpRating = (PdpRating) obj;
                if (Double.compare(this.A00, pdpRating.A00) != 0 || this.A01 != pdpRating.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC76396anb.A01(this.A00) * 31) + this.A01;
    }
}
