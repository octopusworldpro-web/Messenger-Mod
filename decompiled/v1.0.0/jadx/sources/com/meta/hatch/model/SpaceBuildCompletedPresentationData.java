package com.meta.hatch.model;

import X.C30827GCg;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceBuildCompletedPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public SpaceBuildCompletedPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30827GCg.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SpaceBuildCompletedPresentationData) && C65054Vlt.areEqual(this.A00, ((SpaceBuildCompletedPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
