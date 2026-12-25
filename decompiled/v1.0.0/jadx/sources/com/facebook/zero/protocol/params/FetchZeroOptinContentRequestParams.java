package com.facebook.zero.protocol.params;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class FetchZeroOptinContentRequestParams extends ZeroRequestBaseParams {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(73);
    public String A00;

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchZeroOptinContentRequestParams)) {
            return false;
        }
        FetchZeroOptinContentRequestParams fetchZeroOptinContentRequestParams = (FetchZeroOptinContentRequestParams) obj;
        return Objects.equal(super.A00, ((ZeroRequestBaseParams) fetchZeroOptinContentRequestParams).A00) && Objects.equal(this.A01, fetchZeroOptinContentRequestParams.A01) && Objects.equal(this.A00, fetchZeroOptinContentRequestParams.A00);
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams
    public int hashCode() {
        return Arrays.hashCode(new Object[]{super.A00, this.A01, this.A00});
    }

    public String toString() {
        MoreObjects.ToStringHelper A00 = ZeroRequestBaseParams.A00(this, FetchZeroOptinContentRequestParams.class);
        A00.add("screenScale", this.A00);
        return A00.toString();
    }

    @Override // com.facebook.zero.protocol.params.ZeroRequestBaseParams, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
    }
}
