package com.facebook.messaging.model.share;

import X.AnonymousClass001;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53867Qlr;
import X.RWz;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SentShareAttachment implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(41);
    public Bundle A00;
    public EnumC53867Qlr A01;
    public Share A02;
    public SendPaymentMessageParams A03;
    public SendTamXMAMessageParams A04;

    public static final SentShareAttachment A00(Bundle bundle, Share share, SendTamXMAMessageParams sendTamXMAMessageParams) {
        String str;
        SendTamXMAMessageParams sendTamXMAMessageParams2;
        EnumC53867Qlr enumC53867Qlr = EnumC53867Qlr.A03;
        SentShareAttachment sentShareAttachment = new SentShareAttachment();
        sentShareAttachment.A01 = enumC53867Qlr;
        if (sendTamXMAMessageParams != null) {
            RWz rWz = RWz.A00;
            String A04 = rWz.A04(bundle, sendTamXMAMessageParams.A07);
            int i = sendTamXMAMessageParams.A01;
            int i2 = sendTamXMAMessageParams.A00;
            String str2 = sendTamXMAMessageParams.A0O;
            boolean z = sendTamXMAMessageParams.A0R;
            String str3 = sendTamXMAMessageParams.A0H;
            List list = sendTamXMAMessageParams.A0Q;
            Long l = sendTamXMAMessageParams.A06;
            String str4 = sendTamXMAMessageParams.A09;
            String str5 = sendTamXMAMessageParams.A0A;
            String str6 = sendTamXMAMessageParams.A0B;
            Integer num = sendTamXMAMessageParams.A03;
            String str7 = sendTamXMAMessageParams.A0L;
            String str8 = sendTamXMAMessageParams.A0K;
            String str9 = sendTamXMAMessageParams.A0P;
            Integer num2 = sendTamXMAMessageParams.A04;
            Integer num3 = sendTamXMAMessageParams.A05;
            String str10 = sendTamXMAMessageParams.A0J;
            String str11 = sendTamXMAMessageParams.A0I;
            String str12 = sendTamXMAMessageParams.A0C;
            String str13 = sendTamXMAMessageParams.A08;
            String str14 = sendTamXMAMessageParams.A0G;
            String str15 = sendTamXMAMessageParams.A0F;
            String str16 = sendTamXMAMessageParams.A0D;
            String str17 = sendTamXMAMessageParams.A0E;
            String str18 = sendTamXMAMessageParams.A0N;
            String str19 = sendTamXMAMessageParams.A0M;
            Boolean bool = sendTamXMAMessageParams.A02;
            C65054Vlt.A0v(str2);
            str = RWz.A02(rWz.A06(A04, str18));
            sendTamXMAMessageParams2 = new SendTamXMAMessageParams(bool, num, num2, num3, l, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str, list, i, i2, z);
        } else {
            str = null;
            sendTamXMAMessageParams2 = null;
        }
        sentShareAttachment.A04 = sendTamXMAMessageParams2;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : AnonymousClass001.A06();
        RWz.A00.A07(str, bundle2);
        if (bundle == null && bundle2.isEmpty()) {
            bundle2 = null;
        }
        sentShareAttachment.A00 = bundle2;
        sentShareAttachment.A02 = share;
        sentShareAttachment.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sentShareAttachment;
    }

    public static final SentShareAttachment A01(Share share) {
        EnumC53867Qlr enumC53867Qlr = EnumC53867Qlr.A05;
        SentShareAttachment sentShareAttachment = new SentShareAttachment();
        sentShareAttachment.A01 = enumC53867Qlr;
        sentShareAttachment.A02 = share;
        sentShareAttachment.A03 = null;
        sentShareAttachment.A04 = null;
        sentShareAttachment.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sentShareAttachment;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01.DBSerialValue);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A00, i);
    }
}
