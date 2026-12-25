package com.google.android.gms.wearable.internal;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC51012jP;
import X.C0PJ;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.forker.Process;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class zzcj extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(70);
    public int A00;
    public String A01;

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (this != obj) {
            if (obj instanceof zzcj) {
                zzcj zzcjVar = (zzcj) obj;
                if (this.A00 != zzcjVar.A00 || ((str = this.A01) != (str2 = zzcjVar.A01) && (str == null || !str.equals(str2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A00), this.A01);
    }

    public final String toString() {
        String str;
        int i = this.A00;
        switch (i) {
            case -9:
                str = "Migration was cancelled";
                break;
            case -8:
                str = "Another migration is already in progress";
                break;
            case -7:
                str = "Connect message malformed";
                break;
            case -6:
                str = "Migration status mismatch between watch and phone";
                break;
            case Process.SD_STDOUT /* -5 */:
                str = "Phone switching feature disabled";
                break;
            case Process.SD_PIPE /* -4 */:
                str = "Did not receive connect msg";
                break;
            case -3:
                str = "No bluetooth connection";
                break;
            case -2:
                str = "Accounts mismatch";
                break;
            case -1:
                str = "Unknown failure";
                break;
            case 0:
                str = AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                break;
            case 1:
                str = "Connection handshake in progress";
                break;
            case 2:
                str = "Connection handshake complete";
                break;
            case 3:
                str = "Sync with old node suspended";
                break;
            case 4:
                str = "Control plane transport connected";
                break;
            case 5:
                str = "Accounts Matched";
                break;
            case 6:
                str = "Association to watch terminated";
                break;
            default:
                str = C0PJ.A0V("Unrecognized state value: ", i);
                break;
        }
        return String.format("ConnectionStateEvent: address: %s, state: %s", this.A01, str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A05(parcel, A00);
    }
}
