package com.facebook.messaging.inbox2.activenow.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.C5N9;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class GroupPresenceInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(8);
    public ThreadSummary A00;
    public ImmutableList A01;

    public GroupPresenceInfo(ThreadSummary threadSummary, ImmutableList immutableList) {
        this.A00 = threadSummary;
        this.A01 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final boolean A00(GroupPresenceInfo groupPresenceInfo, GroupPresenceInfo groupPresenceInfo2) {
        boolean A1N = AbstractC213719y.A1N(0, groupPresenceInfo, groupPresenceInfo2);
        ImmutableList immutableList = groupPresenceInfo.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            ImmutableList immutableList2 = groupPresenceInfo2.A01;
            if (immutableList2 == null || immutableList2.isEmpty()) {
                return A1N;
            }
            return false;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        loop0: while (true) {
            if (A0I.hasNext()) {
                User user = (User) A0I.next();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(groupPresenceInfo2.A01);
                while (A0I2.hasNext()) {
                    if (C65054Vlt.areEqual(user.A0p, ((User) A0I2.next()).A0p)) {
                        break;
                    }
                }
                break loop0;
            }
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(groupPresenceInfo.A00.A17);
            while (A0I3.hasNext()) {
                ThreadParticipant A0R = C5N9.A0R(A0I3);
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(groupPresenceInfo2.A00.A17);
                while (A0I4.hasNext()) {
                    ThreadParticipant A0R2 = C5N9.A0R(A0I4);
                    C65054Vlt.A16(A0R);
                    UserKey userKey = A0R.A05.A0F;
                    C65054Vlt.A16(A0R2);
                    if (C65054Vlt.areEqual(userKey, A0R2.A05.A0F)) {
                        break;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
