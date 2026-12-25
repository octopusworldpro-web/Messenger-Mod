package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GCV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ScheduledTaskCreatedPresentation {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCV.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ScheduledTaskCreatedPresentation) {
                ScheduledTaskCreatedPresentation scheduledTaskCreatedPresentation = (ScheduledTaskCreatedPresentation) obj;
                if (!C65054Vlt.areEqual(this.A01, scheduledTaskCreatedPresentation.A01) || !C65054Vlt.areEqual(this.A02, scheduledTaskCreatedPresentation.A02) || !C65054Vlt.areEqual(this.A00, scheduledTaskCreatedPresentation.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
