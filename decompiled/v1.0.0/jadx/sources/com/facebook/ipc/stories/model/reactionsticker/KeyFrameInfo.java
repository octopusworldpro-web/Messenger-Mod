package com.facebook.ipc.stories.model.reactionsticker;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class KeyFrameInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(64);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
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
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2129583217:
                                    if (A16.equals("static_frame_height_percentage")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -1613358097:
                                    if (A16.equals("static_frame_left_percentage")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -1503741898:
                                    if (A16.equals("static_frame_width_percentage")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -1447117035:
                                    if (A16.equals("animation_type")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 865741319:
                                    if (A16.equals("static_frame_top_percentage")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1173911478:
                                    if (A16.equals("animation_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1295046590:
                                    if (A16.equals("key_frame_asset")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1670893660:
                                    if (A16.equals("static_frame")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, KeyFrameInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            KeyFrameInfo keyFrameInfo = new KeyFrameInfo();
            keyFrameInfo.A04 = str;
            keyFrameInfo.A05 = str2;
            keyFrameInfo.A06 = str3;
            keyFrameInfo.A07 = str4;
            keyFrameInfo.A00 = f;
            keyFrameInfo.A01 = f2;
            keyFrameInfo.A02 = f3;
            keyFrameInfo.A03 = f4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return keyFrameInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            KeyFrameInfo keyFrameInfo = (KeyFrameInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, keyFrameInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "animation_id", keyFrameInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "animation_type", keyFrameInfo.A05);
            C2CJ.A0E(abstractC92394fbR, "key_frame_asset", keyFrameInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "static_frame", keyFrameInfo.A07);
            float f = keyFrameInfo.A00;
            abstractC92394fbR.A0y("static_frame_height_percentage");
            abstractC92394fbR.A0W(f);
            float f2 = keyFrameInfo.A01;
            abstractC92394fbR.A0y("static_frame_left_percentage");
            abstractC92394fbR.A0W(f2);
            float f3 = keyFrameInfo.A02;
            abstractC92394fbR.A0y("static_frame_top_percentage");
            abstractC92394fbR.A0W(f3);
            AbstractC71805Yoi.A19(abstractC92394fbR, "static_frame_width_percentage", keyFrameInfo.A03);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KeyFrameInfo) {
                KeyFrameInfo keyFrameInfo = (KeyFrameInfo) obj;
                if (!this.A04.equals(keyFrameInfo.A04) || !this.A05.equals(keyFrameInfo.A05) || !this.A06.equals(keyFrameInfo.A06) || !this.A07.equals(keyFrameInfo.A07) || this.A00 != keyFrameInfo.A00 || this.A01 != keyFrameInfo.A01 || this.A02 != keyFrameInfo.A02 || this.A03 != keyFrameInfo.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04)))), this.A00), this.A01), this.A02), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
    }
}
