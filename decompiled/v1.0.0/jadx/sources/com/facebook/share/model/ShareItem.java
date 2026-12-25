package com.facebook.share.model;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class ShareItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(55);
    public ComposerAppAttribution A00;
    public OpenGraphShareItemData A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShareItem{title='");
        A0x.append(this.A08);
        A0x.append("', subTitle='");
        A0x.append(this.A06);
        A0x.append("', summary='");
        A0x.append(this.A07);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
        A0x.append(this.A03);
        A0x.append("', clickTarget='");
        A0x.append(this.A02);
        A0x.append("', shareLegacyAPIStoryId='");
        A0x.append(this.A05);
        return AnonymousClass001.A0n(A0x, '\'');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
