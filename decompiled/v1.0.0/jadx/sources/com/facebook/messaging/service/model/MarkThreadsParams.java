package com.facebook.messaging.service.model;

import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C0PC;
import X.C100354yN;
import X.C23868BqB;
import X.DLX;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes6.dex */
public final class MarkThreadsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(12);
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final Integer A02;
    public final boolean A03;

    public MarkThreadsParams(Parcel parcel) {
        Integer num;
        String readString = parcel.readString();
        if (readString == null) {
            num = null;
        } else if (readString.equals("READ")) {
            num = C0PC.A00;
        } else if (readString.equals("ARCHIVED")) {
            num = C0PC.A01;
        } else if (readString.equals("SPAM")) {
            num = C0PC.A0C;
        } else if (readString.equals("OTHER")) {
            num = C0PC.A0N;
        } else if (readString.equals("INBOX")) {
            num = C0PC.A0Y;
        } else {
            if (!readString.equals("PAGE_FOLLOW_UP")) {
                throw AnonymousClass001.A0P(readString);
            }
            num = C0PC.A0j;
        }
        this.A02 = num;
        this.A03 = C100354yN.A0I(parcel);
        ArrayList createTypedArrayList = parcel.createTypedArrayList(MarkThreadFields.CREATOR);
        createTypedArrayList.getClass();
        this.A00 = ImmutableList.copyOf((Collection) createTypedArrayList);
        ArrayList createTypedArrayList2 = parcel.createTypedArrayList(ThreadKey.CREATOR);
        createTypedArrayList2.getClass();
        this.A01 = ImmutableList.copyOf((Collection) createTypedArrayList2);
    }

    public MarkThreadsParams(ImmutableList.Builder builder, Integer num, boolean z) {
        this.A02 = num;
        this.A03 = z;
        this.A00 = builder.build();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            builder2.add((Object) ((MarkThreadFields) it.next()).A05);
        }
        this.A01 = builder2.build();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Integer num = this.A02;
        parcel.writeString(num == null ? null : DLX.A01(num));
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeTypedList(this.A00);
        parcel.writeTypedList(this.A01);
    }
}
