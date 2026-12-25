package com.facebook.messaging.profile.common;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC178188qO;
import X.EnumC21941Cr;
import X.KD9;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes9.dex */
public final class ProfileBottomSheetFragmentParams implements Parcelable {
    public static volatile User A08;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(33);
    public EnumC178188qO A00;
    public MigColorScheme A01;
    public User A02;
    public EnumC21941Cr A03;
    public ParcelableSecondaryData A04;
    public String A05;
    public String A06;
    public Set A07;

    public User A00() {
        if (this.A07.contains(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
            return this.A02;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = KD9.A0V(AbstractC32165Gq0.A0q());
                }
            }
        }
        return A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProfileBottomSheetFragmentParams) {
                ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = (ProfileBottomSheetFragmentParams) obj;
                if (!C65054Vlt.areEqual(this.A01, profileBottomSheetFragmentParams.A01) || !C65054Vlt.areEqual(this.A05, profileBottomSheetFragmentParams.A05) || !C65054Vlt.areEqual(this.A04, profileBottomSheetFragmentParams.A04) || this.A03 != profileBottomSheetFragmentParams.A03 || this.A00 != profileBottomSheetFragmentParams.A00 || !C65054Vlt.areEqual(this.A06, profileBottomSheetFragmentParams.A06) || !C65054Vlt.areEqual(A00(), profileBottomSheetFragmentParams.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A01))) * 31) + AbstractC166118Or.A03(this.A03);
        EnumC178188qO enumC178188qO = this.A00;
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A06, (A04 * 31) + (enumC178188qO != null ? enumC178188qO.ordinal() : -1)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A05);
        ParcelableSecondaryData parcelableSecondaryData = this.A04;
        if (parcelableSecondaryData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelableSecondaryData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0p(parcel, this.A02, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
