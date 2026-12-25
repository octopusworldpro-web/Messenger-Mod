package com.facebook.messaging.service.model.virtualfolders;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C7XC;
import X.EnumC117065s6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class FetchVirtualFolderThreadsResult implements Parcelable {
    public static volatile DataFetchDisposition A06;
    public static volatile ThreadsCollection A07;
    public static final Parcelable.Creator CREATOR = new C7XC(16);
    public final long A00;
    public final EnumC117065s6 A01;
    public final ImmutableList A02;
    public final DataFetchDisposition A03;
    public final ThreadsCollection A04;
    public final Set A05;

    public FetchVirtualFolderThreadsResult(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        this.A00 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A03 = null;
        } else {
            this.A03 = (DataFetchDisposition) parcel.readParcelable(A0J);
        }
        this.A04 = parcel.readInt() != 0 ? (ThreadsCollection) ThreadsCollection.CREATOR.createFromParcel(parcel) : null;
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        while (i < readInt) {
            i = AbstractC213719y.A01(parcel, A0J, A12, i);
        }
        this.A02 = ImmutableList.copyOf((Collection) A12);
        this.A01 = EnumC117065s6.values()[parcel.readInt()];
        HashSet A15 = AnonymousClass001.A15();
        int readInt2 = parcel.readInt();
        for (int i2 = 0; i2 < readInt2; i2++) {
            A15.add(parcel.readString());
        }
        this.A05 = Collections.unmodifiableSet(A15);
    }

    public FetchVirtualFolderThreadsResult(DataFetchDisposition dataFetchDisposition, ThreadsCollection threadsCollection, EnumC117065s6 enumC117065s6, ImmutableList immutableList, Set set, long j) {
        this.A00 = j;
        this.A03 = dataFetchDisposition;
        this.A04 = threadsCollection;
        this.A02 = immutableList;
        this.A01 = enumC117065s6;
        this.A05 = Collections.unmodifiableSet(set);
    }

    public DataFetchDisposition A00() {
        if (this.A05.contains("disposition")) {
            return this.A03;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = DataFetchDisposition.A0H;
                }
            }
        }
        return A06;
    }

    public ThreadsCollection A01() {
        if (this.A05.contains("threadsCollection")) {
            return this.A04;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    Parcelable.Creator creator = ThreadsCollection.CREATOR;
                    A07 = new ThreadsCollection(ImmutableList.of(), false);
                }
            }
        }
        return A07;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchVirtualFolderThreadsResult) {
                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = (FetchVirtualFolderThreadsResult) obj;
                if (this.A00 != fetchVirtualFolderThreadsResult.A00 || !C65054Vlt.areEqual(A00(), fetchVirtualFolderThreadsResult.A00()) || !C65054Vlt.areEqual(A01(), fetchVirtualFolderThreadsResult.A01()) || !C65054Vlt.areEqual(this.A02, fetchVirtualFolderThreadsResult.A02) || this.A01 != fetchVirtualFolderThreadsResult.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(A00(), AbstractC213619x.A02(this.A00) + 31)));
        EnumC117065s6 enumC117065s6 = this.A01;
        return (A04 * 31) + (enumC117065s6 == null ? -1 : enumC117065s6.ordinal());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        AbstractC213819z.A0p(parcel, this.A03, i);
        ThreadsCollection threadsCollection = this.A04;
        if (threadsCollection == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadsCollection.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((User) A0J.next(), i);
        }
        parcel.writeInt(this.A01.ordinal());
        Set set = this.A05;
        parcel.writeInt(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(it));
        }
    }
}
