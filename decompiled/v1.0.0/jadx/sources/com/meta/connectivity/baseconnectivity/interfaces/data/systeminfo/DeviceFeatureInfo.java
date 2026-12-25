package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C30749G9e;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DeviceFeatureInfo {
    public FeatureStatus A00;
    public String A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27693DxH.A00(C0PC.A01, 58)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30749G9e.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceFeatureInfo) {
                DeviceFeatureInfo deviceFeatureInfo = (DeviceFeatureInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, deviceFeatureInfo.A01) || this.A00 != deviceFeatureInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", featureStatus=", AnonymousClass001.A0y("DeviceFeatureInfo(featureName=", this.A01));
    }
}
