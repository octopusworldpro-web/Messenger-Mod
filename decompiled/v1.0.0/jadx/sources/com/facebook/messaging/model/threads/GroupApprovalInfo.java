package com.facebook.messaging.model.threads;

import X.AnonymousClass001;
import X.C100354yN;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes2.dex */
public final class GroupApprovalInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(18);
    public final ImmutableList A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public GroupApprovalInfo(Parcel parcel) {
        this.A02 = C100354yN.A0I(parcel);
        this.A01 = C100354yN.A0I(parcel);
        ArrayList createTypedArrayList = parcel.createTypedArrayList(ThreadJoinRequest.CREATOR);
        if (createTypedArrayList == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = ImmutableList.copyOf((Collection) createTypedArrayList);
    }

    @NeverInline
    public GroupApprovalInfo(ImmutableList immutableList) {
        this.A02 = false;
        this.A01 = false;
        this.A00 = immutableList;
    }

    public GroupApprovalInfo(ImmutableList immutableList, boolean z, boolean z2) {
        this.A02 = z2;
        this.A01 = z;
        this.A00 = immutableList;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                GroupApprovalInfo groupApprovalInfo = (GroupApprovalInfo) obj;
                if (this.A02 == groupApprovalInfo.A02 && this.A01 == groupApprovalInfo.A01) {
                    ImmutableList immutableList = this.A00;
                    ImmutableList immutableList2 = groupApprovalInfo.A00;
                    if (immutableList == null) {
                        if (immutableList2 == null) {
                        }
                    } else if (immutableList.equals(immutableList2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        return (((((z ? 1 : 0) + 31) * 31) + (z2 ? 1 : 0)) * 31) + this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeTypedList(this.A00);
    }
}
