package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C30748G9d;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DeviceArtifactInfo {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30748G9d.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceArtifactInfo) {
                DeviceArtifactInfo deviceArtifactInfo = (DeviceArtifactInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, deviceArtifactInfo.A00) || !C65054Vlt.areEqual(this.A02, deviceArtifactInfo.A02) || !C65054Vlt.areEqual(this.A01, deviceArtifactInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("DeviceArtifactInfo(artifactId=", this.A00, ", artifactVersion=", this.A02, ", artifactType=", this.A01, ")");
    }
}
