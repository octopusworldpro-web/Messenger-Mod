package com.meta.hatch.activation;

import X.C30770G9z;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchJoinWaitlistRequestJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30770G9z.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchJoinWaitlistRequestJson) && C65054Vlt.areEqual(this.A00, ((HatchJoinWaitlistRequestJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
