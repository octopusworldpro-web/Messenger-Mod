package com.facebook.audience.model.interfaces;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
public final class StoryDestinationConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(9);
    public GroupStoryData A00;
    public MomentsStoryData A01;
    public SharesheetPageStoryData A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            GroupStoryData groupStoryData = null;
            MomentsStoryData momentsStoryData = null;
            SharesheetPageStoryData sharesheetPageStoryData = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -575784919:
                                if (A16.equals("moments_story")) {
                                    momentsStoryData = (MomentsStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MomentsStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 720092649:
                                if (A16.equals("should_deselect_birthday_story")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1102001973:
                                if (A16.equals("group_story")) {
                                    groupStoryData = (GroupStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GroupStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1115794008:
                                if (A16.equals("should_deselect_my_story")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1629837125:
                                if (A16.equals("page_story")) {
                                    sharesheetPageStoryData = (SharesheetPageStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SharesheetPageStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1889348936:
                                if (A16.equals("should_deselect_send_to_page_story")) {
                                    z3 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryDestinationConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new StoryDestinationConfiguration(groupStoryData, momentsStoryData, sharesheetPageStoryData, z, z2, z3);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryDestinationConfiguration storyDestinationConfiguration = (StoryDestinationConfiguration) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, storyDestinationConfiguration.A00, "group_story");
            C2CJ.A06(abstractC92394fbR, c3Fg, storyDestinationConfiguration.A01, "moments_story");
            C2CJ.A06(abstractC92394fbR, c3Fg, storyDestinationConfiguration.A02, "page_story");
            boolean z = storyDestinationConfiguration.A03;
            abstractC92394fbR.A0y("should_deselect_birthday_story");
            abstractC92394fbR.A16(z);
            boolean z2 = storyDestinationConfiguration.A04;
            abstractC92394fbR.A0y("should_deselect_my_story");
            abstractC92394fbR.A16(z2);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_deselect_send_to_page_story", storyDestinationConfiguration.A05);
        }
    }

    public StoryDestinationConfiguration(GroupStoryData groupStoryData, MomentsStoryData momentsStoryData, SharesheetPageStoryData sharesheetPageStoryData, boolean z, boolean z2, boolean z3) {
        this.A00 = groupStoryData;
        this.A01 = momentsStoryData;
        this.A02 = sharesheetPageStoryData;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryDestinationConfiguration) {
                StoryDestinationConfiguration storyDestinationConfiguration = (StoryDestinationConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, storyDestinationConfiguration.A00) || !C65054Vlt.areEqual(this.A01, storyDestinationConfiguration.A01) || !C65054Vlt.areEqual(this.A02, storyDestinationConfiguration.A02) || this.A03 != storyDestinationConfiguration.A03 || this.A04 != storyDestinationConfiguration.A04 || this.A05 != storyDestinationConfiguration.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03), this.A04), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
