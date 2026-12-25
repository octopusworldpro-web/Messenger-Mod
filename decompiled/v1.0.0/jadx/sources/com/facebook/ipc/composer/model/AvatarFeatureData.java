package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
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
public final class AvatarFeatureData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(13);
    public String A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1290881931) {
                                if (hashCode != -391658615) {
                                    if (hashCode == -41641742 && A16.equals("preview_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("pose_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                }
                            } else if (A16.equals("preview_uri")) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                                if (str3 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AvatarFeatureData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AvatarFeatureData avatarFeatureData = new AvatarFeatureData();
            avatarFeatureData.A00 = str;
            avatarFeatureData.A01 = str2;
            avatarFeatureData.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return avatarFeatureData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AvatarFeatureData avatarFeatureData = (AvatarFeatureData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, avatarFeatureData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "pose_id", avatarFeatureData.A00);
            C2CJ.A0E(abstractC92394fbR, "preview_id", avatarFeatureData.A01);
            C2CJ.A0E(abstractC92394fbR, "preview_uri", avatarFeatureData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AvatarFeatureData) {
                AvatarFeatureData avatarFeatureData = (AvatarFeatureData) obj;
                if (!C65054Vlt.areEqual(this.A00, avatarFeatureData.A00) || !C65054Vlt.areEqual(this.A01, avatarFeatureData.A01) || !C65054Vlt.areEqual(this.A02, avatarFeatureData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
