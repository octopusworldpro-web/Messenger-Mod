package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import X.G8x;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTInstallationErrorResponse {
    public static final Companion Companion = new Companion();
    public DTInstallationError A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8x.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DTInstallationErrorResponse) {
                DTInstallationErrorResponse dTInstallationErrorResponse = (DTInstallationErrorResponse) obj;
                if (!C65054Vlt.areEqual(this.A00, dTInstallationErrorResponse.A00) || !C65054Vlt.areEqual(this.A01, dTInstallationErrorResponse.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", taskId=", this.A01, AnonymousClass001.A0v(this.A00, "DTInstallationErrorResponse(data="));
    }
}
