package com.facebook.messaging.model.mms;

import X.AnonymousClass001;
import X.C100354yN;
import X.C23868BqB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes6.dex */
public final class MmsData implements Parcelable {
    public static final MmsData A04;
    public static final ImmutableList A05;
    public static final Parcelable.Creator CREATOR;
    public final long A00;
    public final long A01;
    public final ImmutableList A02;
    public final ImmutableList A03;

    static {
        ImmutableList of = ImmutableList.of();
        A05 = of;
        A04 = new MmsData(of, of);
        CREATOR = new C23868BqB(6);
    }

    public MmsData(ImmutableList immutableList, ImmutableList immutableList2) {
        this.A00 = -1L;
        this.A01 = -1L;
        this.A02 = immutableList;
        this.A03 = immutableList2;
        if (immutableList2.size() != immutableList.size()) {
            throw AnonymousClass001.A0N();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeList(this.A02);
        C100354yN.A08(parcel, this.A03);
    }

    public MmsData(Parcel parcel) {
        this.A00 = parcel.readLong();
        this.A01 = parcel.readLong();
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readList(A11, MediaResource.class.getClassLoader());
        this.A02 = ImmutableList.copyOf((Collection) A11);
        this.A03 = C100354yN.A00(parcel, MediaResource.CREATOR);
    }
}
