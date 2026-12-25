package com.facebook.contacts.model;

import X.AbstractC71803Yog;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;

/* loaded from: classes16.dex */
public final class PhonebookWebsite extends PhonebookContactField {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(47);
    public String A00;

    @Override // com.facebook.contacts.model.PhonebookContactField
    public boolean equals(Object obj) {
        return super.equals(obj) && (obj instanceof PhonebookWebsite) && Objects.equal(this.A00, ((PhonebookWebsite) obj).A00);
    }

    @Override // com.facebook.contacts.model.PhonebookContactField
    public int hashCode() {
        return AbstractC71803Yog.A06(this.A00, Integer.valueOf(super.A00), this.A01);
    }

    @Override // com.facebook.contacts.model.PhonebookContactField, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
    }
}
