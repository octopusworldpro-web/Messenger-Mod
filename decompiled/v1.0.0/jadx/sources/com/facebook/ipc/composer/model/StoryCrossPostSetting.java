package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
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
public final class StoryCrossPostSetting implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(49);
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1180601235:
                                if (A16.equals("check_box_title")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "checkBoxTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -109284052:
                                if (A16.equals("is_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 5391843:
                                if (A16.equals("check_box_subtitle")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "checkBoxSubtitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 258764820:
                                if (A16.equals("should_post_to_story_by_default")) {
                                    z2 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryCrossPostSetting.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StoryCrossPostSetting storyCrossPostSetting = new StoryCrossPostSetting();
            AbstractC168868aK.A06(str, "checkBoxSubtitle");
            storyCrossPostSetting.A00 = str;
            AbstractC168868aK.A06(str2, "checkBoxTitle");
            storyCrossPostSetting.A01 = str2;
            storyCrossPostSetting.A02 = z;
            storyCrossPostSetting.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return storyCrossPostSetting;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryCrossPostSetting storyCrossPostSetting = (StoryCrossPostSetting) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "check_box_subtitle", storyCrossPostSetting.A00);
            C2CJ.A0E(abstractC92394fbR, "check_box_title", storyCrossPostSetting.A01);
            boolean z = storyCrossPostSetting.A02;
            abstractC92394fbR.A0y("is_enabled");
            abstractC92394fbR.A16(z);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_post_to_story_by_default", storyCrossPostSetting.A03);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryCrossPostSetting) {
                StoryCrossPostSetting storyCrossPostSetting = (StoryCrossPostSetting) obj;
                if (!C65054Vlt.areEqual(this.A00, storyCrossPostSetting.A00) || !C65054Vlt.areEqual(this.A01, storyCrossPostSetting.A01) || this.A02 != storyCrossPostSetting.A02 || this.A03 != storyCrossPostSetting.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A02), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
