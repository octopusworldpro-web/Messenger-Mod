package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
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
public final class CrossUniverseSingleInstagramData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(85);
    public String A00;

    @Deprecated
    public boolean A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1335819217) {
                            if (hashCode == -265713450 && A16.equals("username")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("requires_additional_auth")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CrossUniverseSingleInstagramData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CrossUniverseSingleInstagramData crossUniverseSingleInstagramData = new CrossUniverseSingleInstagramData();
            crossUniverseSingleInstagramData.A01 = z;
            crossUniverseSingleInstagramData.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return crossUniverseSingleInstagramData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CrossUniverseSingleInstagramData crossUniverseSingleInstagramData = (CrossUniverseSingleInstagramData) obj;
            abstractC92394fbR.A0T();
            boolean z = crossUniverseSingleInstagramData.A01;
            abstractC92394fbR.A0y("requires_additional_auth");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "username", crossUniverseSingleInstagramData.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CrossUniverseSingleInstagramData) {
                CrossUniverseSingleInstagramData crossUniverseSingleInstagramData = (CrossUniverseSingleInstagramData) obj;
                if (this.A01 != crossUniverseSingleInstagramData.A01 || !C65054Vlt.areEqual(this.A00, crossUniverseSingleInstagramData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01 ? 1 : 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
