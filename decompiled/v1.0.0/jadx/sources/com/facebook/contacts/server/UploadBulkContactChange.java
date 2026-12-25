package com.facebook.contacts.server;

import X.C98344hf9;
import X.EnumC109366lKu;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.contacts.model.PhonebookContact;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class UploadBulkContactChange implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(52);
    public PhonebookContact A00;
    public EnumC109366lKu A01;
    public String A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r2 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UploadBulkContactChange(PhonebookContact phonebookContact, EnumC109366lKu enumC109366lKu, String str, String str2) {
        boolean z = enumC109366lKu == EnumC109366lKu.DELETE;
        Preconditions.checkArgument(z);
        str2.getClass();
        this.A02 = str;
        this.A00 = phonebookContact;
        this.A01 = enumC109366lKu;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01.toString());
        parcel.writeString(this.A03);
    }
}
