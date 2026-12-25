package com.facebook.messaging.model.threads;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C100354yN;
import X.C3BO;
import X.C45322Va;
import X.C65054Vlt;
import X.EnumC32475Gvs;
import X.EnumC36492Ijv;
import X.EnumC45342Vh;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class GroupThreadData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(19);
    public final long A00;
    public final long A01;
    public final long A02;
    public final MessengerJoinRequestApprovalSetting A03;
    public final GroupThreadAssociatedObject A04;
    public final EnumC45342Vh A05;
    public final JoinableInfo A06;
    public final SyncedGroupData A07;
    public final WorkSyncGroupModelData A08;
    public final ImmutableList A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public GroupThreadData(Parcel parcel) {
        ImmutableList copyOf;
        this.A0A = parcel.readString();
        this.A04 = (GroupThreadAssociatedObject) AbstractC213619x.A08(parcel, GroupThreadAssociatedObject.class);
        this.A0G = C100354yN.A0I(parcel);
        this.A01 = parcel.readLong();
        Parcelable A08 = AbstractC213619x.A08(parcel, JoinableInfo.class);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = (JoinableInfo) A08;
        this.A0B = parcel.readString();
        this.A0D = C100354yN.A0I(parcel);
        this.A02 = parcel.readLong();
        this.A0E = C100354yN.A0I(parcel);
        Enum A04 = C100354yN.A04(parcel, EnumC45342Vh.class);
        if (A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = (EnumC45342Vh) A04;
        MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting = (MessengerJoinRequestApprovalSetting) C100354yN.A04(parcel, MessengerJoinRequestApprovalSetting.class);
        this.A03 = messengerJoinRequestApprovalSetting == null ? MessengerJoinRequestApprovalSetting.A04 : messengerJoinRequestApprovalSetting;
        this.A07 = (SyncedGroupData) AbstractC213619x.A08(parcel, SyncedGroupData.class);
        this.A08 = (WorkSyncGroupModelData) AbstractC213619x.A08(parcel, WorkSyncGroupModelData.class);
        this.A0H = C100354yN.A0I(parcel);
        this.A0F = C100354yN.A0I(parcel);
        this.A00 = parcel.readLong();
        this.A0C = parcel.readString();
        ArrayList A11 = AnonymousClass001.A11();
        int i = Build.VERSION.SDK_INT;
        ClassLoader classLoader = List.class.getClassLoader();
        if (i >= 33) {
            parcel.readList(A11, classLoader, Serializable.class);
        } else {
            parcel.readList(A11, classLoader);
        }
        if (A11.isEmpty()) {
            copyOf = null;
        } else {
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A18(next, "null cannot be cast to non-null type kotlin.Int");
                A0w.add(next);
            }
            copyOf = ImmutableList.copyOf((Collection) A0w);
        }
        this.A09 = copyOf;
    }

    public final EnumC32475Gvs A00() {
        String str = this.A0B;
        return ("GROUP".equalsIgnoreCase(str) || !"CHAT_V2".equalsIgnoreCase(str)) ? EnumC32475Gvs.A03 : EnumC32475Gvs.A02;
    }

    public final boolean A01() {
        GroupThreadAssociatedObject groupThreadAssociatedObject = this.A04;
        return (groupThreadAssociatedObject == null || EnumC36492Ijv.A00(groupThreadAssociatedObject.A02) != EnumC36492Ijv.A03 || groupThreadAssociatedObject.A01 == null) ? false : true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                GroupThreadData groupThreadData = (GroupThreadData) obj;
                if (this.A0G == groupThreadData.A0G && this.A01 == groupThreadData.A01) {
                    String str = this.A0A;
                    String str2 = groupThreadData.A0A;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        GroupThreadAssociatedObject groupThreadAssociatedObject = this.A04;
                        GroupThreadAssociatedObject groupThreadAssociatedObject2 = groupThreadData.A04;
                        if (groupThreadAssociatedObject != null ? groupThreadAssociatedObject.equals(groupThreadAssociatedObject2) : groupThreadAssociatedObject2 == null) {
                            JoinableInfo joinableInfo = this.A06;
                            JoinableInfo joinableInfo2 = groupThreadData.A06;
                            if (joinableInfo != null ? joinableInfo.equals(joinableInfo2) : joinableInfo2 == null) {
                                String str3 = this.A0B;
                                String str4 = groupThreadData.A0B;
                                if (str3 != null ? str3.equals(str4) : str4 == null) {
                                    if (this.A0D == groupThreadData.A0D && this.A02 == groupThreadData.A02 && this.A0E == groupThreadData.A0E && this.A05 == groupThreadData.A05 && this.A03 == groupThreadData.A03) {
                                        WorkSyncGroupModelData workSyncGroupModelData = this.A08;
                                        WorkSyncGroupModelData workSyncGroupModelData2 = groupThreadData.A08;
                                        if (workSyncGroupModelData != null ? workSyncGroupModelData.equals(workSyncGroupModelData2) : workSyncGroupModelData2 == null) {
                                            if (this.A0H == groupThreadData.A0H && this.A0F == groupThreadData.A0F && this.A00 == groupThreadData.A00) {
                                                ImmutableList immutableList = this.A09;
                                                ImmutableList immutableList2 = groupThreadData.A09;
                                                if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                                                    String str5 = this.A0C;
                                                    String str6 = groupThreadData.A0C;
                                                    if (str5 == null) {
                                                        if (str6 == null) {
                                                        }
                                                    } else if (str5.equals(str6)) {
                                                        return true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A0G), this.A0A, this.A04, this.A06, Long.valueOf(this.A01), this.A0B, Boolean.valueOf(this.A0D), Long.valueOf(this.A02), Boolean.valueOf(this.A0E), this.A05, this.A03, this.A08, Boolean.valueOf(this.A0H), Boolean.valueOf(this.A0F), Long.valueOf(this.A00), this.A09, this.A0C});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeLong(this.A01);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A0E ? 1 : 0);
        C100354yN.A0B(parcel, this.A05);
        C100354yN.A0B(parcel, this.A03);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A0C);
        parcel.writeList(this.A09);
    }

    public GroupThreadData(C45322Va c45322Va) {
        this.A0A = c45322Va.A0B;
        this.A04 = c45322Va.A04;
        this.A0G = c45322Va.A0D;
        this.A01 = c45322Va.A01;
        this.A06 = c45322Va.A06;
        this.A0B = c45322Va.A0C;
        this.A0D = c45322Va.A0E;
        this.A02 = c45322Va.A02;
        this.A0E = c45322Va.A0F;
        this.A05 = c45322Va.A05;
        this.A03 = c45322Va.A03;
        this.A07 = c45322Va.A07;
        this.A08 = c45322Va.A08;
        this.A0H = c45322Va.A0H;
        this.A0F = c45322Va.A0G;
        this.A00 = c45322Va.A00;
        this.A09 = c45322Va.A09;
        this.A0C = c45322Va.A0A;
    }
}
