package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import X.EnumC73425Zqv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationGenAIMediaUploadInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(60);
    public EnumC73425Zqv A00;
    public EnumC104660jpX A01;
    public MediaData A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaData mediaData = null;
            String str = null;
            EnumC104660jpX enumC104660jpX = null;
            EnumC73425Zqv enumC73425Zqv = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1404316825:
                                    if (A16.equals("original_media_upload_status")) {
                                        enumC73425Zqv = (EnumC73425Zqv) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73425Zqv.class);
                                        break;
                                    }
                                    break;
                                case -553046383:
                                    if (A16.equals("original_media_handle")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -224974716:
                                    if (A16.equals("original_media_source")) {
                                        enumC104660jpX = (EnumC104660jpX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                        break;
                                    }
                                    break;
                                case 1923742710:
                                    if (A16.equals("original_media")) {
                                        mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationGenAIMediaUploadInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationGenAIMediaUploadInfo inspirationGenAIMediaUploadInfo = new InspirationGenAIMediaUploadInfo();
            inspirationGenAIMediaUploadInfo.A02 = mediaData;
            inspirationGenAIMediaUploadInfo.A03 = str;
            inspirationGenAIMediaUploadInfo.A01 = enumC104660jpX;
            inspirationGenAIMediaUploadInfo.A00 = enumC73425Zqv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationGenAIMediaUploadInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationGenAIMediaUploadInfo inspirationGenAIMediaUploadInfo = (InspirationGenAIMediaUploadInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationGenAIMediaUploadInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationGenAIMediaUploadInfo.A02, "original_media");
            C2CJ.A0E(abstractC92394fbR, "original_media_handle", inspirationGenAIMediaUploadInfo.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationGenAIMediaUploadInfo.A01, "original_media_source");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationGenAIMediaUploadInfo.A00, "original_media_upload_status");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationGenAIMediaUploadInfo) {
                InspirationGenAIMediaUploadInfo inspirationGenAIMediaUploadInfo = (InspirationGenAIMediaUploadInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationGenAIMediaUploadInfo.A02) || !C65054Vlt.areEqual(this.A03, inspirationGenAIMediaUploadInfo.A03) || this.A01 != inspirationGenAIMediaUploadInfo.A01 || this.A00 != inspirationGenAIMediaUploadInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + AbstractC71803Yog.A04(this.A01);
        EnumC73425Zqv enumC73425Zqv = this.A00;
        return (A04 * 31) + (enumC73425Zqv != null ? enumC73425Zqv.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A01);
        EnumC73425Zqv enumC73425Zqv = this.A00;
        if (enumC73425Zqv == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1Q(parcel, enumC73425Zqv);
        }
    }
}
