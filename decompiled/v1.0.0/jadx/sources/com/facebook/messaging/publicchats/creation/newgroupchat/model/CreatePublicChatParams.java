package com.facebook.messaging.publicchats.creation.newgroupchat.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class CreatePublicChatParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(35);
    public MediaResource A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreatePublicChatParams) {
                CreatePublicChatParams createPublicChatParams = (CreatePublicChatParams) obj;
                if (!C65054Vlt.areEqual(this.A03, createPublicChatParams.A03) || this.A07 != createPublicChatParams.A07 || this.A08 != createPublicChatParams.A08 || this.A09 != createPublicChatParams.A09 || this.A0A != createPublicChatParams.A0A || !C65054Vlt.areEqual(this.A04, createPublicChatParams.A04) || !C65054Vlt.areEqual(this.A00, createPublicChatParams.A00) || !C65054Vlt.areEqual(this.A01, createPublicChatParams.A01) || !C65054Vlt.areEqual(this.A05, createPublicChatParams.A05) || !C65054Vlt.areEqual(this.A02, createPublicChatParams.A02) || !C65054Vlt.areEqual(this.A06, createPublicChatParams.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A07), this.A08), this.A09), this.A0A)))))));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CreatePublicChatParams{entryPoint=");
        sb.append(this.A03);
        sb.append(", isAdminApprovalEnabled=");
        sb.append(this.A07);
        sb.append(", isBroadcast=");
        sb.append(this.A08);
        sb.append(", isFeaturedUnitEnabled=");
        sb.append(this.A09);
        sb.append(", isPinChannelToInboxEnabled=");
        sb.append(this.A0A);
        sb.append(C5N8.A00(256));
        sb.append(this.A04);
        sb.append(", photo=");
        sb.append(this.A00);
        sb.append(AnonymousClass000.A00(646));
        sb.append(this.A01);
        sb.append(AnonymousClass000.A00(651));
        sb.append(this.A05);
        sb.append(", selectedGradientColors=");
        sb.append(this.A02);
        sb.append(C5N8.A00(69));
        sb.append(this.A06);
        return AnonymousClass002.A0T(sb);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        MediaResource mediaResource = this.A00;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        parcel.writeString(this.A06);
    }
}
