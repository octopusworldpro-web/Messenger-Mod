package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C1A0;
import X.C30793GAy;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ExternalLinkPresentation {
    public static final Companion Companion = new Companion();
    public ShoppingCheckoutAttribution A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30793GAy.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExternalLinkPresentation) {
                ExternalLinkPresentation externalLinkPresentation = (ExternalLinkPresentation) obj;
                if (!C65054Vlt.areEqual(this.A01, externalLinkPresentation.A01) || !C65054Vlt.areEqual(this.A02, externalLinkPresentation.A02) || !C65054Vlt.areEqual(this.A00, externalLinkPresentation.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
