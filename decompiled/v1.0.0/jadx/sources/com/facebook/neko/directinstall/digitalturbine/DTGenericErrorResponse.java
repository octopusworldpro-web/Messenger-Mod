package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.G8v;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTGenericErrorResponse {
    public static final Companion Companion = new Companion();
    public DTGenericError A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8v.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DTGenericErrorResponse) && C65054Vlt.areEqual(this.A00, ((DTGenericErrorResponse) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("DTGenericErrorResponse(data=", this.A00);
    }
}
