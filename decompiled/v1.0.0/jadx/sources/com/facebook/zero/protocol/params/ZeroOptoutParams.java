package com.facebook.zero.protocol.params;

import X.C51940PoO;
import android.os.Parcelable;
import com.google.common.base.Objects;

/* loaded from: classes11.dex */
public final class ZeroOptoutParams extends ZeroRequestBaseParams {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(75);

    public boolean equals(Object obj) {
        if (!(obj instanceof ZeroOptoutParams)) {
            return false;
        }
        ZeroRequestBaseParams zeroRequestBaseParams = (ZeroRequestBaseParams) obj;
        return Objects.equal(this.A00, zeroRequestBaseParams.A00) && Objects.equal(this.A01, zeroRequestBaseParams.A01);
    }

    public String toString() {
        return ZeroRequestBaseParams.A00(this, ZeroOptoutParams.class).toString();
    }
}
