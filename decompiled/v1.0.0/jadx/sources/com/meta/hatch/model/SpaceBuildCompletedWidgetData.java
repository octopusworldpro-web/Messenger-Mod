package com.meta.hatch.model;

import X.C30830GCj;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceBuildCompletedWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public SpaceBuildCompletedPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30830GCj.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SpaceBuildCompletedWidgetData) && C65054Vlt.areEqual(this.A00, ((SpaceBuildCompletedWidgetData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
