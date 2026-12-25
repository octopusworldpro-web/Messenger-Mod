package com.meta.hatch.model;

import X.C30794GAz;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ExternalLinkPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public ExternalLinkPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30794GAz.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ExternalLinkPresentationData) && C65054Vlt.areEqual(this.A00, ((ExternalLinkPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
