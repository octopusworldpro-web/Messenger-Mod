package com.facebook.neko.directinstall.digitalturbine;

import X.C30741G8r;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTApplication {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30741G8r.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DTApplication) && C65054Vlt.areEqual(this.A00, ((DTApplication) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("DTApplication(packageName=", this.A00);
    }
}
