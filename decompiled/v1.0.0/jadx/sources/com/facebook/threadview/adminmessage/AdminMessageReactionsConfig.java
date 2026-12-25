package com.facebook.threadview.adminmessage;

import X.C0PS;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.dialog.MenuDialogParams;

/* loaded from: classes17.dex */
public final class AdminMessageReactionsConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(43);
    public MenuDialogParams A00;
    public boolean A01;

    public abstract class MenuDialogListener implements Parcelable {
        public MenuDialogListener() {
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeParcelable(null, i);
    }
}
