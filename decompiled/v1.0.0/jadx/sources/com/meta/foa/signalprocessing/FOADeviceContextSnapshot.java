package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30756G9l;
import X.C5N8;
import X.C65054Vlt;
import X.F8R;
import X.F8Y;
import X.F8h;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOADeviceContextSnapshot {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public F8Y A02;
    public F8h A03;
    public F8R A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30756G9l.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOADeviceContextSnapshot) {
                FOADeviceContextSnapshot fOADeviceContextSnapshot = (FOADeviceContextSnapshot) obj;
                if (this.A00 != fOADeviceContextSnapshot.A00 || this.A01 != fOADeviceContextSnapshot.A01 || !C65054Vlt.areEqual(this.A05, fOADeviceContextSnapshot.A05) || !C65054Vlt.areEqual(this.A03, fOADeviceContextSnapshot.A03) || !C65054Vlt.areEqual(this.A02, fOADeviceContextSnapshot.A02) || !C65054Vlt.areEqual(this.A04, fOADeviceContextSnapshot.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A05, AbstractC27622Dw2.A06(this.A01, this.A00 * 31)))));
    }

    public String toString() {
        int i = this.A00;
        long j = this.A01;
        String str = this.A05;
        F8h f8h = this.A03;
        F8Y f8y = this.A02;
        F8R f8r = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FOADeviceContextSnapshot(schemaVersion=");
        A0u.append(", capturedAtMs=");
        A0u.append(j);
        A0u.append(", captureReason=");
        A0u.append(str);
        A0u.append(", display=");
        A0u.append(f8h);
        A0u.append(C5N8.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        A0u.append(f8y);
        return AbstractC213819z.A0Y(f8r, ", os=", A0u);
    }
}
