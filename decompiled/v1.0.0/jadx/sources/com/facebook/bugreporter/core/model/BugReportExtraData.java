package com.facebook.bugreporter.core.model;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class BugReportExtraData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(15);
    public BugReportExtraDataInternal A00;

    public BugReportExtraData(Boolean bool, Boolean bool2, Boolean bool3, String str) {
        BugReportExtraDataInternal bugReportExtraDataInternal = new BugReportExtraDataInternal();
        bugReportExtraDataInternal.A00 = bool3;
        bugReportExtraDataInternal.A01 = bool2;
        bugReportExtraDataInternal.A02 = bool;
        bugReportExtraDataInternal.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = bugReportExtraDataInternal;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((BugReportExtraData) obj).A00);
    }

    public int hashCode() {
        return Objects.hash(this.A00);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("BugReportExtraData{mExtraDataInternal="));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
