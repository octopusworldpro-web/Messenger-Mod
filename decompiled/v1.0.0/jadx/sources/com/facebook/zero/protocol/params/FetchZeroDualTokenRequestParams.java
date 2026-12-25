package com.facebook.zero.protocol.params;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C4NA;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;

/* loaded from: classes11.dex */
public final class FetchZeroDualTokenRequestParams extends ZeroRequestBaseParams {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(70);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchZeroDualTokenRequestParams)) {
            return false;
        }
        FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams = (FetchZeroDualTokenRequestParams) obj;
        return Objects.equal(super.A00, ((ZeroRequestBaseParams) fetchZeroDualTokenRequestParams).A00) && Objects.equal(super.A01, ((ZeroRequestBaseParams) fetchZeroDualTokenRequestParams).A01) && this.A04 == fetchZeroDualTokenRequestParams.A04 && this.A05 == fetchZeroDualTokenRequestParams.A05 && Objects.equal(this.A01, fetchZeroDualTokenRequestParams.A01) && Objects.equal(this.A02, fetchZeroDualTokenRequestParams.A02) && Objects.equal(this.A03, fetchZeroDualTokenRequestParams.A03) && Objects.equal(this.A00, fetchZeroDualTokenRequestParams.A00);
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams
    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, (((this.A05 ? 1 : 0) * 31) + (this.A04 ? 1 : 0)) * 31))) + AbstractC213719y.A06(this.A00);
    }

    public String toString() {
        MoreObjects.ToStringHelper A00 = ZeroRequestBaseParams.A00(this, FetchZeroTokenRequestParams.class);
        A00.add("dialtoneFetchBackupRewriteRules", String.valueOf(this.A04));
        A00.add("normalFetchBackupRewriteRules", String.valueOf(this.A05));
        A00.add(C4NA.A00(992), this.A03);
        A00.add("deviceNetworkInfo", this.A00);
        return A00.toString();
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.A04 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A05 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
    }
}
