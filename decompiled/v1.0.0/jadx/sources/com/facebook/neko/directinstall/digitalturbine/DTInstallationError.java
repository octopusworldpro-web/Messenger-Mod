package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.G8w;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTInstallationError {
    public static final Companion Companion = new Companion();
    public int A00;
    public DTApplication A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8w.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DTInstallationError) {
                DTInstallationError dTInstallationError = (DTInstallationError) obj;
                if (this.A00 != dTInstallationError.A00 || !C65054Vlt.areEqual(this.A02, dTInstallationError.A02) || !C65054Vlt.areEqual(this.A01, dTInstallationError.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        DTApplication dTApplication = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "DTInstallationError(code=");
        A0u.append(", message=");
        A0u.append(str);
        return AbstractC213819z.A0Y(dTApplication, ", application=", A0u);
    }
}
