package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30745G9a;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CustomWakewordArtifactVersions {
    public static final Companion Companion = new Companion();
    public Long A00;
    public Long A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30745G9a.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CustomWakewordArtifactVersions) {
                CustomWakewordArtifactVersions customWakewordArtifactVersions = (CustomWakewordArtifactVersions) obj;
                if (!C65054Vlt.areEqual(this.A00, customWakewordArtifactVersions.A00) || !C65054Vlt.areEqual(this.A01, customWakewordArtifactVersions.A01) || !C65054Vlt.areEqual(this.A02, customWakewordArtifactVersions.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Long l = this.A00;
        Long l2 = this.A01;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(l, "CustomWakewordArtifactVersions(current=");
        A0v.append(AbstractC71802Yof.A00(54));
        A0v.append(l2);
        return C5NC.A0e(", enrollmentId=", str, A0v);
    }
}
