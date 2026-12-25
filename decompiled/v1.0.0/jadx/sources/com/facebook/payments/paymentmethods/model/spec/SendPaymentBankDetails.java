package com.facebook.payments.paymentmethods.model.spec;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SendPaymentBankDetails implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(103);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = "";
            String str7 = "";
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -179772667:
                                    if (A16.equals("failure_dismiss_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3059181:
                                    if (A16.equals("code")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3076010:
                                    if (A16.equals("data")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 100313435:
                                    if (A16.equals("image")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 820747384:
                                    if (A16.equals(TraceFieldType.HTTPMethod)) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 951230092:
                                    if (A16.equals("redirect_url")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1066075134:
                                    if (A16.equals("success_dismiss_url")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SendPaymentBankDetails.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SendPaymentBankDetails sendPaymentBankDetails = new SendPaymentBankDetails();
            sendPaymentBankDetails.A00 = str6;
            sendPaymentBankDetails.A01 = str;
            sendPaymentBankDetails.A02 = str2;
            sendPaymentBankDetails.A03 = str3;
            sendPaymentBankDetails.A04 = str7;
            sendPaymentBankDetails.A05 = str8;
            sendPaymentBankDetails.A06 = str4;
            sendPaymentBankDetails.A07 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return sendPaymentBankDetails;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SendPaymentBankDetails sendPaymentBankDetails = (SendPaymentBankDetails) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, sendPaymentBankDetails, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "code", sendPaymentBankDetails.A00);
            C2CJ.A0E(abstractC92394fbR, "data", sendPaymentBankDetails.A01);
            C2CJ.A0E(abstractC92394fbR, "failure_dismiss_url", sendPaymentBankDetails.A02);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.HTTPMethod, sendPaymentBankDetails.A03);
            C2CJ.A0E(abstractC92394fbR, "image", sendPaymentBankDetails.A04);
            C2CJ.A0E(abstractC92394fbR, "name", sendPaymentBankDetails.A05);
            C2CJ.A0E(abstractC92394fbR, "redirect_url", sendPaymentBankDetails.A06);
            C2CJ.A0E(abstractC92394fbR, "success_dismiss_url", sendPaymentBankDetails.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendPaymentBankDetails) {
                SendPaymentBankDetails sendPaymentBankDetails = (SendPaymentBankDetails) obj;
                if (!this.A00.equals(sendPaymentBankDetails.A00) || !C65054Vlt.areEqual(this.A01, sendPaymentBankDetails.A01) || !C65054Vlt.areEqual(this.A02, sendPaymentBankDetails.A02) || !C65054Vlt.areEqual(this.A03, sendPaymentBankDetails.A03) || !this.A04.equals(sendPaymentBankDetails.A04) || !this.A05.equals(sendPaymentBankDetails.A05) || !C65054Vlt.areEqual(this.A06, sendPaymentBankDetails.A06) || !C65054Vlt.areEqual(this.A07, sendPaymentBankDetails.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
