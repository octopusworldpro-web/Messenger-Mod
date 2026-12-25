package com.facebook.inspiration.model.movableoverlay.caption;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class CaptionStickerHeaderParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(6);
    public InspirationFont A00;
    public InspirationFont A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            InspirationFont inspirationFont = null;
            InspirationFont inspirationFont2 = null;
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2060497896:
                                if (A16.equals("subtitle")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1773774378:
                                if (A16.equals("title_font")) {
                                    inspirationFont2 = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, "title");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1054820374:
                                if (A16.equals("subtitle_font")) {
                                    inspirationFont = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, CaptionStickerHeaderParam.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CaptionStickerHeaderParam captionStickerHeaderParam = new CaptionStickerHeaderParam();
            captionStickerHeaderParam.A02 = str;
            captionStickerHeaderParam.A00 = inspirationFont;
            AbstractC168868aK.A06(str2, "title");
            captionStickerHeaderParam.A03 = str2;
            captionStickerHeaderParam.A01 = inspirationFont2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return captionStickerHeaderParam;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CaptionStickerHeaderParam) {
                CaptionStickerHeaderParam captionStickerHeaderParam = (CaptionStickerHeaderParam) obj;
                if (!C65054Vlt.areEqual(this.A02, captionStickerHeaderParam.A02) || !C65054Vlt.areEqual(this.A00, captionStickerHeaderParam.A00) || !C65054Vlt.areEqual(this.A03, captionStickerHeaderParam.A03) || !C65054Vlt.areEqual(this.A01, captionStickerHeaderParam.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        InspirationFont inspirationFont = this.A00;
        if (inspirationFont == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A03);
        InspirationFont inspirationFont2 = this.A01;
        if (inspirationFont2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont2.writeToParcel(parcel, i);
        }
    }
}
