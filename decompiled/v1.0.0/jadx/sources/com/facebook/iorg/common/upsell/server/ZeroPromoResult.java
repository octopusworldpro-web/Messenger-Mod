package com.facebook.iorg.common.upsell.server;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ZeroPromoResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(16);
    public String A04 = null;
    public String A03 = null;

    @Deprecated
    public Page A01 = null;
    public UpsellPromo A00 = null;
    public ImmutableList A02 = ImmutableList.of();

    public final class Page implements Parcelable {
        public static final Parcelable.Creator CREATOR = C81962cUz.A00(17);
        public String A03 = null;
        public String A01 = null;
        public String A04 = null;
        public String A02 = null;
        public String A00 = null;

        public Page() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.A03);
            parcel.writeString(this.A01);
            parcel.writeString(this.A04);
            parcel.writeString(this.A02);
            parcel.writeString(this.A00);
        }
    }

    public ZeroPromoResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeTypedList(this.A02);
    }
}
