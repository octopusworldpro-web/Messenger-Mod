package com.meta.hatch.model;

import X.C30822GCb;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultsPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public ShoppingResultsPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30822GCb.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ShoppingResultsPresentationData) && C65054Vlt.areEqual(this.A00, ((ShoppingResultsPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
