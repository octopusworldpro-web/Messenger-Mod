package com.facebook.messaging.nativepagereply.savedreplies.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213419v;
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
import X.C32185GqR;
import X.C3Fg;
import X.C4NB;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class SavedReplyItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    public final long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            String str3 = null;
            Long l = null;
            String str4 = null;
            Long l2 = null;
            Long l3 = null;
            String str5 = null;
            Long l4 = null;
            long j = 0;
            String str6 = null;
            Long l5 = null;
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1670470950:
                                    if (A16.equals(AbstractC213419v.A00(475))) {
                                        l3 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1149342680:
                                    if (A16.equals("full_screen_image_url")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -913759271:
                                    if (A16.equals("composer_preview_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -279630989:
                                    if (A16.equals("list_preview_image_url")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 532481107:
                                    if (A16.equals("attachment_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 550550692:
                                    if (A16.equals("saved_reply_fetched_time_in_seconds")) {
                                        l4 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 598896994:
                                    if (A16.equals("attachment_fb_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 954925063:
                                    if (A16.equals("message")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1058395014:
                                    if (A16.equals("last_time_used")) {
                                        l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1235465457:
                                    if (A16.equals("usage_count")) {
                                        l5 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1932333101:
                                    if (A16.equals("creation_time")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 2027792712:
                                    if (A16.equals("saved_reply_id")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SavedReplyItem.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new SavedReplyItem(l, l2, l3, l4, l5, str, str2, str3, str4, str5, str7, str6, j);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SavedReplyItem savedReplyItem = (SavedReplyItem) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, savedReplyItem, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "attachment_fb_id", savedReplyItem.A06);
            C2CJ.A0E(abstractC92394fbR, "attachment_url", savedReplyItem.A07);
            C2CJ.A0E(abstractC92394fbR, "composer_preview_url", savedReplyItem.A08);
            C2CJ.A0D(abstractC92394fbR, savedReplyItem.A01, "creation_time");
            C2CJ.A0E(abstractC92394fbR, "full_screen_image_url", savedReplyItem.A09);
            C2CJ.A0D(abstractC92394fbR, savedReplyItem.A02, "last_time_used");
            C2CJ.A0D(abstractC92394fbR, savedReplyItem.A03, AbstractC213419v.A00(475));
            C2CJ.A0E(abstractC92394fbR, "list_preview_image_url", savedReplyItem.A0A);
            C2CJ.A0E(abstractC92394fbR, "message", savedReplyItem.A0B);
            C2CJ.A0D(abstractC92394fbR, savedReplyItem.A04, "saved_reply_fetched_time_in_seconds");
            long j = savedReplyItem.A00;
            abstractC92394fbR.A0y("saved_reply_id");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "title", savedReplyItem.A0C);
            C2CJ.A0D(abstractC92394fbR, savedReplyItem.A05, "usage_count");
            abstractC92394fbR.A0Q();
        }
    }

    public SavedReplyItem(Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j) {
        this.A06 = str;
        this.A07 = str2;
        this.A08 = str3;
        this.A01 = l;
        this.A09 = str4;
        this.A02 = l2;
        this.A03 = l3;
        this.A0A = str5;
        this.A0B = str6;
        this.A04 = l4;
        this.A00 = j;
        this.A0C = str7;
        this.A05 = l5;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SavedReplyItem) {
                SavedReplyItem savedReplyItem = (SavedReplyItem) obj;
                if (!C65054Vlt.areEqual(this.A06, savedReplyItem.A06) || !C65054Vlt.areEqual(this.A07, savedReplyItem.A07) || !C65054Vlt.areEqual(this.A08, savedReplyItem.A08) || !C65054Vlt.areEqual(this.A01, savedReplyItem.A01) || !C65054Vlt.areEqual(this.A09, savedReplyItem.A09) || !C65054Vlt.areEqual(this.A02, savedReplyItem.A02) || !C65054Vlt.areEqual(this.A03, savedReplyItem.A03) || !C65054Vlt.areEqual(this.A0A, savedReplyItem.A0A) || !this.A0B.equals(savedReplyItem.A0B) || !C65054Vlt.areEqual(this.A04, savedReplyItem.A04) || this.A00 != savedReplyItem.A00 || !C65054Vlt.areEqual(this.A0C, savedReplyItem.A0C) || !C65054Vlt.areEqual(this.A05, savedReplyItem.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A06)))))))))), this.A00)));
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A08;
        Long l = this.A01;
        String str4 = this.A09;
        Long l2 = this.A02;
        Long l3 = this.A03;
        String str5 = this.A0A;
        String str6 = this.A0B;
        Long l4 = this.A04;
        long j = this.A00;
        String str7 = this.A0C;
        Long l5 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("SavedReplyItem{attachmentFbId=", str);
        A0y.append(", attachmentUrl=");
        A0y.append(str2);
        A0y.append(", composerPreviewUrl=");
        A0y.append(str3);
        A0y.append(", creationTime=");
        A0y.append(l);
        A0y.append(", fullScreenImageUrl=");
        A0y.append(str4);
        A0y.append(", lastTimeUsed=");
        A0y.append(l2);
        A0y.append(", lastUpdatedTime=");
        A0y.append(l3);
        A0y.append(", listPreviewImageUrl=");
        A0y.append(str5);
        A0y.append(C5N8.A00(255));
        A0y.append(str6);
        A0y.append(", savedReplyFetchedTimeInSeconds=");
        A0y.append(l4);
        A0y.append(", savedReplyId=");
        A0y.append(j);
        A0y.append(", title=");
        A0y.append(str7);
        A0y.append(", usageCount=");
        return AbstractC166128Os.A0k(l5, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0t(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0t(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0t(parcel, this.A04);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A0C);
        Long l = this.A05;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
