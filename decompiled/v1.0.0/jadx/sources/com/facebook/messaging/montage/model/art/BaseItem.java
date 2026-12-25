package com.facebook.messaging.montage.model.art;

import X.AbstractC166108Oq;
import X.AbstractC27619Dvz;
import X.AnonymousClass001;
import X.C100354yN;
import X.EnumC21305AdH;
import X.EnumC84237dDI;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes15.dex */
public abstract class BaseItem implements Comparable, Parcelable {
    public Uri A00;
    public Uri A01;
    public Uri A02;
    public EnumC84237dDI A03;
    public EnumC21305AdH A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public BaseItem(Parcel parcel) {
        EnumC21305AdH enumC21305AdH = EnumC21305AdH.UNKNOWN;
        this.A04 = enumC21305AdH;
        this.A09 = parcel.readString();
        this.A03 = (EnumC84237dDI) parcel.readSerializable();
        this.A02 = (Uri) AbstractC27619Dvz.A0P(parcel, Uri.class);
        this.A01 = (Uri) AbstractC27619Dvz.A0P(parcel, Uri.class);
        this.A05 = parcel.readString();
        this.A06 = parcel.readString();
        EnumC21305AdH enumC21305AdH2 = (EnumC21305AdH) C100354yN.A04(parcel, EnumC21305AdH.class);
        this.A04 = enumC21305AdH2 == null ? enumC21305AdH : enumC21305AdH2;
        this.A08 = parcel.readString();
        this.A07 = parcel.readString();
    }

    public long A01() {
        String str;
        if ((this instanceof PlaceholderItem) || !(this instanceof ArtItem)) {
            str = this.A09;
            if (str == null) {
                return 0L;
            }
        } else {
            ArtItem artItem = (ArtItem) this;
            Sticker sticker = artItem.A05;
            if (sticker == null) {
                Object obj = artItem.A06;
                if (obj == null && (obj = artItem.A03) == null && (obj = artItem.A01) == null && (obj = artItem.A02) == null) {
                    return 0L;
                }
                return AbstractC166108Oq.A09(obj);
            }
            str = sticker.A0F;
        }
        return Long.parseLong(str);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        String str;
        String str2;
        BaseItem baseItem = (BaseItem) obj;
        if (baseItem == null || (str = this.A09) == null || (str2 = baseItem.A09) == null) {
            throw AnonymousClass001.A0V("Effect item cannot be null");
        }
        return str.compareTo(str2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A09);
        parcel.writeSerializable(this.A03);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        C100354yN.A0B(parcel, this.A04);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
    }

    public BaseItem() {
        this.A04 = EnumC21305AdH.UNKNOWN;
    }
}
