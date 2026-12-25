package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
import X.C72036Yt5;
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
public final class InspirationClipTextFont implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(55);
    public String A00;
    public boolean A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            String str = "sans-serif";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1281860764) {
                                if (hashCode != -1178781136) {
                                    if (hashCode == 3029637 && A16.equals("bold")) {
                                        z = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("italic")) {
                                    z2 = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("family")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                if (str == null) {
                                    throw AnonymousClass001.A0O();
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTextFont.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationClipTextFont inspirationClipTextFont = new InspirationClipTextFont();
            inspirationClipTextFont.A01 = z;
            inspirationClipTextFont.A00 = str;
            inspirationClipTextFont.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationClipTextFont;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipTextFont inspirationClipTextFont = (InspirationClipTextFont) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipTextFont, c3Fg);
            boolean z = inspirationClipTextFont.A01;
            abstractC92394fbR.A0y("bold");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "family", inspirationClipTextFont.A00);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "italic", inspirationClipTextFont.A02);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTextFont) {
                InspirationClipTextFont inspirationClipTextFont = (InspirationClipTextFont) obj;
                if (this.A01 != inspirationClipTextFont.A01 || !this.A00.equals(inspirationClipTextFont.A00) || this.A02 != inspirationClipTextFont.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01)), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
