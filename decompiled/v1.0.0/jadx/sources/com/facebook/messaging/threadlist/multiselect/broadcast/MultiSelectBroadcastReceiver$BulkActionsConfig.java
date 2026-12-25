package com.facebook.messaging.threadlist.multiselect.broadcast;

import X.AbstractC52542mD;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class MultiSelectBroadcastReceiver$BulkActionsConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C61703Ag(11);
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public MultiSelectBroadcastReceiver$BulkActionsConfig(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A06 = z;
        this.A05 = z2;
        this.A00 = i;
        this.A03 = z3;
        this.A01 = z4;
        this.A02 = z5;
        this.A04 = z6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MultiSelectBroadcastReceiver$BulkActionsConfig) {
                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = (MultiSelectBroadcastReceiver$BulkActionsConfig) obj;
                if (this.A06 != multiSelectBroadcastReceiver$BulkActionsConfig.A06 || this.A05 != multiSelectBroadcastReceiver$BulkActionsConfig.A05 || this.A00 != multiSelectBroadcastReceiver$BulkActionsConfig.A00 || this.A03 != multiSelectBroadcastReceiver$BulkActionsConfig.A03 || this.A01 != multiSelectBroadcastReceiver$BulkActionsConfig.A01 || this.A02 != multiSelectBroadcastReceiver$BulkActionsConfig.A02 || this.A04 != multiSelectBroadcastReceiver$BulkActionsConfig.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A03, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A01(this.A06) * 31) + this.A00) * 31))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
    }

    public MultiSelectBroadcastReceiver$BulkActionsConfig() {
        this(0, false, false, false, false, false, false);
    }
}
