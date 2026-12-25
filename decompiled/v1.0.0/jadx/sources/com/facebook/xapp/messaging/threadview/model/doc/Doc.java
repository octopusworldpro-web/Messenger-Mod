package com.facebook.xapp.messaging.threadview.model.doc;

import X.AbstractC168868aK;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C24088Bu2;
import X.C5N8;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class Doc implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(41);
    public final int A00;
    public final long A01;
    public final Uri A02;
    public final String A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public Doc(Uri uri, String str, String str2, String str3, int i, long j) {
        this.A02 = uri;
        this.A03 = str;
        this.A01 = j;
        this.A05 = str2;
        this.A00 = i;
        this.A04 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Doc) {
                Doc doc = (Doc) obj;
                if (!C65054Vlt.areEqual(this.A02, doc.A02) || !C65054Vlt.areEqual(this.A03, doc.A03) || this.A01 != doc.A01 || !this.A05.equals(doc.A05) || this.A00 != doc.A00 || !C65054Vlt.areEqual(this.A04, doc.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)), this.A01)) * 31) + this.A00);
    }

    public String toString() {
        Uri uri = this.A02;
        String str = this.A03;
        long j = this.A01;
        String str2 = this.A05;
        int i = this.A00;
        String str3 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "Doc{contentUri=");
        A0v.append(", docName=");
        A0v.append(str);
        A0v.append(", docSize=");
        A0v.append(j);
        A0v.append(", id=");
        A0v.append(str2);
        A0v.append(C5N8.A00(445));
        A0v.append(i);
        A0v.append(C5N8.A00(38));
        A0v.append(str3);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
    }
}
