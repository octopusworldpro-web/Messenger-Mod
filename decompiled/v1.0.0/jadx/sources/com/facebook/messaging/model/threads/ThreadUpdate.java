package com.facebook.messaging.model.threads;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class ThreadUpdate implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(9);
    public final long A00;
    public final MessagesCollection A01;
    public final ThreadSummary A02;
    public final ImmutableList A03;
    public final Long A04;
    public final String A05;
    public final String A06;

    public ThreadUpdate(Parcel parcel) {
        this.A02 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
        this.A01 = (MessagesCollection) AbstractC213619x.A08(parcel, MessagesCollection.class);
        ArrayList A0l = AbstractC213619x.A0l(parcel, User.class);
        C65054Vlt.A18(A0l, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.user.model.User>");
        this.A03 = ImmutableList.copyOf((Collection) A0l);
        this.A00 = parcel.readLong();
        this.A06 = parcel.readString();
        this.A05 = parcel.readString();
        Object readValue = parcel.readValue(Long.TYPE.getClassLoader());
        this.A04 = readValue instanceof Long ? (Long) readValue : null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeList(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeValue(this.A04);
    }

    public ThreadUpdate(MessagesCollection messagesCollection, ThreadSummary threadSummary, ImmutableList immutableList, Long l, String str, String str2, long j) {
        C65054Vlt.A17(immutableList, 2);
        this.A02 = threadSummary;
        this.A01 = messagesCollection;
        this.A03 = immutableList;
        this.A00 = j;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = l;
    }
}
