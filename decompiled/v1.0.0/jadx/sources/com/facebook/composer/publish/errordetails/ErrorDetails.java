package com.facebook.composer.publish.errordetails;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95346gbK;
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
/* loaded from: classes17.dex */
public final class ErrorDetails implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(13);
    public int A00;
    public EnumC95346gbK A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Integer A05;
    public Long A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC95346gbK enumC95346gbK = null;
            Long l = null;
            int i = 0;
            Integer num = null;
            boolean z = false;
            Long l2 = null;
            boolean z2 = false;
            Boolean bool = null;
            Boolean bool2 = null;
            boolean z3 = false;
            boolean z4 = false;
            Boolean bool3 = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            boolean z5 = true;
            boolean z6 = true;
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1897381278:
                                if (A16.equals("is_network_error")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1814390893:
                                if (A16.equals(AbstractC166098Op.A00(301))) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "userMessage");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1770495876:
                                if (A16.equals("sentry_block_data")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1748707638:
                                if (A16.equals("is_indefinite")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1735525789:
                                if (A16.equals("non_retriable_reason")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1606329638:
                                if (A16.equals("ends_at")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1090636345:
                                if (A16.equals(AbstractC166098Op.A00(65))) {
                                    l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -891202214:
                                if (A16.equals("status_text")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -466797322:
                                if (A16.equals(AbstractC213419v.A00(73))) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -438288118:
                                if (A16.equals("is_silent")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -198423138:
                                if (A16.equals("is_appealable")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -74071991:
                                if (A16.equals("is_automatic_retriable")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 50511102:
                                if (A16.equals("category")) {
                                    enumC95346gbK = (EnumC95346gbK) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95346gbK.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 215507138:
                                if (A16.equals("is_video_transcoding_error")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 693552652:
                                if (A16.equals("log_message")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "logMessage");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 719582079:
                                if (A16.equals("has_no_network_available")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1180933603:
                                if (A16.equals("is_app_kill_recovery")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1302907070:
                                if (A16.equals("request_hash")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1635686852:
                                if (A16.equals(TraceFieldType.ErrorCode)) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1935420644:
                                if (A16.equals("user_title")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1962592029:
                                if (A16.equals("is_retriable")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ErrorDetails.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ErrorDetails errorDetails = new ErrorDetails();
            errorDetails.A01 = enumC95346gbK;
            errorDetails.A06 = l;
            errorDetails.A00 = i;
            errorDetails.A05 = num;
            errorDetails.A0F = z;
            errorDetails.A07 = l2;
            errorDetails.A0G = z2;
            errorDetails.A02 = bool;
            errorDetails.A0H = z5;
            errorDetails.A03 = bool2;
            errorDetails.A0I = z3;
            errorDetails.A0J = z6;
            errorDetails.A0K = z4;
            errorDetails.A04 = bool3;
            AbstractC168868aK.A06(str6, "logMessage");
            errorDetails.A08 = str6;
            errorDetails.A09 = str;
            errorDetails.A0A = str2;
            errorDetails.A0B = str3;
            errorDetails.A0C = str4;
            AbstractC168868aK.A06(str7, "userMessage");
            errorDetails.A0D = str7;
            errorDetails.A0E = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return errorDetails;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ErrorDetails errorDetails = (ErrorDetails) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, errorDetails.A01, "category");
            C2CJ.A0D(abstractC92394fbR, errorDetails.A06, "ends_at");
            int i = errorDetails.A00;
            abstractC92394fbR.A0y(TraceFieldType.ErrorCode);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, errorDetails.A05, AbstractC213419v.A00(73));
            boolean z = errorDetails.A0F;
            abstractC92394fbR.A0y("has_no_network_available");
            abstractC92394fbR.A16(z);
            C2CJ.A0D(abstractC92394fbR, errorDetails.A07, AbstractC166098Op.A00(65));
            boolean z2 = errorDetails.A0G;
            abstractC92394fbR.A0y("is_app_kill_recovery");
            abstractC92394fbR.A16(z2);
            C2CJ.A09(abstractC92394fbR, errorDetails.A02, "is_appealable");
            boolean z3 = errorDetails.A0H;
            abstractC92394fbR.A0y("is_automatic_retriable");
            abstractC92394fbR.A16(z3);
            C2CJ.A09(abstractC92394fbR, errorDetails.A03, "is_indefinite");
            boolean z4 = errorDetails.A0I;
            abstractC92394fbR.A0y("is_network_error");
            abstractC92394fbR.A16(z4);
            boolean z5 = errorDetails.A0J;
            abstractC92394fbR.A0y("is_retriable");
            abstractC92394fbR.A16(z5);
            boolean z6 = errorDetails.A0K;
            abstractC92394fbR.A0y("is_silent");
            abstractC92394fbR.A16(z6);
            C2CJ.A09(abstractC92394fbR, errorDetails.A04, "is_video_transcoding_error");
            C2CJ.A0E(abstractC92394fbR, "log_message", errorDetails.A08);
            C2CJ.A0E(abstractC92394fbR, "non_retriable_reason", errorDetails.A09);
            C2CJ.A0E(abstractC92394fbR, "request_hash", errorDetails.A0A);
            C2CJ.A0E(abstractC92394fbR, "sentry_block_data", errorDetails.A0B);
            C2CJ.A0E(abstractC92394fbR, "status_text", errorDetails.A0C);
            C2CJ.A0E(abstractC92394fbR, AbstractC166098Op.A00(301), errorDetails.A0D);
            C2CJ.A0E(abstractC92394fbR, "user_title", errorDetails.A0E);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ErrorDetails) {
                ErrorDetails errorDetails = (ErrorDetails) obj;
                if (this.A01 != errorDetails.A01 || !C65054Vlt.areEqual(this.A06, errorDetails.A06) || this.A00 != errorDetails.A00 || !C65054Vlt.areEqual(this.A05, errorDetails.A05) || this.A0F != errorDetails.A0F || !C65054Vlt.areEqual(this.A07, errorDetails.A07) || this.A0G != errorDetails.A0G || !C65054Vlt.areEqual(this.A02, errorDetails.A02) || this.A0H != errorDetails.A0H || !C65054Vlt.areEqual(this.A03, errorDetails.A03) || this.A0I != errorDetails.A0I || this.A0J != errorDetails.A0J || this.A0K != errorDetails.A0K || !C65054Vlt.areEqual(this.A04, errorDetails.A04) || !C65054Vlt.areEqual(this.A08, errorDetails.A08) || !C65054Vlt.areEqual(this.A09, errorDetails.A09) || !C65054Vlt.areEqual(this.A0A, errorDetails.A0A) || !C65054Vlt.areEqual(this.A0B, errorDetails.A0B) || !C65054Vlt.areEqual(this.A0C, errorDetails.A0C) || !C65054Vlt.areEqual(this.A0D, errorDetails.A0D) || !C65054Vlt.areEqual(this.A0E, errorDetails.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A06, AbstractC166118Or.A03(this.A01) + 31) * 31) + this.A00), this.A0F)), this.A0G)), this.A0H)), this.A0I), this.A0J), this.A0K)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A07);
        parcel.writeInt(this.A0G ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A02);
        parcel.writeInt(this.A0H ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A03);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A04);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeString(this.A0D);
        String str = this.A0E;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
