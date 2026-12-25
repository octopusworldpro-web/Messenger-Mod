package com.meta.connectivity.baseconnectivity.interfaces.data;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC75318aPP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C55452s0;
import X.C65054Vlt;
import X.C76760axN;
import X.C79771brW;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class DeviceRecord implements Parcelable {
    public static final C0T4[] A09;
    public int A00;
    public int A01;
    public SimplePairedStateData A02;
    public CustomDeviceInfo A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public boolean A08;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(83);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79771brW.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A09 = new C0T4[]{null, null, null, C27635DwG.A00(num, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), AbstractC27621Dw1.A0d(num, 22), null, null, C27636DwH.A00(num, 60), null};
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        DeviceRecord deviceRecord = (DeviceRecord) obj;
        return C65054Vlt.areEqual(this.A05, deviceRecord.A05) && this.A01 == deviceRecord.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A05) + this.A01;
    }

    public String toString() {
        String str = this.A05;
        String A0c = str == null ? StrictModeDI.empty : AbstractC75318aPP.A00.A0A(str) ? C0PJ.A0c("XX:XX:XX:XX:", AbstractC27617Dvx.A0b(C55452s0.A08(str, 5))) : "XX:XX:XX:XX:XX:XX";
        int i = this.A01;
        String str2 = this.A02 == null ? StrictModeDI.empty : "present";
        int i2 = this.A00;
        boolean z = this.A08;
        CustomDeviceInfo customDeviceInfo = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("DeviceRecord(identifier=", A0c);
        A0y.append(", type=");
        A0y.append(i);
        A0y.append(", pairedStateData=");
        A0y.append(str2);
        A0y.append(", productRegistry=");
        A0y.append(i2);
        A0y.append(", observingPresence=");
        A0y.append(z);
        return AbstractC213819z.A0Y(customDeviceInfo, ", customDeviceInfo=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A01);
        parcel.writeStringList(this.A07);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A00);
    }
}
