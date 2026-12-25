package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C32271GsN;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class ThreadThemeReactionAssetInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C32271GsN(111);
    public final Uri A00;
    public final Uri A01;
    public final Uri A02;
    public final String A03;
    public final String A04;

    public ThreadThemeReactionAssetInfo(Uri uri, Uri uri2, Uri uri3, String str, String str2) {
        this.A03 = str;
        this.A00 = uri;
        this.A01 = uri2;
        this.A04 = str2;
        this.A02 = uri3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadThemeReactionAssetInfo) {
                ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo = (ThreadThemeReactionAssetInfo) obj;
                if (!C65054Vlt.areEqual(this.A03, threadThemeReactionAssetInfo.A03) || !C65054Vlt.areEqual(this.A00, threadThemeReactionAssetInfo.A00) || !C65054Vlt.areEqual(this.A01, threadThemeReactionAssetInfo.A01) || !this.A04.equals(threadThemeReactionAssetInfo.A04) || !C65054Vlt.areEqual(this.A02, threadThemeReactionAssetInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A03)))));
    }

    public String toString() {
        String str = this.A03;
        Uri uri = this.A00;
        Uri uri2 = this.A01;
        String str2 = this.A04;
        Uri uri3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ThreadThemeReactionAssetInfo{id=", str);
        A0y.append(", keyframeAssetUri=");
        A0y.append(uri);
        A0y.append(", largeStaticAssetUri=");
        A0y.append(uri2);
        A0y.append(", reactionEmoji=");
        A0y.append(str2);
        A0y.append(", smallStaticAssetUri=");
        return AbstractC166128Os.A0k(uri3, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A04);
        Uri uri = this.A02;
        if (uri == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(uri, i);
        }
    }
}
