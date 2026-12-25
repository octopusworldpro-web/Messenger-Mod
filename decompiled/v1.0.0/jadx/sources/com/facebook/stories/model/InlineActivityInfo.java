package com.facebook.stories.model;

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
import X.C72037Yt7;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InlineActivityInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(13);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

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
            String str5 = "";
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1423767890:
                                    if (A16.equals("display_picture_uri")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1277378677:
                                    if (A16.equals("object_name")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -775506228:
                                    if (A16.equals("activity_description")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 120687574:
                                    if (A16.equals("activity_icon_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 234982114:
                                    if (A16.equals("attachment_object_category")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 278134191:
                                    if (A16.equals("attachment_page_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InlineActivityInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InlineActivityInfo inlineActivityInfo = new InlineActivityInfo();
            inlineActivityInfo.A00 = str5;
            inlineActivityInfo.A01 = str;
            inlineActivityInfo.A02 = str2;
            inlineActivityInfo.A03 = str3;
            inlineActivityInfo.A04 = str4;
            inlineActivityInfo.A05 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inlineActivityInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InlineActivityInfo inlineActivityInfo = (InlineActivityInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inlineActivityInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "activity_description", inlineActivityInfo.A00);
            C2CJ.A0E(abstractC92394fbR, "activity_icon_uri", inlineActivityInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "attachment_object_category", inlineActivityInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "attachment_page_id", inlineActivityInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "display_picture_uri", inlineActivityInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "object_name", inlineActivityInfo.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InlineActivityInfo) {
                InlineActivityInfo inlineActivityInfo = (InlineActivityInfo) obj;
                if (!this.A00.equals(inlineActivityInfo.A00) || !C65054Vlt.areEqual(this.A01, inlineActivityInfo.A01) || !C65054Vlt.areEqual(this.A02, inlineActivityInfo.A02) || !C65054Vlt.areEqual(this.A03, inlineActivityInfo.A03) || !C65054Vlt.areEqual(this.A04, inlineActivityInfo.A04) || !this.A05.equals(inlineActivityInfo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
    }
}
