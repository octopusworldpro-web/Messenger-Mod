package com.facebook.inspiration.model.movableoverlay;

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
import X.C62172Uce;
import X.C65054Vlt;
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
/* loaded from: classes12.dex */
public final class InspirationLinkInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(35);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            boolean z = false;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2031013137:
                                    if (A16.equals("sticker_text")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -885899621:
                                    if (A16.equals("published_link_sticker_style")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 116079:
                                    if (A16.equals("url")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1258230403:
                                    if (A16.equals("hero_image_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2141013160:
                                    if (A16.equals("is_rich_link")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationLinkInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationLinkInfo inspirationLinkInfo = new InspirationLinkInfo();
            inspirationLinkInfo.A00 = str;
            inspirationLinkInfo.A04 = z;
            inspirationLinkInfo.A01 = str2;
            inspirationLinkInfo.A02 = str3;
            inspirationLinkInfo.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationLinkInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationLinkInfo inspirationLinkInfo = (InspirationLinkInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationLinkInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "hero_image_uri", inspirationLinkInfo.A00);
            boolean z = inspirationLinkInfo.A04;
            abstractC92394fbR.A0y("is_rich_link");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "published_link_sticker_style", inspirationLinkInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "sticker_text", inspirationLinkInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "url", inspirationLinkInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationLinkInfo) {
                InspirationLinkInfo inspirationLinkInfo = (InspirationLinkInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationLinkInfo.A00) || this.A04 != inspirationLinkInfo.A04 || !C65054Vlt.areEqual(this.A01, inspirationLinkInfo.A01) || !C65054Vlt.areEqual(this.A02, inspirationLinkInfo.A02) || !this.A03.equals(inspirationLinkInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A04))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
    }
}
