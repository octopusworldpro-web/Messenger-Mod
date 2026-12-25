package com.facebook.messaging.business.attachments.generic.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class PlatformGenericAttachment implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(25);
    public LogoImage A00;
    public PlatformGenericAttachmentItem A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;

    public PlatformGenericAttachment(PlatformGenericAttachmentItem platformGenericAttachmentItem, String str, String str2, List list) {
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = str;
        this.A05 = null;
        this.A00 = null;
        this.A02 = ImmutableList.copyOf((Collection) list);
        if (platformGenericAttachmentItem == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = platformGenericAttachmentItem;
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
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        parcel.writeList(this.A02);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A03);
    }
}
