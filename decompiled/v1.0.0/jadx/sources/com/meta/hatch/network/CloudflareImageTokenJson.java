package com.meta.hatch.network;

import X.C65054Vlt;
import X.GD5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CloudflareImageTokenJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD5.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CloudflareImageTokenJson) && C65054Vlt.areEqual(this.A00, ((CloudflareImageTokenJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
