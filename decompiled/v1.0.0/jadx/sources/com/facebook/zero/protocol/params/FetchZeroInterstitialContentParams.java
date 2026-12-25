package com.facebook.zero.protocol.params;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class FetchZeroInterstitialContentParams extends ZeroRequestBaseParams {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(72);
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchZeroInterstitialContentParams)) {
            return false;
        }
        FetchZeroInterstitialContentParams fetchZeroInterstitialContentParams = (FetchZeroInterstitialContentParams) obj;
        if (!Objects.equal(super.A00, ((ZeroRequestBaseParams) fetchZeroInterstitialContentParams).A00) || !Objects.equal(super.A01, ((ZeroRequestBaseParams) fetchZeroInterstitialContentParams).A01)) {
            return false;
        }
        String str = this.A01;
        String str2 = fetchZeroInterstitialContentParams.A01;
        return Objects.equal(str, str2) && Objects.equal(this.A02, str2) && Objects.equal(this.A00, str2);
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams
    public int hashCode() {
        return Arrays.hashCode(new Object[]{super.A00, super.A01, this.A01, this.A02, this.A00});
    }

    public String toString() {
        MoreObjects.ToStringHelper A00 = ZeroRequestBaseParams.A00(this, FetchZeroInterstitialContentParams.class);
        A00.add("screenScale", this.A01);
        A00.add("step", this.A02);
        A00.add("action", this.A00);
        return A00.toString();
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
