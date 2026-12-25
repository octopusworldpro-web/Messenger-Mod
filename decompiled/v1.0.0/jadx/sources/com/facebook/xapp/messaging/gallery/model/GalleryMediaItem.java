package com.facebook.xapp.messaging.gallery.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C51940PoO;
import X.C65054Vlt;
import X.RQY;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class GalleryMediaItem implements Parcelable {
    public static volatile Integer A0G;
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(68);
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final Uri A07;
    public final WearablesAttributionMessageMetadata A08;
    public final Integer A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final Set A0D;
    public final boolean A0E;
    public final boolean A0F;

    public GalleryMediaItem(RQY rqy) {
        this.A0D = AbstractC65056Vlv.A1K(rqy.A0D);
        this.A0B = rqy.A0B;
        this.A03 = rqy.A03;
        this.A04 = rqy.A04;
        this.A05 = rqy.A05;
        this.A06 = rqy.A06;
        this.A00 = rqy.A00;
        this.A0E = rqy.A0E;
        boolean z = rqy.A0F;
        this.A0F = z;
        this.A09 = rqy.A09;
        this.A0A = rqy.A0A;
        this.A0C = rqy.A0C;
        int i = rqy.A01;
        this.A01 = i;
        Uri uri = rqy.A07;
        if (uri == null) {
            throw AnonymousClass001.A0O();
        }
        this.A07 = uri;
        this.A08 = rqy.A08;
        this.A02 = rqy.A02;
        if (z) {
            if (i < 0) {
                throw AnonymousClass001.A0P("If the model is selected, the selectedPositionIndex must be >= 0.");
            }
        } else if (i != -1) {
            throw AnonymousClass001.A0P("If the model is not selected, its selectedPositionIndex should be set to -1.");
        }
    }

    public final Integer A00() {
        Integer num;
        if (this.A0D.contains("itemType")) {
            num = this.A09;
        } else {
            if (A0G == null) {
                synchronized (this) {
                    if (A0G == null) {
                        A0G = C0PC.A00;
                    }
                }
            }
            num = A0G;
        }
        if (num != null) {
            return num;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GalleryMediaItem) {
                String str = this.A0B;
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj;
                String str2 = galleryMediaItem.A0B;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A03 != galleryMediaItem.A03 || this.A04 != galleryMediaItem.A04 || this.A05 != galleryMediaItem.A05 || this.A06 != galleryMediaItem.A06 || this.A00 != galleryMediaItem.A00 || this.A0E != galleryMediaItem.A0E || this.A0F != galleryMediaItem.A0F || A00() != galleryMediaItem.A00() || !C65054Vlt.areEqual(this.A0A, galleryMediaItem.A0A) || !C65054Vlt.areEqual(this.A0C, galleryMediaItem.A0C) || this.A01 != galleryMediaItem.A01 || !C65054Vlt.areEqual(this.A07, galleryMediaItem.A07) || !C65054Vlt.areEqual(this.A08, galleryMediaItem.A08) || this.A02 != galleryMediaItem.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A03(this.A0B), this.A03), this.A04), this.A05), this.A06) * 31) + this.A00, this.A0E), this.A0F) * 31) + A00().intValue())) * 31) + this.A01)) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0B);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A06);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A0A);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A07, i);
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = this.A08;
        if (wearablesAttributionMessageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            wearablesAttributionMessageMetadata.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0D);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
