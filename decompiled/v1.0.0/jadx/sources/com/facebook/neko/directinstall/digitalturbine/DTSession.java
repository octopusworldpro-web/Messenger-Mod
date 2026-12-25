package com.facebook.neko.directinstall.digitalturbine;

import X.C5N9;
import X.C65054Vlt;
import X.G8z;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTSession {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8z.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DTSession) && C65054Vlt.areEqual(this.A00, ((DTSession) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("DTSession(token=", this.A00);
    }
}
