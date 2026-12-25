package com.facebook.messaging.nativepagereply.keyboard.topsheet.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;

/* loaded from: classes6.dex */
public final class BusinessInboxComposerTopSheetOpenParams implements Parcelable, ComposerTopSheetOpenParams {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(24);
    public final String A00;
    public final String A01;
    public final String A02;

    public BusinessInboxComposerTopSheetOpenParams(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        if (str3 == null || str3.length() == 0) {
            if (str2 == null || str2.length() == 0) {
                throw AbstractC213519w.A0g();
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BusinessInboxComposerTopSheetOpenParams) {
                BusinessInboxComposerTopSheetOpenParams businessInboxComposerTopSheetOpenParams = (BusinessInboxComposerTopSheetOpenParams) obj;
                if (!C65054Vlt.areEqual(this.A00, businessInboxComposerTopSheetOpenParams.A00) || !C65054Vlt.areEqual(this.A01, businessInboxComposerTopSheetOpenParams.A01) || !C65054Vlt.areEqual(this.A02, businessInboxComposerTopSheetOpenParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
