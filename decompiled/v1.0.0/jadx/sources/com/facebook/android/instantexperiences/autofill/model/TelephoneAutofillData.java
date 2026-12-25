package com.facebook.android.instantexperiences.autofill.model;

import X.C29495FZv;
import X.C65054Vlt;
import X.GOL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class TelephoneAutofillData extends BrowserExtensionsAutofillData {
    public static final Set A01 = new GOL(3);
    public static final Parcelable.Creator CREATOR = new C29495FZv(3);
    public String A00;

    @Override // com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData
    public JSONObject A06() {
        JSONObject A06 = super.A06();
        A06.put("display_number", this.A00);
        return A06;
    }

    @Override // com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
    }
}
