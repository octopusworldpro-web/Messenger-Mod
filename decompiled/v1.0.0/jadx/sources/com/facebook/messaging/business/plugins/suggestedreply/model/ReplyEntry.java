package com.facebook.messaging.business.plugins.suggestedreply.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C37337Iz4;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC36373Ihx;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class ReplyEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(103);
    public int A00;
    public EnumC36373Ihx A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C37337Iz4 c37337Iz4 = new C37337Iz4();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2110689535:
                                    if (A16.equals("catalog_id")) {
                                        c37337Iz4.A02 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1724546052:
                                    if (A16.equals("description")) {
                                        c37337Iz4.A05 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1286611238:
                                    if (A16.equals("message_body")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c37337Iz4.A06 = A04;
                                        break;
                                    }
                                    break;
                                case -752665388:
                                    if (A16.equals(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER))) {
                                        c37337Iz4.A07 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -714533241:
                                    if (A16.equals("source_location_text_id")) {
                                        c37337Iz4.A00 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -549161105:
                                    if (A16.equals("reply_type")) {
                                        c37337Iz4.A01 = (EnumC36373Ihx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36373Ihx.class);
                                        break;
                                    }
                                    break;
                                case 106934601:
                                    if (A16.equals("price")) {
                                        c37337Iz4.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        c37337Iz4.A0A = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 303453779:
                                    if (A16.equals("source_location_text")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c37337Iz4.A09 = A042;
                                        break;
                                    }
                                    break;
                                case 532481107:
                                    if (A16.equals("attachment_url")) {
                                        c37337Iz4.A04 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 598896994:
                                    if (A16.equals("attachment_fb_id")) {
                                        c37337Iz4.A03 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ReplyEntry.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ReplyEntry(c37337Iz4);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ReplyEntry replyEntry = (ReplyEntry) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, replyEntry, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "attachment_fb_id", replyEntry.A03);
            C2CJ.A0E(abstractC92394fbR, "attachment_url", replyEntry.A04);
            C2CJ.A0D(abstractC92394fbR, replyEntry.A02, "catalog_id");
            C2CJ.A0E(abstractC92394fbR, "description", replyEntry.A05);
            C2CJ.A0E(abstractC92394fbR, "message_body", replyEntry.A06);
            C2CJ.A0E(abstractC92394fbR, AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), replyEntry.A07);
            C2CJ.A0E(abstractC92394fbR, "price", replyEntry.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, replyEntry.A01, "reply_type");
            C2CJ.A0E(abstractC92394fbR, "source_location_text", replyEntry.A09);
            int i = replyEntry.A00;
            abstractC92394fbR.A0y("source_location_text_id");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "title", replyEntry.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    public ReplyEntry(C37337Iz4 c37337Iz4) {
        this.A03 = c37337Iz4.A03;
        this.A04 = c37337Iz4.A04;
        this.A02 = c37337Iz4.A02;
        this.A05 = c37337Iz4.A05;
        this.A06 = c37337Iz4.A06;
        this.A07 = c37337Iz4.A07;
        this.A08 = c37337Iz4.A08;
        this.A01 = c37337Iz4.A01;
        this.A09 = c37337Iz4.A09;
        this.A00 = c37337Iz4.A00;
        this.A0A = c37337Iz4.A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReplyEntry) {
                ReplyEntry replyEntry = (ReplyEntry) obj;
                if (!C65054Vlt.areEqual(this.A03, replyEntry.A03) || !C65054Vlt.areEqual(this.A04, replyEntry.A04) || !C65054Vlt.areEqual(this.A02, replyEntry.A02) || !C65054Vlt.areEqual(this.A05, replyEntry.A05) || !this.A06.equals(replyEntry.A06) || !C65054Vlt.areEqual(this.A07, replyEntry.A07) || !C65054Vlt.areEqual(this.A08, replyEntry.A08) || this.A01 != replyEntry.A01 || !this.A09.equals(replyEntry.A09) || this.A00 != replyEntry.A00 || !C65054Vlt.areEqual(this.A0A, replyEntry.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)))))));
        EnumC36373Ihx enumC36373Ihx = this.A01;
        return AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, (A04 * 31) + (enumC36373Ihx != null ? enumC36373Ihx.ordinal() : -1)) * 31) + this.A00);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        Long l = this.A02;
        String str3 = this.A05;
        String str4 = this.A06;
        String str5 = this.A07;
        String str6 = this.A08;
        EnumC36373Ihx enumC36373Ihx = this.A01;
        String str7 = this.A09;
        int i = this.A00;
        String str8 = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("ReplyEntry{attachmentFbId=", str);
        A0y.append(", attachmentUrl=");
        A0y.append(str2);
        A0y.append(", catalogId=");
        A0y.append(l);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(", messageBody=");
        A0y.append(str4);
        A0y.append(", previewImageUrl=");
        A0y.append(str5);
        A0y.append(AbstractC92359fao.A00(65));
        A0y.append(str6);
        A0y.append(", replyType=");
        A0y.append(enumC36373Ihx);
        A0y.append(", sourceLocationText=");
        A0y.append(str7);
        A0y.append(", sourceLocationTextId=");
        A0y.append(i);
        A0y.append(", title=");
        A0y.append(str8);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A00);
        String str = this.A0A;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
