package com.facebook.messaging.attachments;

import X.AnonymousClass001;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OtherAttachmentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(29);
    public int A00;
    public MediaResource A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public OtherAttachmentData(MediaResource mediaResource, String str, String str2, String str3, String str4, String str5, int i) {
        this.A02 = str;
        if (str5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = str5;
        this.A01 = mediaResource;
        if (str4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = str4;
        this.A04 = str3;
        this.A00 = i;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
