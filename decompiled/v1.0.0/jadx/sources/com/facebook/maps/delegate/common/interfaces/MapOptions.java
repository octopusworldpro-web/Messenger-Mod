package com.facebook.maps.delegate.common.interfaces;

import X.C0PC;
import X.C100354yN;
import X.C98341hf6;
import X.EnumC95327gat;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.android.maps.model.CameraPosition;

/* loaded from: classes16.dex */
public final class MapOptions implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(7);
    public CameraPosition A03;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0F;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public int A02 = 1;
    public boolean A0G = true;
    public boolean A0L = true;
    public boolean A0E = true;
    public float A01 = 2.0f;
    public float A00 = 21.0f;
    public EnumC95327gat A04 = EnumC95327gat.UNKNOWN;
    public Integer A05 = C0PC.A0N;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        C100354yN.A0B(parcel, this.A04);
        switch (this.A05.intValue()) {
            case 1:
                str = "top_right";
                break;
            case 2:
                str = "bottom_left";
                break;
            case 3:
                str = "bottom_right";
                break;
            default:
                str = "top_left";
                break;
        }
        parcel.writeString(str);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
    }
}
