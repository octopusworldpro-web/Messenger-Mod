package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.AbstractC71806Yoj;
import X.AnonymousClass001;
import X.C0PJ;
import X.C4NA;
import X.C76760axN;
import X.InterfaceC80730c90;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class zzbj extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(67);
    public int A00;
    public int A01;
    public int A02;
    public zzbu A03;

    public final void A00(InterfaceC80730c90 interfaceC80730c90) {
        int i = this.A00;
        if (i == 1) {
            interfaceC80730c90.EzO(this.A03);
            return;
        }
        if (i == 2) {
            interfaceC80730c90.EzM(this.A03);
            return;
        }
        if (i == 3) {
            interfaceC80730c90.FGj(this.A03);
        } else if (i != 4) {
            Log.w("ChannelEventParcelable", C0PJ.A0V(C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), i));
        } else {
            interfaceC80730c90.FRB(this.A03);
        }
    }

    public final String toString() {
        String valueOf = String.valueOf(this.A03);
        int i = this.A00;
        String num = i != 1 ? i != 2 ? i != 3 ? i != 4 ? Integer.toString(i) : "OUTPUT_CLOSED" : "INPUT_CLOSED" : "CHANNEL_CLOSED" : "CHANNEL_OPENED";
        int i2 = this.A01;
        String num2 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? Integer.toString(i2) : "CLOSE_REASON_LOCAL_CLOSE" : "CLOSE_REASON_REMOTE_CLOSE" : "CLOSE_REASON_DISCONNECTED" : "CLOSE_REASON_NORMAL";
        int i3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ChannelEventParcelable[, channel=", valueOf);
        A0y.append(", type=");
        A0y.append(num);
        A0y.append(", closeReason=");
        A0y.append(num2);
        return AbstractC71806Yoj.A0N(", appErrorCode=", A0y, i3);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A03, 2, i);
        AbstractC51012jP.A06(parcel, 3, this.A00);
        AbstractC51012jP.A06(parcel, 4, this.A01);
        AbstractC51012jP.A06(parcel, 5, this.A02);
        AbstractC51012jP.A05(parcel, A00);
    }
}
