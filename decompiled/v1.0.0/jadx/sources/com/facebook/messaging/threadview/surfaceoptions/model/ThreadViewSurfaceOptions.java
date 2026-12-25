package com.facebook.messaging.threadview.surfaceoptions.model;

import X.AbstractC168868aK;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class ThreadViewSurfaceOptions implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(30);
    public final ColorSchemeConfig A00;
    public final DismissConfig A01;
    public final UpButtonConfig A02;

    public ThreadViewSurfaceOptions(ColorSchemeConfig colorSchemeConfig, DismissConfig dismissConfig, UpButtonConfig upButtonConfig) {
        this.A00 = colorSchemeConfig;
        this.A01 = dismissConfig;
        this.A02 = upButtonConfig;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewSurfaceOptions) {
                ThreadViewSurfaceOptions threadViewSurfaceOptions = (ThreadViewSurfaceOptions) obj;
                if (!C65054Vlt.areEqual(this.A00, threadViewSurfaceOptions.A00) || !C65054Vlt.areEqual(this.A01, threadViewSurfaceOptions.A01) || !this.A02.equals(threadViewSurfaceOptions.A02)) {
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
        ColorSchemeConfig colorSchemeConfig = this.A00;
        if (colorSchemeConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(colorSchemeConfig, i);
        }
        DismissConfig dismissConfig = this.A01;
        if (dismissConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(dismissConfig, i);
        }
        parcel.writeParcelable(this.A02, i);
    }
}
