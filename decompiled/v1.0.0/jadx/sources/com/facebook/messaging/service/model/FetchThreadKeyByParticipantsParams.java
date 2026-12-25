package com.facebook.messaging.service.model;

import X.AnonymousClass001;
import X.C2XQ;
import X.C43305LwN;
import X.EnumC53532o4;
import X.MO0;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FetchThreadKeyByParticipantsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(42);
    public UserKey A00;
    public ImmutableSet A03;
    public ImmutableSet A04;
    public boolean A05;
    public boolean A06;
    public Predicate A02 = new MO0(this, 0);
    public Predicate A01 = new MO0(this, 1);

    public FetchThreadKeyByParticipantsParams(UserKey userKey, Set set, Set set2, boolean z, boolean z2) {
        this.A00 = userKey;
        this.A03 = ImmutableSet.A09(set);
        this.A04 = ImmutableSet.A09(set2);
        this.A06 = z;
        this.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static boolean A00(ThreadSummary threadSummary, FetchThreadKeyByParticipantsParams fetchThreadKeyByParticipantsParams) {
        if (threadSummary.A06() == EnumC53532o4.A03 || !threadSummary.A2Q) {
            return false;
        }
        return (!C2XQ.A09(threadSummary) || fetchThreadKeyByParticipantsParams.A06) && threadSummary.A0f.A1F() == fetchThreadKeyByParticipantsParams.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ArrayList A11;
        ArrayList A112;
        parcel.writeParcelable(this.A00, i);
        ImmutableSet immutableSet = this.A03;
        if (immutableSet == null) {
            A11 = null;
        } else {
            A11 = AnonymousClass001.A11();
            A11.addAll(immutableSet);
        }
        parcel.writeList(A11);
        ImmutableSet immutableSet2 = this.A04;
        if (immutableSet2 == null) {
            A112 = null;
        } else {
            A112 = AnonymousClass001.A11();
            A112.addAll(immutableSet2);
        }
        parcel.writeList(A112);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
