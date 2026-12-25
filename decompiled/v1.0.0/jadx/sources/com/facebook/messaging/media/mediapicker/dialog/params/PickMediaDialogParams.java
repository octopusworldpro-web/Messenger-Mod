package com.facebook.messaging.media.mediapicker.dialog.params;

import X.AnonymousClass001;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53698Qj1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PickMediaDialogParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(36);
    public CropImageParams A00;
    public EnumC53698Qj1 A01;
    public ImmutableSet A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public PickMediaDialogParams(CropImageParams cropImageParams, EnumC53698Qj1 enumC53698Qj1, String str, Set set, boolean z) {
        if (set == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = enumC53698Qj1;
        this.A00 = cropImageParams;
        this.A04 = false;
        this.A05 = z;
        ImmutableSet A09 = ImmutableSet.A09(set);
        C65054Vlt.A0r(A09);
        this.A02 = A09;
        this.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeSerializable(this.A02);
        String str = this.A03;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
    }
}
