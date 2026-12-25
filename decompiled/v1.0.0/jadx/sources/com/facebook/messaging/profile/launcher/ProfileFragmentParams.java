package com.facebook.messaging.profile.launcher;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.KD9;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes9.dex */
public final class ProfileFragmentParams implements Parcelable {
    public static volatile User A07;
    public static volatile ContextualProfileLoggingData A08;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(34);
    public MigColorScheme A00;
    public User A01;
    public EnumC21941Cr A02;
    public ParcelableSecondaryData A03;
    public ContextualProfileLoggingData A04;
    public String A05;
    public Set A06;

    public final User A00() {
        User user;
        if (this.A06.contains(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
            user = this.A01;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = KD9.A0V(AbstractC32165Gq0.A0q());
                    }
                }
            }
            user = A07;
        }
        C65054Vlt.A16(user);
        return user;
    }

    public final ContextualProfileLoggingData A01() {
        ContextualProfileLoggingData contextualProfileLoggingData;
        if (this.A06.contains("loggingData")) {
            contextualProfileLoggingData = this.A04;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "unknown", "", false);
                    }
                }
            }
            contextualProfileLoggingData = A08;
        }
        C65054Vlt.A16(contextualProfileLoggingData);
        return contextualProfileLoggingData;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProfileFragmentParams) {
                ProfileFragmentParams profileFragmentParams = (ProfileFragmentParams) obj;
                if (!C65054Vlt.areEqual(this.A00, profileFragmentParams.A00) || !C65054Vlt.areEqual(this.A03, profileFragmentParams.A03) || this.A02 != profileFragmentParams.A02 || !A01().equals(profileFragmentParams.A01()) || !C65054Vlt.areEqual(this.A05, profileFragmentParams.A05) || !A00().equals(profileFragmentParams.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00));
        EnumC21941Cr enumC21941Cr = this.A02;
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A01(), (A04 * 31) + (enumC21941Cr != null ? enumC21941Cr.ordinal() : -1))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        ParcelableSecondaryData parcelableSecondaryData = this.A03;
        if (parcelableSecondaryData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelableSecondaryData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A02);
        ContextualProfileLoggingData contextualProfileLoggingData = this.A04;
        if (contextualProfileLoggingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            contextualProfileLoggingData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0p(parcel, this.A01, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
