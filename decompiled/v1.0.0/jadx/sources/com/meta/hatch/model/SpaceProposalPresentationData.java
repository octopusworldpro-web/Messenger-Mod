package com.meta.hatch.model;

import X.C30832GCl;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceProposalPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public SpaceProposalPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30832GCl.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SpaceProposalPresentationData) && C65054Vlt.areEqual(this.A00, ((SpaceProposalPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
