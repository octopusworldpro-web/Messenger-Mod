package com.meta.connectivity.baseconnectivity.interfaces.data;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C65054Vlt;
import X.C76760axN;
import X.C79770brV;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public abstract class CustomDeviceInfo implements Parcelable {
    public static final Companion Companion = new Companion();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 20);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(CustomDeviceInfo.A00);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class MockDevice extends CustomDeviceInfo {
        public static final MockDevice A00 = new MockDevice();
        public static final /* synthetic */ C0T4 A01 = AbstractC27621Dw1.A0d(C0PC.A01, 21);
        public static final Parcelable.Creator CREATOR = C76760axN.A01(81);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public String toString() {
            return "MockDevice";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class WiredDevice extends CustomDeviceInfo {
        public int A00;
        public int A01;
        public int A02;
        public int A03;
        public String A04;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = C76760axN.A01(82);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79770brV.A00;
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof WiredDevice) {
                    WiredDevice wiredDevice = (WiredDevice) obj;
                    if (!C65054Vlt.areEqual(this.A04, wiredDevice.A04) || this.A02 != wiredDevice.A02 || this.A00 != wiredDevice.A00 || this.A01 != wiredDevice.A01 || this.A03 != wiredDevice.A03) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return ((((((AbstractC213519w.A06(this.A04) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + this.A03;
        }

        public String toString() {
            String str = this.A04;
            int i = this.A02;
            int i2 = this.A00;
            int i3 = this.A01;
            int i4 = this.A03;
            StringBuilder A0y = AnonymousClass001.A0y("WiredDevice(address=", str);
            A0y.append(", port=");
            A0y.append(i);
            A0y.append(", blePort=");
            A0y.append(i2);
            A0y.append(", btcPort=");
            A0y.append(i3);
            return AbstractC45137MnG.A0U(", wifiPort=", A0y, i4);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A04);
            parcel.writeInt(this.A02);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A03);
        }
    }
}
