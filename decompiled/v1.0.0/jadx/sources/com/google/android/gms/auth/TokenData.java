package com.google.android.gms.auth;

import X.AbstractC51012jP;
import X.C4NB;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes14.dex */
public class TokenData extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(0);
    public int A00;
    public Long A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenData)) {
            return false;
        }
        TokenData tokenData = (TokenData) obj;
        return TextUtils.equals(this.A02, tokenData.A02) && C6OE.A01(this.A01, tokenData.A01) && this.A05 == tokenData.A05 && this.A06 == tokenData.A06 && C6OE.A01(this.A04, tokenData.A04) && C6OE.A01(this.A03, tokenData.A03);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01, Boolean.valueOf(this.A05), Boolean.valueOf(this.A06), this.A04, this.A03});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0A(parcel, this.A02);
        Long l = this.A01;
        if (l != null) {
            C4NB.A0i(parcel, l, 524291);
        }
        AbstractC51012jP.A08(parcel, 4, this.A05);
        AbstractC51012jP.A08(parcel, 5, this.A06);
        List<String> list = this.A04;
        if (list != null) {
            int A01 = AbstractC51012jP.A01(parcel, 6);
            parcel.writeStringList(list);
            AbstractC51012jP.A05(parcel, A01);
        }
        AbstractC51012jP.A0B(parcel, this.A03, 7);
        AbstractC51012jP.A05(parcel, A00);
    }
}
