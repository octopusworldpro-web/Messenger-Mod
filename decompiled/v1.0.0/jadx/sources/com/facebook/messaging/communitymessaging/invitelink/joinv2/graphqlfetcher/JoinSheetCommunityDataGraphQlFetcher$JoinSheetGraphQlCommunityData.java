package com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher;

import X.AbstractC213719y;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(99);
    public int A00;
    public int A01;
    public int A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData) {
                JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = (JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData) obj;
                if (this.A02 != joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A02 || !C65054Vlt.areEqual(this.A03, joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A03) || this.A00 != joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A00 || this.A01 != joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02 * 31) + AbstractC213719y.A05(this.A03)) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
