package com.facebook.messaging.montage.forked.viewer.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.C52218PtJ;
import X.C5NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class StoryBucketLaunchConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C52218PtJ(46);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public StoryBucketLaunchConfig(Parcel parcel) {
        this.A00 = AbstractC57879Sfy.A0l(parcel, this);
        if (parcel.readInt() == 0) {
            this.A01 = null;
        } else {
            this.A01 = parcel.readString();
        }
        this.A02 = parcel.readString();
        this.A05 = C5NA.A1Q(parcel.readInt());
        this.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
        this.A04 = AbstractC57879Sfy.A0j(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryBucketLaunchConfig) {
                StoryBucketLaunchConfig storyBucketLaunchConfig = (StoryBucketLaunchConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, storyBucketLaunchConfig.A00) || !C65054Vlt.areEqual(this.A01, storyBucketLaunchConfig.A01) || !C65054Vlt.areEqual(this.A02, storyBucketLaunchConfig.A02) || this.A05 != storyBucketLaunchConfig.A05 || !C65054Vlt.areEqual(this.A03, storyBucketLaunchConfig.A03) || !C65054Vlt.areEqual(this.A04, storyBucketLaunchConfig.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A05)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StoryBucketLaunchConfig{bucketId=");
        A0x.append(this.A00);
        A0x.append(", initialStoryId=");
        A0x.append(this.A01);
        A0x.append(", launchSource=");
        A0x.append(this.A02);
        A0x.append(", shouldOpenToLastPostedThread=");
        A0x.append(this.A05);
        A0x.append(", targetMentionId=");
        A0x.append(this.A03);
        A0x.append(", viewerSessionId=");
        A0x.append(this.A04);
        return AnonymousClass001.A0k("}", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }

    public StoryBucketLaunchConfig(String str) {
        this.A00 = str;
        this.A01 = null;
        this.A02 = "";
        this.A05 = false;
        this.A03 = null;
        this.A04 = null;
        if (str.length() == 0) {
            throw AbstractC213519w.A0g();
        }
    }
}
