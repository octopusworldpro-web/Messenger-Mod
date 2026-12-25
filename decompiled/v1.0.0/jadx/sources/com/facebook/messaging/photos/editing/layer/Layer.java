package com.facebook.messaging.photos.editing.layer;

import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C100354yN;
import X.C65054Vlt;
import X.C81207cIE;
import X.C87065e1N;
import X.C87166e3r;
import X.EnumC84128dB9;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.photos.editing.model.LayerPosition;

/* loaded from: classes5.dex */
public class Layer implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(10);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public ArtItem A06;
    public CompositionInfo A07;
    public C87166e3r A08;
    public C87166e3r A09;
    public LayerPosition A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final C87065e1N A0K;

    public Layer(Parcel parcel) {
        this();
        this.A03 = parcel.readFloat();
        this.A04 = parcel.readFloat();
        this.A00 = parcel.readFloat();
        this.A02 = parcel.readFloat();
        this.A0E = AnonymousClass002.A0v(parcel.readByte());
        this.A01 = parcel.readFloat();
        this.A0A = (LayerPosition) AbstractC213619x.A08(parcel, LayerPosition.class);
        this.A06 = (ArtItem) AbstractC213619x.A08(parcel, ArtItem.class);
        this.A07 = (CompositionInfo) AbstractC213619x.A08(parcel, CompositionInfo.class);
        this.A0I = AbstractC166138Ot.A0U(parcel);
        this.A0J = AbstractC166138Ot.A0U(parcel);
        this.A0D = AbstractC166138Ot.A0U(parcel);
        this.A0C = AbstractC166138Ot.A0U(parcel);
        this.A0B = parcel.readString();
        this.A05 = parcel.readInt();
        this.A0F = C100354yN.A0I(parcel);
        this.A0G = AbstractC166138Ot.A0U(parcel);
        this.A0H = parcel.readByte() != 0;
    }

    public final void A03(boolean z) {
        this.A0D = z;
        this.A0K.A03(EnumC84128dB9.A08);
    }

    public boolean A04() {
        return false;
    }

    public boolean A05() {
        return true;
    }

    public boolean A06() {
        return true;
    }

    public boolean A07() {
        return false;
    }

    public final boolean A08() {
        return (this.A03 == 0.0f && this.A04 == 0.0f && this.A02 == 0.0f && this.A00 == 1.0f) ? false : true;
    }

    public void A09(float f) {
        if (A06()) {
            this.A02 += f;
            this.A0K.A03(EnumC84128dB9.A05);
        }
    }

    public void A0A(float f) {
        this.A00 = f;
        this.A0K.A03(EnumC84128dB9.A06);
    }

    public void A0B(float f, float f2) {
        this.A03 = f;
        this.A04 = f2;
        this.A0K.A03(EnumC84128dB9.A07);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A02);
        parcel.writeByte(this.A0E ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.A01);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeByte(this.A0I ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0J ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0D ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0C ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeByte(this.A0G ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0H ? (byte) 1 : (byte) 0);
    }

    public Layer(ArtItem artItem, C87166e3r c87166e3r, C87166e3r c87166e3r2, String str, float f, float f2) {
        this();
        this.A06 = artItem;
        this.A02 = f;
        this.A0E = false;
        this.A01 = f2;
        this.A08 = c87166e3r;
        this.A09 = c87166e3r2;
        this.A0B = str;
        this.A0J = AnonymousClass002.A10(artItem);
    }

    public Layer() {
        this.A0K = new C87065e1N();
        this.A00 = 1.0f;
        this.A01 = 1.0f;
        this.A0I = true;
        this.A0G = true;
        this.A0H = true;
    }
}
