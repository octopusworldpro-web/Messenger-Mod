package com.google.android.material.datepicker;

import X.C48997ObI;
import X.C49911Ot3;
import X.C49912Ot4;
import X.PU9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.datepicker.CalendarConstraints;
import java.util.List;

/* loaded from: classes10.dex */
public final class CompositeDateValidator implements CalendarConstraints.DateValidator {
    public PU9 A00;
    public List A01;
    public static final PU9 A03 = new C49911Ot3();
    public static final PU9 A02 = new C49912Ot4();
    public static final Parcelable.Creator CREATOR = new C48997ObI(6);

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    public boolean Ec4(long j) {
        return this.A00.Ec5(this.A01, j);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CompositeDateValidator) {
                CompositeDateValidator compositeDateValidator = (CompositeDateValidator) obj;
                if (!this.A01.equals(compositeDateValidator.A01) || this.A00.getId() != compositeDateValidator.A00.getId()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.A01);
        parcel.writeInt(this.A00.getId());
    }
}
