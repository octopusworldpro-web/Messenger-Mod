package com.facebook.messaging.dialog;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C65105Vmp;
import X.XI0;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MenuDialogItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(24);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Parcelable A05;
    public CharSequence A06;
    public CharSequence A07;
    public String A08;

    public MenuDialogItem(XI0 xi0) {
        int i = xi0.A04;
        boolean A0w = AnonymousClass002.A0w(i);
        CharSequence charSequence = xi0.A06;
        if (!(A0w ^ (charSequence == null))) {
            throw AnonymousClass001.A0N();
        }
        this.A03 = xi0.A03;
        this.A04 = i;
        this.A02 = xi0.A02;
        this.A01 = xi0.A01;
        this.A00 = xi0.A00;
        this.A07 = charSequence;
        this.A06 = null;
        this.A08 = xi0.A07;
        this.A05 = xi0.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        TextUtils.writeToParcel(this.A07, parcel, 0);
        TextUtils.writeToParcel(this.A06, parcel, 0);
        parcel.writeString(this.A08);
        parcel.writeParcelable(this.A05, 0);
    }
}
