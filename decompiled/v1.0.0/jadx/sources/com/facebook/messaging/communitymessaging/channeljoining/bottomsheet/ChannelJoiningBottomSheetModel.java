package com.facebook.messaging.communitymessaging.channeljoining.bottomsheet;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C24088Bu2;
import X.C65054Vlt;
import X.EnumC41828L6i;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model.ChannelJoiningBottomSheetSubtitleModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class ChannelJoiningBottomSheetModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(6);
    public EnumC41828L6i A00;
    public MigColorScheme A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChannelJoiningBottomSheetModel) {
                ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel = (ChannelJoiningBottomSheetModel) obj;
                if (this.A09 != channelJoiningBottomSheetModel.A09 || !C65054Vlt.areEqual(this.A03, channelJoiningBottomSheetModel.A03) || !C65054Vlt.areEqual(this.A01, channelJoiningBottomSheetModel.A01) || !C65054Vlt.areEqual(this.A04, channelJoiningBottomSheetModel.A04) || !C65054Vlt.areEqual(this.A05, channelJoiningBottomSheetModel.A05) || this.A0A != channelJoiningBottomSheetModel.A0A || !C65054Vlt.areEqual(this.A06, channelJoiningBottomSheetModel.A06) || !C65054Vlt.areEqual(this.A07, channelJoiningBottomSheetModel.A07) || this.A00 != channelJoiningBottomSheetModel.A00 || !C65054Vlt.areEqual(this.A02, channelJoiningBottomSheetModel.A02) || !C65054Vlt.areEqual(this.A08, channelJoiningBottomSheetModel.A08) || this.A0B != channelJoiningBottomSheetModel.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A05(this.A09))))), this.A0A))) * 31) + AbstractC166118Or.A03(this.A00))), this.A0B);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ChannelJoiningBottomSheetSubtitleModel) A0J.next(), i);
        }
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0B ? 1 : 0);
    }
}
