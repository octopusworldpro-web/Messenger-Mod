package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C97785hNR;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class LocationSharingPresenterState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(5);
    public int A00;
    public long A01;
    public Address A02;
    public LiveLocationSession A03;
    public Location A04;
    public Location A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    public LocationSharingPresenterState(C97785hNR c97785hNR) {
        ImmutableList immutableList = c97785hNR.A06;
        AbstractC168868aK.A06(immutableList, "addedSharerIds");
        this.A06 = immutableList;
        this.A04 = c97785hNR.A04;
        this.A01 = c97785hNR.A01;
        this.A03 = c97785hNR.A03;
        this.A02 = c97785hNR.A02;
        this.A0D = c97785hNR.A0D;
        this.A05 = c97785hNR.A05;
        ImmutableList immutableList2 = c97785hNR.A07;
        AbstractC168868aK.A06(immutableList2, "pointsOfInterest");
        this.A07 = immutableList2;
        ImmutableList immutableList3 = c97785hNR.A08;
        AbstractC168868aK.A06(immutableList3, "removedSharerIds");
        this.A08 = immutableList3;
        this.A00 = c97785hNR.A00;
        this.A0B = c97785hNR.A0B;
        ImmutableList immutableList4 = c97785hNR.A09;
        AbstractC168868aK.A06(immutableList4, "sharers");
        this.A09 = immutableList4;
        ImmutableList immutableList5 = c97785hNR.A0A;
        AbstractC168868aK.A06(immutableList5, "updatedSharerIds");
        this.A0A = immutableList5;
        String str = c97785hNR.A0C;
        AbstractC168868aK.A06(str, "userId");
        this.A0C = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocationSharingPresenterState) {
                LocationSharingPresenterState locationSharingPresenterState = (LocationSharingPresenterState) obj;
                if (!C65054Vlt.areEqual(this.A06, locationSharingPresenterState.A06) || !C65054Vlt.areEqual(this.A04, locationSharingPresenterState.A04) || this.A01 != locationSharingPresenterState.A01 || !C65054Vlt.areEqual(this.A03, locationSharingPresenterState.A03) || !C65054Vlt.areEqual(this.A02, locationSharingPresenterState.A02) || this.A0D != locationSharingPresenterState.A0D || !C65054Vlt.areEqual(this.A05, locationSharingPresenterState.A05) || !C65054Vlt.areEqual(this.A07, locationSharingPresenterState.A07) || !C65054Vlt.areEqual(this.A08, locationSharingPresenterState.A08) || this.A00 != locationSharingPresenterState.A00 || !C65054Vlt.areEqual(this.A0B, locationSharingPresenterState.A0B) || !C65054Vlt.areEqual(this.A09, locationSharingPresenterState.A09) || !C65054Vlt.areEqual(this.A0A, locationSharingPresenterState.A0A) || !C65054Vlt.areEqual(this.A0C, locationSharingPresenterState.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A06)), this.A01))), this.A0D)))) * 31) + this.A00))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocationSharingPresenterState{addedSharerIds=");
        A0x.append(this.A06);
        A0x.append(", currentLocation=");
        A0x.append(this.A04);
        A0x.append(", currentTimeMillis=");
        A0x.append(this.A01);
        A0x.append(", liveLocationSession=");
        A0x.append(this.A03);
        A0x.append(", mapAddress=");
        A0x.append(this.A02);
        A0x.append(", mapDragging=");
        A0x.append(this.A0D);
        A0x.append(", mapLocation=");
        A0x.append(this.A05);
        A0x.append(", pointsOfInterest=");
        A0x.append(this.A07);
        A0x.append(", removedSharerIds=");
        A0x.append(this.A08);
        A0x.append(", selectedPointOfInterestIndex=");
        A0x.append(this.A00);
        A0x.append(", selectedSharerId=");
        A0x.append(this.A0B);
        A0x.append(", sharers=");
        A0x.append(this.A09);
        A0x.append(", updatedSharerIds=");
        A0x.append(this.A0A);
        A0x.append(", userId=");
        return AbstractC71803Yog.A0j(this.A0C, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0p(parcel, this.A04, i);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((PointOfInterest) A0J2.next(), i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J4.hasNext()) {
            parcel.writeParcelable((LiveLocationSharer) A0J4.next(), i);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J5.hasNext()) {
            AbstractC213719y.A14(parcel, A0J5);
        }
        parcel.writeString(this.A0C);
    }
}
