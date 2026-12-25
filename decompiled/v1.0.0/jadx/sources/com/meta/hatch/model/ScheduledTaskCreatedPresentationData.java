package com.meta.hatch.model;

import X.C65054Vlt;
import X.GCW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ScheduledTaskCreatedPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public ScheduledTaskCreatedPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCW.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ScheduledTaskCreatedPresentationData) && C65054Vlt.areEqual(this.A00, ((ScheduledTaskCreatedPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
